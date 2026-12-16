import numpy as np


def retrieval_metrics(embeddings, labels):
    """Treat every embedding as a query and every other embedding as a candidate.

    A candidate is relevant when it has the same label (same source function),
    i.e. it is another compiler/optimization build of the same function.

    Returns:
      recall_at_1: fraction of queries whose nearest neighbour is the same function
      map: mean average precision over queries
      mean_pos_sim / mean_neg_sim: mean cosine similarity of same-function and
        different-function pairs; gap is their difference
    """
    x = np.asarray(embeddings, dtype=np.float32)
    x = x / np.linalg.norm(x, axis=1, keepdims=True)
    sims = x @ x.T

    labels = np.asarray(labels)
    n = len(labels)
    eye = np.eye(n, dtype=bool)
    same = (labels[:, None] == labels[None, :]) & ~eye
    different = ~same & ~eye

    mean_pos_sim = float(sims[same].mean()) if same.any() else float("nan")
    mean_neg_sim = float(sims[different].mean()) if different.any() else float("nan")

    # Push each query's own similarity to the end of its ranking.
    ranked_sims = sims.copy()
    ranked_sims[eye] = -np.inf
    order = np.argsort(-ranked_sims, axis=1, kind="stable")

    hits_at_1 = []
    average_precisions = []
    for i in range(n):
        relevant = same[i, order[i]][:-1]  # drop self, ranked last
        if not relevant.any():
            continue  # function with a single build: nothing to retrieve
        hits_at_1.append(relevant[0])
        precision_at_k = np.cumsum(relevant) / np.arange(1, len(relevant) + 1)
        average_precisions.append(precision_at_k[relevant].mean())

    return {
        "queries": len(hits_at_1),
        "recall_at_1": float(np.mean(hits_at_1)) if hits_at_1 else float("nan"),
        "map": float(np.mean(average_precisions)) if average_precisions else float("nan"),
        "mean_pos_sim": mean_pos_sim,
        "mean_neg_sim": mean_neg_sim,
        "gap": mean_pos_sim - mean_neg_sim,
    }
