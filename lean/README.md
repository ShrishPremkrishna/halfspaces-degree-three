# The Lean proof

[Three/Challenge.lean](Three/Challenge.lean) states both results with Mathlib alone:

- `Challenge.affine`: for every n, all real coefficients and thresholds and either sign on the tie set, the sum of the squared Fourier coefficients of degrees 0 to 3 exceeds 7/(3π).
- `Challenge.homogeneous`: for coefficients with sum of squares 1 whose form has no zero on the cube, the sum is at least 7/(3π) + 10⁻²² ‖a‖⁴. The norm on `Fin n → ℝ` is the largest absolute value.

[checkers/ListConclusion.lean](checkers/ListConclusion.lean) proves them as `Halfspace.ThreeLists.affine` and `Halfspace.ThreeLists.homogeneous`. Lean reports the axioms `propext`, `Classical.choice` and `Quot.sound` for both.

| Folder | Files | Content |
|---|---:|---|
| [Three](Three) | 383 | general theorems. `ThreeFinal.lean` derives both results from eight finite inputs |
| [checkers](checkers) | 70 | the functions that check finite data, proofs that they are correct, and the final joins |
| [data/trees](data/trees) | 3364 | the four trees of Section 9 |
| [data/grids](data/grids) | 2542 | the two lists of boxes of Section 6 |
| [data/shifts](data/shifts) | 936 | tables for the cosine integrals of Sections 13, 15 and 16 |
| [data/profiles](data/profiles) | 3245 | tests of single integer vectors, Sections 13 and 15 to 24 |
| [data/lists](data/lists) | 724 | complete lists of integer vectors, Section 12, each entry with its test |

All but three of the files in `data` were written by programs. Nothing in the proof depends on how they were found. Most contain numbers on which Lean's kernel evaluates a checker (`decide +kernel`). The others define data, combine results or prove a lemma for such a check. [generate/README.md](generate/README.md) describes the programs. The folders only sort the files. A file `data/trees/0/X.lean` is the module `X`.

The affine theorem for degrees 0 and 1 and the tools for it, 2,916 files, come from [halfspace-two-over-pi](https://github.com/ShrishPremkrishna/halfspace-two-over-pi), fixed at commit `225394ea` in the [Lake file](lakefile.toml).

## Check the proof

You need a Unix shell, Git, Python 3.11 or later and [elan](https://github.com/leanprover/elan) in its default location. In this folder:

```bash
lake exe cache get
JOBS=4 MEMORY_GB=16 python3 build.py all
```

The first command installs Lean v4.37.0-rc2, Mathlib and the linear part. The second one compares all sources with [the table of the recorded build](replay/build.tsv), looks for `sorry`, `axiom`, `native_decide` and metaprograms, compiles every file and checks the axioms. The last line should be

```
OK: 14,180 files, ... axiom reports, both statements of Three/Challenge.lean are proved
```

An interrupted run continues when you start it again. `python3 build.py status` shows how much is left, and `python3 build.py --help` the options. `build.py` compiles the files, not `lake build`.

**Time and space.** On an Apple M4 Pro with 24 GB of memory the compiler times sum to about 160.0 core-hours, 22.9 of them for the linear part, where the elapsed time was recorded. If you have already built halfspace-two-over-pi, set `LINEAR_OUT` to its folder `lean/.out` and those files are copied after a comparison of their hashes. Most files need less than 2 GB. Two need more than 8 GB, the largest 9.4 GB. `build.py` starts files together only if their recorded peaks fit into `MEMORY_GB` (8 by default). A larger file runs alone, so about 10 GB of memory must be free at whatever setting. Allow 6 GB of disk for the compiled files, about 7.5 GB for Mathlib and the other packages, and 3.3 GB for Lean.

**A short test.** This compiles the statement and one piece of a tree in a few minutes. It does not prove the theorem.

```bash
python3 build.py verify
python3 build.py Three.Challenge Strip0At00100
```

[REPLAY.md](REPLAY.md) has the measurements and the checks with other kernels.
