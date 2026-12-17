# Semantic Proximity of Disassembly Artifact Embeddings

## Project Description

This project measures cosine similarity across disassembly embeddings from 10 C files compiled using GCC, Clang, and MSVC, then finetunes an embedding model so that different builds of the same function embed close together.

The project has two phases:

1. **Baseline:** pretrained embedding models, used without any training, embed the disassemblies and are compared by cosine similarity.
2. **Finetuning:** Qwen3-Embedding-0.6B is finetuned with LoRA adapters and a contrastive loss on disassembled [AnghaBench](https://github.com/brenocfg/AnghaBench) functions, then evaluated against the baseline models.

Baseline embedding models:

- [mchochlov/codebert-base-cd-ft](https://huggingface.co/mchochlov/codebert-base-cd-ft)
- [bigcode/starcoder2-7b](https://huggingface.co/bigcode/starcoder2-7b)
- [Qwen/Qwen3-Embedding-0.6B](https://huggingface.co/Qwen/Qwen3-Embedding-0.6B)
- [Qwen/Qwen3-Embedding-4B](https://huggingface.co/Qwen/Qwen3-Embedding-4B)
- [Qwen/Qwen3-Embedding-8B](https://huggingface.co/Qwen/Qwen3-Embedding-8B)

Codebert and StarCoder2 were selected as models specifically trained for code. StarCoder2 is not specifically an embedding model which may partially explain some less-than-stellar performance. A pooling layer was added to produce the embeddings, but the model wasn't fine-tuned with the pooled embedding vector as an objective.

The Qwen3 Embedding models were selected to demonstrate the effect of increasing parameter count of a generalized modern embedding model.

### Finetuning

`Qwen/Qwen3-Embedding-0.6B` is finetuned with LoRA adapters on the attention projections (`q_proj`, `k_proj`, `v_proj`, `o_proj`); the base weights stay frozen. The loss is a symmetric InfoNCE contrastive loss (temperature 0.07): each training pair is two different compiler/optimization builds of the same function, and the other pairs in the batch of 32 act as negatives.

The training data is the [supermangoman/c-assembly-prototype](https://huggingface.co/datasets/supermangoman/c-assembly-prototype) dataset: AnghaBench functions compiled with GCC, Clang, and MSVC at three optimization levels, split 80/10/10 into train/validation/test **by function**, so no test function is seen in training.

The LoRA rank is set on the `LoraConfig` line in `src/training/train.py`. The rank 8 and rank 32 runs correspond to separate commits.

A Dockerfile and management scripts are provided to facilitate setting up and running the project.

## Project Anatomy

- Native and Python source code can be found under `src`
  - Native code used for the disassembly experiment is under `src/native/functions`
  - Python code running the experiment and loading the models can be found under `src/runner`
    - Main entrance point can be found in `src/runner/main.py`
    - Retrieval metrics (Recall@1, MAP, similarity gap) are in `src/runner/metrics.py`
  - Python code for finetuning can be found under `src/training`
    - `src/training/train.py` runs the LoRA finetuning
    - `src/training/generate.py` builds the training dataset from AnghaBench sources (only needed to rebuild the dataset; it is already published on Hugging Face)
- Configuration can be found under `config/config.yml`. See [Configuration](#configuration).
- `build_image.sh`, `create_container.sh`, `start_container.sh`, `stop_container.sh` and `remove_container.sh` manage the Docker image and container life cycle. `train.sh` and `evaluate.sh` run training and evaluation inside the container.

## Running the Project

### Prerequisites

1. An Nvidia GPU. The project assumes the Cuda runtime. It will not run on CPU or non-Nvidia GPUs without modification.
2. Linux. The project will not run on Windows (outside of WSL) and is not configured to use MPS on Mac.
3. [Docker](https://docs.docker.com/engine/install/)
4. [Nvidia Container Toolkit](https://docs.nvidia.com/datacenter/cloud-native/container-toolkit/latest/install-guide.html)
5. Optional: configure [HF_HOME](https://huggingface.co/docs/huggingface_hub/package_reference/environment_variables#HF_HOME) env variable for a custom model cache directory. The Docker container will otherwise fall back to `~/.cache/huggingface` for caching host-side.

## Building the Docker Image

Run `./build_image.sh`. This will create a Docker image with name `cosc_592_as_emb`. If you make any changes to the code or requirements, you'll need to re-build the image (don't worry, it's an incremental build so it won't be too long.)

The docker image can be removed with the command `docker image rm cosc_592_as_emb` if need be. Note that if you've built a container for the project, you'll need to remove that first.

## Creating and Starting the Container

Run `./create_container.sh` to create the container, then `./start_container.sh` to start it. The container name is `as-emb`. Stop it with `./stop_container.sh`.

There are 3 mounted directories:

1. The Huggingface cache directory will be mounted and configured as an environment variable in the container. `HF_HOME` will be mounted if configured host-side, otherwise `~/.cache/huggingface` will be mounted instead.
2. `config`. You can update the configuration in `config/config.yml` without having to rebuild the image.
3. `out`. This is where the generated files are output to.
   - Disassemblies/assembly files: `out/disassembly`
   - Heatmaps: `out/heatmaps`
   - Retrieval metrics: `out/metrics/results.csv`
   - LoRA checkpoints, one per epoch: `out/checkpoints/<timestamp>-r<rank>-epoch-<n>`
   - Final finetuned models: `out/models/qwen3-embedding-assembly-r<rank>`
   - Object files (not intended as a final produced artifact): `out/objects`

Everything the container produces is written under `out`, so trained models survive the container being removed.

## Training

Run `./train.sh` (`python -m src.training.train` in the container). This finetunes Qwen3-Embedding-0.6B for 20 epochs (`NUM_EPOCHS` in `src/training/train.py`), saves the LoRA adapter after every epoch to `out/checkpoints`, and saves the final model to `out/models/qwen3-embedding-assembly-r<rank>`.

Training needs a GPU with bf16 support. Activation checkpointing is enabled to fit 2048-token inputs at batch size 32.

## Evaluation

Run `./evaluate.sh` (`python -m src.runner.main` in the container). For every configured model it:

1. Embeds the 90 disassemblies of the 10 functions in `src/native/functions` (3 compilers × 3 optimization levels) and writes a cosine-similarity heatmap to `out/heatmaps`.
2. Optionally embeds the held-out test split of the training dataset.
3. Computes retrieval metrics on both sets, prints them as a table and writes them to `out/metrics/results.csv`:
   - **Recall@1**: how often a disassembly's nearest neighbor is another build of the same function.
   - **MAP**: mean average precision; how highly all the other builds of the same function rank.
   - **Similarity gap**: mean similarity of same-function pairs minus that of different-function pairs (the numeric version of the heatmap's diagonal blocks).

**TLDR**: run `./train.sh`, then `./evaluate.sh`, and you should have heatmaps in `out/heatmaps` and metrics in `out/metrics/results.csv`.

If you run out of memory, try reducing batch size to 1 in `config/config.yml`, remove/comment out the larger models, or remove the `test_split` block.

## Configuration

`config/config.yml`:

| Key | Description |
|---|---|
| `batch_size` | Forward-pass batch size for evaluation |
| `max_seq_length` | Input truncation applied to every model (2048, matching training) |
| `models` | Pretrained models, by Hugging Face name |
| `finetuned_models` | Local finetuned model directories. Missing ones are skipped with a warning. Point an entry at a checkpoint in `out/checkpoints` to evaluate a specific epoch. |
| `test_split` | Dataset and split for the held-out evaluation. Remove the block to evaluate only the 10 functions. |

## Removing the Container
Run `./remove_container.sh` or manually run `docker rm as-emb`.

## Report PDF
Included in the root repository directory under the file name `cosc_461_561_project.pdf`.