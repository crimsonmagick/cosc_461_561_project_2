import gc
import logging

import torch
from sentence_transformers import SentenceTransformer
from sentence_transformers.sentence_transformer import modules

logger = logging.getLogger(__name__)
logger.setLevel(logging.INFO)


def load_model(model_name: str):
    """Load a Hugging Face model name or a local directory.

    Local directories saved by src/training/train.py contain a LoRA adapter;
    SentenceTransformer loads the base model and applies the adapter.
    """
    if "starcoder" in model_name:
        embedding_model = modules.Transformer(
            model_name,
            max_seq_length=2048
        )

        if embedding_model.tokenizer.pad_token is None:
            embedding_model.tokenizer.pad_token = embedding_model.tokenizer.eos_token
        pooling_model = modules.Pooling(
            embedding_model.get_embedding_dimension(),
            pooling_mode="mean"
        )

        return SentenceTransformer(modules=[embedding_model, pooling_model], device="cuda",
                                   model_kwargs={"torch_dtype": torch.bfloat16})
    return SentenceTransformer(model_name, device="cuda", model_kwargs={"torch_dtype": torch.bfloat16})


def generate_embeddings(model, model_name, texts, *, batch_size):
    logger.info(f"BEGIN Generating embeddings for {model_name}, count={len(texts)}")
    embeddings = model.encode(texts, batch_size=batch_size)
    logger.info(f"END Generating embeddings for {model_name}")
    return embeddings


def unload_model(model):
    del model
    gc.collect()
    torch.cuda.empty_cache()
