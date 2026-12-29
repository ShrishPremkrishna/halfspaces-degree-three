# The recorded build and other checks

## The build

The proof was compiled from its sources on arm64 macOS with Lean 4.37.0-rc2 (commit `97c12b4b3a30da846df0acb6ea9bedffa21428ea`) and the packages of [lake-manifest.json](lake-manifest.json), one thread for each file. The build ran on December 28 and 29, 2026. The 2,916 files of the linear part were not compiled again: their compiled files were taken from its own recorded clean build after a comparison of all source and object hashes. The other 11,264 files were compiled from nothing.

[replay/build.tsv](replay/build.tsv) has one line for each file:

| Column | Meaning |
|---|---|
| `module`, `folder` | name in Lean, and folder here. `linear` is the dependency halfspace-two-over-pi |
| `source_sha256` | hash of the source |
| `stamp` | hash of the Lean version, the source, the options and the stamps of all imports. Equal stamps mean equal inputs down to Mathlib |
| `object_sha256`, `bytes` | hash and size of the compiled file on this system. Another system may give another hash |
| `cpu_s`, `peak_bytes` | processor time, and peak memory (physical footprint) of the compiler |

For the linear part `cpu_s` is the elapsed time of its own recorded build.

`python3 build.py verify` computes the hashes and stamps again. `python3 build.py audit` reads the axiom reports of all compiled files and compares the compiled files with the table.

## Other kernels

`kernels.py` exports the two final theorems with everything they use, Mathlib included, and gives the export to programs with their own implementation of Lean's rules: `con-leche` and `nanoda`. `con-leche` also compares the theorems with the statements exported from `Three/Challenge.lean` alone. A control replaces 7/(3π) by 3/4 in the affine statement, which must be rejected.

```bash
python3 kernels.py sample
python3 kernels.py targets
python3 kernels.py export
CHECKER_JOBS=4 python3 kernels.py compare
CHECKER_JOBS=4 python3 kernels.py nanoda
python3 kernels.py reject
```

`sample` runs all steps on a one-line theorem in a few seconds. The programs `leanexport`, `con-leche` and `nanoda_bin` are in the folder of the Lean toolchain. If yours lacks one, put it on PATH: [lean4export](https://github.com/leanprover/lean4export), [nanoda](https://github.com/ammkrn/nanoda_lib).

These programs load the whole proof into memory and take long. For the linear part alone the export has 1.4 GB, and `con-leche` with four threads took 5.6 hours and up to 14.5 GiB of memory ([its log](https://github.com/ShrishPremkrishna/halfspace-two-over-pi/blob/225394ea0fa5b10e470b3ffec31a9cdb5498cfc1/lean/REPLAY.md)).

No independent checker has given a verdict on the full proof so far.

## The finite data

The proof builds without this step. [generate/README.md](generate/README.md) says for each folder of `data` which program wrote it, how to run it, and how far its output was compared with the files here.
