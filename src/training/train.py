import argparse
import logging
import os
from itertools import product
from pathlib import Path

from runner.compiler import GnuCompilerCollection, Msvc, Clang, OptimizationLevel
from runner.disassembly import disassemble

logging.basicConfig(level=logging.ERROR)
logger = logging.getLogger(__name__)


def pre_process(src_dir):
    n_drop = 5
    header = (
        "#include <stddef.h>\n"
        "#include <stdint.h>\n"
        "typedef int64_t scalar_t__;\n"
    ).splitlines(keepends=True)

    train_out_dir = os.path.abspath('out/training')
    preprocessed_dir = Path(train_out_dir, 'preprocessed')
    objects_dir = Path(train_out_dir, 'objects')
    disassembly_dir = Path(train_out_dir, 'disassembly')
    os.makedirs(preprocessed_dir, exist_ok=True)
    os.makedirs(disassembly_dir, exist_ok=True)
    os.makedirs(objects_dir, exist_ok=True)

    disassemblies = []
    compilers = [Msvc(), GnuCompilerCollection(), Clang()]
    optimization_levels = [o for o in OptimizationLevel]
    source_paths = src_dir.rglob("*.c")

    for p in source_paths:
        original = p.read_text()
        if "__attribute__" in original:
            continue  # skip, can't be compiled by MSVC
        lines = original.splitlines(keepends=True)
        if lines[:n_drop] != header:
            new = "".join(header + lines[n_drop:])
        else:
            new = lines
        processed_path = Path(f"{preprocessed_dir}/{p.name}")
        with open(processed_path, 'w') as processed:
            processed.write(new)
        print(processed_path)
        for compiler, optimization_level in product(compilers, optimization_levels):
            try:
                object_file = compiler.compile(processed_path,
                                               objects_dir, optimization_level)
                disassembly = disassemble(object_file, strip=True)
            except RuntimeError:
                logger.error(
                    f"Failed to compile and disassemble source file with path={processed_path} and compiler={compiler.compiler_type().name}. Moving to next source file.",
                )
                break

            logger.debug(f"object_file={object_file}, disassembly={disassembly}")
            disassemblies.append(disassembly)
            disassembly_id = f"{object_file.stem}_{compiler.compiler_type().name.lower()}_{optimization_level.name}"
            asm_filename = f"{disassembly_id}.asm"
            disassembly_path = Path(disassembly_dir, asm_filename)
            with open(disassembly_path, 'w') as disassembly_file:
                disassembly_file.write(disassembly)
                disassembly_file.close()
                logger.info(f"asm file written, disassembly_path={disassembly_path}")


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description="Train the embedding model.")
    parser.add_argument(
        "--src_dir",
        type=Path,
        help="Directory containing the raw source data.",
    )
    parser.add_argument(
        "--gen-raw",
        action="store",
        default=False,
        type=lambda s: s.lower() in ("true", "1", "yes"),
        help="Generates raw training data"
    )
    args = parser.parse_args()
    if args.gen_raw:
        pre_process(src_dir=args.src_dir)
    # TODO contrastive training
