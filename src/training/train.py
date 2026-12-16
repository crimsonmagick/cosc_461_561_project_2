import inspect
import os
import random
from collections import defaultdict, Counter
from datetime import datetime, timezone
from functools import partial
from pathlib import Path

from datasets import load_dataset
from peft import LoraConfig, TaskType
from sentence_transformers import SentenceTransformer
from torch.utils.data import Dataset, DataLoader
import torch
import torch.nn.functional as F
from transformers import AutoTokenizer


def contrastive_loss(z1, z2, temperature=0.07):
    z1 = F.normalize(z1, dim=-1)
    z2 = F.normalize(z2, dim=-1)

    logits = (z1 @ z2.T) / temperature

    labels = torch.arange(z1.size(0), device=z1.device)

    loss_a = F.cross_entropy(logits, labels)
    loss_b = F.cross_entropy(logits.T, labels)

    return (loss_a + loss_b) / 2


class ContrastiveDataset(Dataset):
    def __init__(self, dataset):
        self.dataset = dataset

        groups = defaultdict(list)

        for idx, function_id in enumerate(dataset["function_id"]):
            groups[function_id].append(idx)

        self.groups = [
            indices for indices in groups.values()
            if len(indices) >= 2
        ]

    def __len__(self):
        return len(self.groups)

    def __getitem__(self, index):
        i, j = random.sample(self.groups[index], 2)

        return self.dataset[i], self.dataset[j]


def collate_fn(batch, *, tokenizer):
    anchors, positives = zip(*batch)

    def prepare(records):
        features = [
            {
                "input_ids": record["input_ids"],
                "attention_mask": record["attention_mask"]
            }
            for record in records
        ]

        return tokenizer.pad(
            features,
            padding=True,
            return_tensors="pt"
        )

    return prepare(anchors), prepare(positives)


NUM_EPOCHS = 20


def contrastive_train():
    timestamp = datetime.now(timezone.utc).isoformat().replace(":", "-")
    # Everything is written under out/, which is mounted from the host, so
    # checkpoints and the final model survive the container being removed.
    out_dir = os.path.abspath('out')
    checkpoint_dir = Path(out_dir, 'checkpoints')
    os.makedirs(checkpoint_dir, exist_ok=True)

    model_name = "Qwen/Qwen3-Embedding-0.6B"
    original_dataset = load_dataset(
        "supermangoman/c-assembly-prototype"
    )

    device = "cuda"
    model = SentenceTransformer(model_name, device=device, model_kwargs={"torch_dtype": torch.bfloat16})
    tokenizer = model.tokenizer

    tokenized = original_dataset.map(
        lambda batch: tokenizer(
            batch["disassembly"],
            truncation=True,
            max_length=2048,
            padding=False
        ),
        batched=True
    )
    loader = DataLoader(
        ContrastiveDataset(tokenized["train"]),
        batch_size=32,
        shuffle=True,
        collate_fn=partial(collate_fn, tokenizer=tokenizer),
        drop_last=False
    )

    config = LoraConfig(
        task_type=TaskType.FEATURE_EXTRACTION,
        r=32,
        lora_alpha=32,
        lora_dropout=0.05,
        bias="none",
        target_modules=[
            "q_proj",
            "k_proj",
            "v_proj",
            "o_proj"
        ]
    )

    model.add_adapter(config)
    rank = config.r
    final_model_dir = Path(out_dir, 'models', f'qwen3-embedding-assembly-r{rank}')
    model.train()

    optimizer = torch.optim.AdamW(
        filter(lambda p: p.requires_grad, model.parameters()),
        lr=1e-4
    )

    trainable = [
        (name, p)
        for name, p in model.named_parameters()
        if p.requires_grad
    ]

    assert trainable
    assert all("lora_" in name for name, _ in trainable)

    total_params = sum(p.numel() for p in model.parameters())
    trainable_params = sum(p.numel() for _, p in trainable)

    print(f"Trainable: {trainable_params:,}/{total_params:,}")
    print(f"Percentage: {trainable_params / total_params:.4%}")

    print("PyTorch:", torch.__version__)
    print("CUDA:", torch.version.cuda)
    print("GPU:", torch.cuda.get_device_name())
    print("Compute capability:", torch.cuda.get_device_capability())
    print("BF16 supported:", torch.cuda.is_bf16_supported())

    print("Flash SDPA:", torch.backends.cuda.flash_sdp_enabled())
    print("Memory efficient SDPA:", torch.backends.cuda.mem_efficient_sdp_enabled())
    print("Math SDPA:", torch.backends.cuda.math_sdp_enabled())

    model[0].auto_model.activation_checkpointing_enable(
        activation_checkpointing_kwargs={
            "use_reentrant": False
        },
        every_n_layers=1,
        offload=False
    )

    layers = model[0].auto_model.layers

    for i in [27]:
        layers[i].gradient_checkpointing = False

    print("layers=" + str(sum(layer.gradient_checkpointing for layer in layers)))

    print(inspect.signature(model.gradient_checkpointing_enable))
    print(inspect.signature(model[0].auto_model.gradient_checkpointing_enable))
    print(inspect.signature(model[0].auto_model.activation_checkpointing_enable))

    print("Frozen parameters:")
    print(Counter(
        p.dtype for p in model.parameters()
        if not p.requires_grad
    ))

    print("Trainable parameters:")
    print(Counter(
        p.dtype for p in model.parameters()
        if p.requires_grad
    ))

    torch.cuda.reset_peak_memory_stats()

    for epoch in range(NUM_EPOCHS):
        model.train()
        running_loss = 0.0
        avg_loss = 0.0

        for i, (anchors, positives) in enumerate(loader):
            optimizer.zero_grad(set_to_none=True)

            z1 = model(anchors.to(device))["sentence_embedding"]
            z2 = model(positives.to(device))["sentence_embedding"]

            loss = contrastive_loss(z1.float(), z2.float())

            loss.backward()
            optimizer.step()

            batch_loss = loss.item()
            running_loss += batch_loss
            avg_loss = running_loss / (i + 1)

            print(
                f"epoch={epoch}, "
                f"batch={i + 1}/{len(loader)}, "
                f"loss={batch_loss:.4f}, "
                f"avg_loss={avg_loss:.4f}"
            )
            print(f"Peak allocated: {torch.cuda.max_memory_allocated() / 2 ** 30:.2f} GiB")
            print(f"Peak reserved: {torch.cuda.max_memory_reserved() / 2 ** 30:.2f} GiB")

        print(f"Epoch {epoch} complete: avg_loss={avg_loss:.4f}")

        # LoRA adapters are small, so save after every epoch: any epoch
        # (e.g. epoch 19) can then be evaluated.
        model.save_pretrained(
            str(Path(checkpoint_dir, f"{timestamp}-r{rank}-epoch-{epoch + 1}"))
        )

    model.save_pretrained(str(final_model_dir))
    print(f"Final model saved to {final_model_dir}")


if __name__ == "__main__":
    contrastive_train()
