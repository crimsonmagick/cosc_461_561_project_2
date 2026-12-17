import os
from pathlib import Path

import numpy as np
import matplotlib.pyplot as plt
from datasets import load_dataset
from transformers import AutoTokenizer


def generate_dataset_eda(
        out_dir="out/eda",
        batch_size=512,
        max_length=2048
):
    dataset = load_dataset(
        "supermangoman/c-assembly-prototype",
        split="train"
    )

    tokenizer = AutoTokenizer.from_pretrained(
        "Qwen/Qwen3-Embedding-0.6B"
    )

    lengths = []

    for start in range(0, len(dataset), batch_size):
        batch = dataset[start:start + batch_size]

        tokenized = tokenizer(
            batch["disassembly"],
            truncation=False,
            padding=False,
            return_attention_mask=False,
            verbose=False
        )

        lengths.extend(
            len(ids) for ids in tokenized["input_ids"]
        )

    lengths = np.asarray(lengths)

    truncated = np.sum(lengths > max_length)
    truncated_pct = 100 * truncated / len(lengths)

    print(f"Samples: {len(lengths):,}")
    print(f"Unique functions: {len(set(dataset['function_id'])):,}")
    print(f"Minimum length: {lengths.min():,}")
    print(f"Maximum length: {lengths.max():,}")
    print(f"Mean length: {lengths.mean():.2f}")
    print(f"Median length: {np.median(lengths):.2f}")
    print(f"95th percentile: {np.percentile(lengths, 95):.2f}")
    print(f"99th percentile: {np.percentile(lengths, 99):.2f}")
    print(f"Truncated samples: {truncated:,} ({truncated_pct:.2f}%)")

    os.makedirs(out_dir, exist_ok=True)

    bins = np.geomspace(
        max(1, lengths.min()),
        max(lengths.max(), max_length),
        80
    )

    fig, ax = plt.subplots(figsize=(12, 6))

    ax.hist(
        lengths,
        bins=bins,
        edgecolor="black",
        alpha=0.8
    )

    ax.axvline(
        max_length,
        color="red",
        linestyle="--",
        linewidth=2,
        label=f"Truncation threshold ({max_length:,} tokens)"
    )

    ax.set_xscale("log")
    ax.set_xlabel("Disassembly Length (Tokens)")
    ax.set_ylabel("Number of Disassemblies")
    ax.set_title("Training Dataset Token Length Distribution")
    ax.legend()
    ax.grid(axis="y", alpha=0.25)

    fig.tight_layout()
    fig.savefig(
        Path(out_dir, "token_length_distribution.png"),
        dpi=300,
        bbox_inches="tight"
    )

    plt.close(fig)

if __name__ == "__main__":
    generate_dataset_eda()