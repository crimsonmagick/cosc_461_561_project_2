#!/usr/bin/env bash
set -e

CONTAINER=as-emb

echo "Beginning training..."
exec docker exec -it $CONTAINER python -m src.training.train
