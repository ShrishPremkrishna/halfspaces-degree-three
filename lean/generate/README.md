# How the files in lean/data are made

The proof does not need this folder. It shows where the finite data come from and lets a reader make the files again. Nothing here is trusted: Lean checks every file of `lean/data` whatever produced it.

## Needs

Python 3.11 or newer with assertions on. The programs of the paper in `../../search` are used, so keep the folders together. Some commands need more:

- `trees.py batch` needs clang++, or the compiler in `CXX`.
- `grids.py tile` needs clang++, the repository halfspace-two-over-pi, and compiled Lean modules. Run `python3 build.py Middle` in `lean` first.
- `lists.py states` needs compiled Lean modules. Run `python3 build.py ProfileSweep` in `lean` first.
- `lists.py short`, `lists.py join` and the kind `RouteShort` of `profiles.py` read the table of halfspace-two-over-pi.

The variables `LINEAR_SRC` and `LEAN_PACKAGE_DIR` say where that repository and the Lean packages are. `lean/build.py` explains them.

## Commands

Run these in the folder `lean`. Give each family its own new folder outside `lean/data`.

| Family | Make | Compare |
| --- | --- | --- |
| trees | `python3 -B generate/trees.py batch NEW 1 0 5`, `python3 -B generate/trees.py join NEW 1` | `python3 -B generate/compare.py NEW` |
| grids | `python3 -B generate/grids.py tile NEW 200 40`, `python3 -B generate/grids.py final NEW` | the same |
| lists | `python3 -B generate/lists.py entries NEW`, then `short`, `states`, `join` in place of `entries` | the same |
| shifts | `python3 -B generate/shifts.py NEW` | the same |
| profiles | `python3 -B generate/profiles.py NEW RouteD03 PairRest HeadAt` | the same |

`compare.py` compares byte by byte. With a second argument such as `shifts` or `trees/0` it also lists the files of that data folder that were not made. Each script explains its arguments at the top. A file already in NEW is never changed, so a stopped run can be repeated.

## What is computed and what is read

**trees.** Everything is computed. A tree is visited depth first in batches of about 1000 nodes. The boxes still open before a batch are read from the statements of the batches before it, in NEW or else in `lean/data`. So any batch can be made alone, and a run over all batches of an empty tree starts from the root. The splits come from `search/three_tree.cpp`, the prices of the rows from a search with floating point. A batch takes about four seconds, all 2,934 batches about three hours. The `Join` files and `StripPFinal` take a second.

**grids.** Everything is computed. The search program of halfspace-two-over-pi proposes a potential for a box, with the flat radii and rows of degree three. A Lean script evaluates the long words. If the credit is too small, it is evaluated with a finer step. All is exact, so a repeated run gives the same bytes. Most boxes take ten seconds, the slowest a minute, all 156 about 25 minutes. The generated files name the script `tiles.py`, an earlier name of `grids.py`.

**lists.** `entries`, `short` and `states` compute everything. `states` runs `sweep_plan.lean`, which proposes intervals of cells and the cells that remain, five seconds for each of the 136 files. `join` reads the statements in `lean/data/profiles` and `lean/data/shifts` to find the file that proves each profile.

**shifts.** All sums, weights, distances and parameters are computed. Read from the existing files are the pairs of shifts for which a sum is needed, the profiles of the `Match` files with the frequency used for each, and the order. The first come from the bounds on the two largest entries of the profiles in steps 2 to 4 of the paper calculation, the second from the best of its six frequencies. `MatchEnds.lean` and `ScalarWideProof.lean` were written by hand. The whole family takes under a minute.

**profiles.** Read from the existing files are the profiles that a file treats and, for the `Route` files, the frequency that closes each row, or that none does. The rows themselves are computed from the cells in the `States` files. The profiles without a scalar test are those of the lists that steps 2 to 12 of the paper calculation close. For the `Event`, `ShiftCase` and `FourAt` files the coefficients come from the `.jsonl` files in `search`. Everything else is computed. `PairWide.lean` was written by hand. The whole family takes under a minute.

The frequencies in the `Route` and `Match` files were proposed by the test in `search/three_cos.cpp`. For the `Route` files a proposal was kept only if an evaluation of the Lean test accepted it. This selection is described here but not repeated by the scripts.

## What was compared

All comparisons were byte by byte, on macOS with Python 3.15, and for one or two files of each family with Python 3.12.

| Family | Made again and equal | Not made again |
| --- | --- | --- |
| trees, batches | a sample of 22, from all four trees, with the first and last batch of each | the other 2,912 |
| trees, joins | all 430 files | |
| grids | all 156 boxes with their tables, and `MiddleFinal`, 2,542 files | |
| lists | all 724 files | |
| shifts | all 934 generated files | |
| profiles | all 3,244 generated files | |
