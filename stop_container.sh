#!/usr/bin/env bash
set -e

CONTAINER=as-emb

if docker ps -a --format '{{.Names}}' | grep -qx "$CONTAINER"; then
    echo "Starting existing container..."
    exec docker start -ai "$CONTAINER"
fi

echo "Running evaluation..."
exec docker exec -it $CONTAINER python -m src.training.train
