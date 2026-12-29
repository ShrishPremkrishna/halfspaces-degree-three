# Fourier weight through degree three of a halfspace

Shrish Premkrishna · December 29, 2026

[Paper (PDF)](paper/cubic.pdf) · [LaTeX source](paper/cubic.tex) · [Each statement and its Lean theorem](claims.md)

A halfspace is a function f(x) = sgn(a·x − s) on the cube {−1, 1}ⁿ, with one fixed sign, 1 or −1, on all ties a·x = s. Its Fourier coefficient at a set A of coordinates is f̂(A) = E[f(x) ∏ xᵢ], with the product over i in A.

**Theorem.** For every n ≥ 0, all real coefficients a, every threshold s and either sign on ties,

$$
\sum_{|A|\le3}\widehat f(A)^2>\frac{7}{3\pi}=0.7427\ldots
$$

If s = 0, ∑ aᵢ² = 1 and a·x is never zero on the cube, the sum is at least 7/(3π) + 10⁻²² max |aᵢ|⁴.

The constant cannot be larger: for odd majorities the sum tends to 7/(3π) = 2/π + 1/(3π) (O'Donnell, *Analysis of Boolean Functions*, Chapter 5; formalized by Liew and Schlesinger). The number is the sum of the squared Hermite coefficients through degree three of the sign of a Gaussian.

AI systems found the proof, formalized it and wrote the paper. No person has checked it. Lean's kernel checked both statements with all finite calculations.

**The proof in short.** An additional sign removes the threshold and ties, so let f = sgn(a·x) with |a| = 1. We test f against a·x and against a cubic polynomial in one linear form. The cost of the cubic is an absolute third moment. The terms in ∑ aᵢ⁴ largely cancel against the gain, and what remains is controlled by the variance V = ∑ aᵢ⁶ − (∑ aᵢ⁴)², which is zero for equal coefficients. If E|a·x| is large enough compared with V, this gives the bound. Otherwise one or two coefficients dominate, which a separate cubic test settles, or a is close to a multiple of an integer vector k from an explicit list. There we use cubic polynomials adapted to k and the points with k·x = 0. All parts hold for any number of remaining coefficients and end in finite calculations.

**What it takes from others.** The affine bound 2/π for degrees 0 and 1 and the method of integer vectors come from [our earlier paper](https://github.com/ShrishPremkrishna/halfspace-two-over-pi), which names the work it rests on. The estimate on ties for two orthogonal directions, and random matchings on ties for flat vectors and for one two, are due to Eriksson ([ARR-2026-3VQD8RRE3H8E6925](https://airr.science/papers/ARR-2026-3VQD8RRE3H8E6925/)). For the first moment on a balanced slice see also Ivanisvili and Xie ([arXiv:2605.05193](https://arxiv.org/abs/2605.05193)) and Nichols ([paper](https://github.com/MostlySubsonic/rademacher-two-coordinate-profile)). The third moment follows Haagerup's comparison of cosine products and its use by Eriksson ([ARR-2026-598M5HF45289R8N5](https://airr.science/papers/ARR-2026-598M5HF45289R8N5/)). The removal of the threshold is also in Gopi's [thesis](https://gopisivakanth.github.io/files/UndergraduateThesis_IITBombay.pdf). Its Conjecture 3, on the noise stability of halfspaces, is a different comparison of the same coefficients. Benjamini, Kalai and Schramm ([arXiv:math/9811157](https://arxiv.org/abs/math/9811157v2), Remark 3.7) expected that among weighted majorities on n bits equal weights have the largest weight above degree k, for every k > 1. The theorem here concerns k = 3 and compares with the limit of majorities, not with majority on n bits. The introduction of the paper has the details. In literature searches on December 28 and 29, 2026 we found no earlier proof of this bound. The search was not exhaustive.

**What is formal.** [`lean/Three/Challenge.lean`](lean/Three/Challenge.lean) states both results with Mathlib alone. `Halfspace.ThreeLists.homogeneous` and `Halfspace.ThreeLists.affine` in [`lean/checkers/ListConclusion.lean`](lean/checkers/ListConclusion.lean) prove them, with the axioms `propext`, `Classical.choice` and `Quot.sound` and no others. No numerical hypothesis remains. The compiler times of the clean builds of this part and of the linear part sum to about 160.0 core-hours. [lean/README.md](lean/README.md) says how to check it. The sharpness of the constant is cited, not formalized here. Independent checkers have given no verdict on the full proof so far.

**Files.** [claims.md](claims.md) compares the statements of the paper with their Lean theorems. [flat.csv](flat.csv) has the witnesses of Section 2, ordered by block size and inside energy. [drift.csv](drift.csv) has the rational bounds of Section 11: its column Q is an upper bound on the number of odd entries, where 24 stands for the rows with 24 or more, and the last column is the allowed center drift. [search/](search/README.md) has the programs of the calculation in Section 14. The formal proof does not depend on them. It uses other sufficient conditions in places, and the counts in Section 14 are those of the programs.

`make pdf` builds the paper with latexmk and pdfLaTeX. `make check` runs exact comparisons for Sections 2 to 5, 11, 16 and 17, counts the multisets of Section 12 and, once the Lean packages are installed, looks up the names of the claim index, in Python 3.11 or later without other packages. It does not repeat the proof.

The text is under [CC BY 4.0](LICENSE-PAPER.txt), the code under the [MIT license](lean/LICENSE).
