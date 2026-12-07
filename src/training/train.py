import random
from collections import defaultdict
from functools import partial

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


def contrastive_train():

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
        r=16,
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

    # model.gradient_checkpointing_enable(
    #     gradient_checkpointing_kwargs={
    #         "use_reentrant": False
    #     }
    # )

    for epoch in range(3):
        model.train()


        for i, (anchors, positives) in enumerate(loader):
            optimizer.zero_grad(set_to_none=True)

            z1 = model(anchors.to(device))["sentence_embedding"]
            z2 = model(positives.to(device))["sentence_embedding"]

            loss = contrastive_loss(z1.float(), z2.float())

            loss.backward()
            optimizer.step()

            print(f"epoch={epoch}, batch={i}, loss={loss.item():.4f}")



if __name__ == "__main__":
    contrastive_train()