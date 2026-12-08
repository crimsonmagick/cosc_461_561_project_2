#!/usr/bin/env bash
set -e

CONTAINER=as-emb
IMAGE=cosc_592_as_emb
HOST_HF_CACHE="${HF_HOME:-$HOME/.cache/huggingface}"
VM_HF_CACHE=/workspace/.cache/huggingface

mkdir -p out "$HOST_HF_CACHE"

if docker ps -a --format '{{.Names}}' | grep -qx "$CONTAINER"; then
    echo "Docker container already created."
else
    echo "Creating new container..."
    exec docker create \
        --name "$CONTAINER" \
        -e HF_HOME="$VM_HF_CACHE" \
        -v "$HOST_HF_CACHE:$VM_HF_CACHE" \
        -v "$(pwd)/config:/workspace/config" \
        -v "$(pwd)/out:/workspace/out" \
        --gpus all \
        "$IMAGE" \
        sleep infinity
fi