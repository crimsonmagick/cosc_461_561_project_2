import csv
import logging
import os.path
from itertools import product
from pathlib import Path

import yaml
from datasets import load_dataset

from src.runner.disassembly import disassemble
from src.runner.embedding import generate_embeddings, load_model, unload_model
from src.runner.heatmap import generate_heatmaps
from src.runner.metrics import retrieval_metrics
from src.runner.compiler import GnuCompilerCollection, OptimizationLevel, Msvc, Clang

logging.basicConfig(level=logging.ERROR)
logger = logging.getLogger(__name__)


def get_source_paths():
    source_dir = os.path.abspath('src/native/functions')
    return [Path(source_dir, file_name)
            for file_name in os.listdir(source_dir) if file_name.endswith(".c")]


def get_models(config_params):
    """Pretrained models by Hugging Face name, plus finetuned models by local path.

    Finetuned models that have not been trained yet are skipped with a warning.
    """
    models = [(name, name) for name in config_params.get('models') or []]
    for path in config_params.get('finetuned_models') or []:
        if Path(path).is_dir():
            models.append((os.path.abspath(path), Path(path).name))
        else:
            logger.warning(f"Skipping finetuned model, directory not found: path={path}")
    return models


def write_results(results, out_path):
    fieldnames = ["model", "eval_set", "queries", "recall_at_1", "map",
                  "mean_pos_sim", "mean_neg_sim", "gap"]
    with open(out_path, 'w', newline='') as f:
        writer = csv.DictWriter(f, fieldnames=fieldnames)
        writer.writeheader()
        writer.writerows(results)

    print(f"{'model':<45} {'eval_set':<12} {'n':>6} {'R@1':>7} {'MAP':>7} {'pos':>7} {'neg':>7} {'gap':>7}")
    for r in results:
        print(f"{r['model']:<45} {r['eval_set']:<12} {r['queries']:>6} {r['recall_at_1']:>7.4f} {r['map']:>7.4f} "
              f"{r['mean_pos_sim']:>7.4f} {r['mean_neg_sim']:>7.4f} {r['gap']:>7.4f}")
    print(f"Results written to {out_path}")


def run_experiment():
    logger.setLevel(logging.INFO)

    with open('config/config.yml', 'r') as f:
        config_params = yaml.safe_load(f)
    batch_size = config_params['batch_size']
    models = get_models(config_params)
    max_seq_length = config_params.get('max_seq_length')
    test_split = config_params.get('test_split')

    out_dir = os.path.abspath('out')
    object_dir = Path(out_dir, 'objects')
    heatmap_dir = Path(out_dir, 'heatmaps')
    disassembly_dir = Path(out_dir, 'disassembly')
    os.makedirs(disassembly_dir, exist_ok=True)
    os.makedirs(object_dir, exist_ok=True)
    os.makedirs(heatmap_dir, exist_ok=True)
    metrics_dir = Path(out_dir, 'metrics')
    os.makedirs(metrics_dir, exist_ok=True)

    source_paths = get_source_paths()
    function_names = [source_path.stem for source_path in source_paths]
    compilers = [GnuCompilerCollection(), Msvc(), Clang()]
    optimization_levels = [o for o in OptimizationLevel]

    disassemblies = []

    try:
        for source_path, compiler, optimization_level in product(source_paths, compilers, optimization_levels):
            object_file = compiler.compile(source_path,
                                           object_dir, optimization_level)
            disassembly = disassemble(object_file, strip=True)
            logger.debug(f"object_file={object_file}, disassembly={disassembly}")

            disassemblies.append(disassembly)

            # generate assembly files for debugging purposes
            disassembly_id = f"{object_file.stem}_{compiler.compiler_type().name.lower()}_{optimization_level.name}"
            asm_filename = f"{disassembly_id}.asm"
            disassembly_path = Path(disassembly_dir, asm_filename)
            disassembly_file = open(disassembly_path, 'w')
            disassembly_file.write(disassembly)
            disassembly_file.close()
            logger.info(f"asm file written, disassembly_path={disassembly_path}")

    except RuntimeError as e:
        logger.error("Failed to process source files", exc_info=e)
        raise e

    group_size = len(compilers) * len(optimization_levels)
    # disassemblies are ordered by function, then compiler, then optimization level
    labels = [name for name in function_names for _ in range(group_size)]

    test_set = None
    if test_split:
        test_set = load_dataset(test_split['dataset'], split=test_split.get('split', 'test'))

    results = []
    for model_name, label in models:
        model = load_model(model_name)
        if max_seq_length:
            # same truncation as training, applied to every model for a fair comparison
            model.max_seq_length = min(model.max_seq_length or max_seq_length, max_seq_length)

        embeddings = generate_embeddings(model, label, disassemblies, batch_size=batch_size)
        generate_heatmaps(embeddings, model_name=label, function_names=function_names, group_size=group_size, out_dir=heatmap_dir)
        results.append({"model": label, "eval_set": "functions", **retrieval_metrics(embeddings, labels)})

        if test_set is not None:
            test_embeddings = generate_embeddings(model, label, test_set["disassembly"], batch_size=batch_size)
            results.append({"model": label, "eval_set": "test_split",
                            **retrieval_metrics(test_embeddings, test_set["function_id"])})

        unload_model(model)
        del model

    write_results(results, Path(metrics_dir, 'results.csv'))


if __name__ == "__main__":
    run_experiment()
