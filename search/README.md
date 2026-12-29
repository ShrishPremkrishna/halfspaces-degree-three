# The calculation of Section 14

These programs do the finite calculation of the paper. They are separate from the Lean proof, which uses some different sufficient bounds and is in `../lean`. A step reports success only if every inequality in it was checked with integers under directed rounding or with exact fractions.

## Needs

Python 3.11 or newer with assertions on (no `-O`), and clang++ with C++17, 128-bit integers and the undefined-behavior sanitizer. The variable `CXX` selects another compiler. No other package is needed, except NumPy for the optional programs at the end. Every step uses one core. Step `1` needs 0.3 GB of memory, the others less than 0.2 GB. The files written take about 26 MB.

## Running

Choose a new folder and give it to every step, in this order:

```bash
for step in arithmetic low strip tree1 tree2 tree3 tree4 1 2 3 ties 4 5 6 7 8 9 10 11 12; do
  python3 -B verify.py /tmp/three-search $step || break
done
```

The whole run took about thirteen minutes on an Apple laptop. An error or an open box stops a step with a nonzero exit code. A step never overwrites a file, so start again in a new folder after an interruption. Steps `1` to `12` form a chain: each reads the list left by the one before.

| Step | Program | Paper | Expected result | Seconds |
| --- | --- | --- | --- | ---: |
| `arithmetic` | `three_bend`, `three_clusters`, `three_large`, `three_flat`, `three_slice`, `three_joins` | scalar comparisons, Sections 2 to 17 | all comparisons hold | 1 |
| `low` | `grid.cpp`, input from `grid_tables.py` | Section 6, first grid | 86 boxes, 566,971,495 transitions, least credit 767363 | 38 |
| `strip` | the same with `-DSTRIP` | Section 6, second grid | 70 boxes, 447,513,717 transitions, least credit 617769 | 15 |
| `tree1` | `three_tree.cpp`, `h` in [.36, .40] | Section 9 | 505,763 nodes, 0 open | 84 |
| `tree2` | [.40, .45] | Section 9 | 1,589,711 nodes, 0 open | 365 |
| `tree3` | [.45, .55] | Section 9 | 669,271 nodes, 0 open | 96 |
| `tree4` | [.55, .787] | Section 9 | 164,459 nodes, 0 open | 13 |
| `1` | `three_profiles.cpp` | Section 12 | 11,101,619,940 profiles counted, 1,019,061 left | 4 |
| `2` | `three_cos.cpp` | Section 13 | 54,451 left | 123 |
| `3` | `three_pair.cpp` | Section 15 | 16,208 left | 3 |
| `ties` | `three_tie.cpp` | Section 16 | 16,208 lower bounds, list unchanged | 5 |
| `4` | `three_dual.py` | Section 16 | 1,634 left | 3 |
| `5` | `three_match.py` | Section 17 | 743 left | 1 |
| `6` | `three_head.py` | Section 18 | 209 left | 2 |
| `7` | `three_twice.py` | Section 19 | 154 left | 1 |
| `8` | `three_one.py` | Section 20 | 97 left | 3 |
| `9` | `three_event.py`, `three_event.jsonl` | Section 21 | 26 left | 1 |
| `10` | `three_event.py`, `three_event2.jsonl` | Section 22 | 19 left | 1 |
| `11` | `three_shift.py`, `three_shift.jsonl` | Section 23 | 5 left | 1 |
| `12` | `three_four.py`, `three_four.jsonl` | Section 24, three-bit case of Section 23 | 0 left | 1 |

The credits of the grids are in units of 10⁻⁹. In a tree a node is a box, and an open node would be one that no test closed.

Lists are in `stage1.bin` to `stage11.bin`. A profile takes 22 bytes: eleven unsigned 16-bit integers in the byte order of the machine, first a number for the case of the enumeration, then the number of entries equal to 1, 2, ..., 10. `verify.py` compares the size of each list and, on little-endian machines, the start of its SHA-256. These hashes only help to find a difference. They carry no part of the argument.

## Where the rational data come from

The four `.jsonl` files hold integer coefficients of polynomials, one line per profile. Steps `9` to `12` check them exactly, so their origin does not matter. They were found by floating point:

```bash
python3 -B three_event_search.py /tmp/three-search/stage8.bin event.jsonl
python3 -B three_event_search.py /tmp/three-search/stage9.bin event2.jsonl second
python3 -B three_shift_search.py shift.jsonl
python3 -B three_four_search.py four.jsonl
```

Each takes a few seconds and needs NumPy. With NumPy 2.5 on an Apple laptop they gave the first, third and fourth file again byte for byte. The second had the same intervals, with other last digits in one line, and also passed step `10`. Other versions of NumPy may round differently.
