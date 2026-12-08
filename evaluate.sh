#!/usr/bin/env bash
set -e

CONTAINER=as-emb

echo "Running evaluation..."
exec docker exec -it $CONTAINER python -m src.runner.main
