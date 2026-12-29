# From the paper to the Lean statements

This index goes through the paper in order. It names for each statement the Lean declaration that proves it, or says that there is none, and compares hypotheses and constants. The Lean kernel has checked everything that the two theorems use, including all finite calculations. This part was compiled in a clean build, on the compiled files of the recorded clean build of the linear part.

Names are relative to `Halfspace`. `Three.*` is in `lean/Three` and `ThreeLists.*` in `lean/checkers` and `lean/data`. All other names (`Two.*`, `Y.*`, `G.*`) are in the folder `lean/Half` of the [linear paper](https://github.com/ShrishPremkrishna/halfspace-two-over-pi/tree/225394ea0fa5b10e470b3ffec31a9cdb5498cfc1), cited as [P4] here. The column File gives file names without `.lean`.

| Comparison | Meaning |
|---|---|
| equal | same statement, with the same constants or a rounding in the safe direction |
| Lean stronger, Lean weaker | the difference is named. A weaker form is enough where it is used |
| other route | Lean reaches the same purpose by another sufficient condition |
| definition | the notion itself, not a claim |
| inside | a step within the proof of the declaration named |
| cited | a result of others or of [P4], with its Lean name if there is one |
| not formal | computed by a program or argued on paper only. The Lean proof does not depend on it |

K = 2/π, κ = √K, H₃ = 7/(3π). In Lean, `Ex` is the mean over the cube, `C3` is the weight C₃, `vote a` is sgn(a·X) and `pn n` is the probability p of a tie of n equal weights.

Once the Lean packages are installed, `make check` looks up every name of the tables.

## The two theorems

| Paper | Lean | File | Comparison |
|---|---|---|---|
| Theorem 1: C₃(f) > 7/(3π) for every n ≥ 0, every affine form, one fixed sign on all ties | `ThreeLists.affine` : `Three.Challenge.affine` | ListConclusion, Challenge | equal |
| Theorem 2: unit normal without zeros on the cube, C₃ ≥ 7/(3π) + 10⁻²²‖a‖∞⁴ | `ThreeLists.homogeneous` : `Three.Challenge.homogeneous` | ListConclusion, Challenge | equal. The norm of `Fin n → ℝ` is the largest absolute value |
| both, from the eight finite inputs of Section 25 | `Three.Final.close`, `Three.Final.Certificates` | ThreeFinal | equal |
| 7/(3π) is the limit for odd majorities | | | cited: O'Donnell, Theorems 5.19 and 5.22; Liew and Schlesinger, `tendsto_levelWeight_signVal_majority` |

## Introduction

| Paper | Lean | File | Comparison |
|---|---|---|---|
| f̂(A), C₃, sum over \|A\| ≤ 3 | `Three.Challenge.weight`, `Three.C3`, `Three.weight_eq` | Challenge, Lift | definition |
| Theorem 1 | `Three.Challenge.affine`, `Three.Final.affine` | Challenge, ThreeFinal | equal, conditional |
| Theorem 2, gap 10⁻²²‖a‖∞⁴ | `Three.Challenge.homogeneous`, `Three.Final.homogeneous` | Challenge, ThreeFinal | equal, conditional |
| strict form; sgn₀(0)=0 | `Two.Strict`, `Three.vote` | Contact, Witness | definition (`Real.sign 0 = 0`) |
| H₃ = .74272…; level limits (2/π)·C(2j,j)/(4ʲ(2j+1)), K+K/6 | | | cited |
| "the bound is sharp" | | | cited, not in the join |
| The Gaussian sum at cutoff three is 2/π+1/(3π) | | | cited (arithmetic of the line before) |
| Why stop at degree three | | | cited: Gotsman and Linial in O'Donnell, Theorem 5.9; Eriksson's paper on noise sensitivity, (8) in Section 4.3, which also follows from W₁ > 2/π since 10/π > 61/20; our paper on high degrees, Theorem 1.1; Gopi, Conjecture 3; Kamath, Kumar and Manurangsi, Conjecture 1; Keller and Klein, Theorem 1.3; Ky and Dang, Conjectures 1 and 4; Turturean, Theorem 1.1 |
| For every odd n ≥ 5 there are halfspaces with W₀ = W₂ = 0 and W₁ smaller than for majority on n bits | | | cited: Gopi, Section 3.2, the example for n = 5 and Theorem 11 for n > 5. His examples are odd functions, so W₀ = W₂ = 0 |
| Threshold moved to s−bη keeps every value and makes the form strict | `Y.remove_ties` | Affine | equal (as existence of a strict threshold t) |
| f*(X₀,X)=X₀f(X₀X)=sgn(a·X−tX₀) | `Three.lift`, `Three.lift_form` | Lift | equal |
| X_A goes to X₀^{1+\|A\|}X_A; even degrees up by one, odd fixed | `Three.coeff_lift_shift`, `Three.coeff_lift_insert` | Lift | equal |
| C₃(f*) = C₃(f) | `Three.C3_lift` | Lift | equal |
| Enlarged normal nonzero; positive scaling; Theorem 2 gives Theorem 1 | `Three.strict_cons`, `Three.strict_homogeneous`, `Three.affine_of_homogeneous` | Lift | equal |
| Elementary test: C₃ ≥ F(a)² | `Three.linear_test` | Test | equal (with f = vote a) |
| V = Σa⁶−(Σa⁴)² is the variance of a_i² with probabilities a_i² | `Three.Clusters.variance`, `Three.Bend.Stats.variance_eq` | Variance, BendStats | equal |
| V vanishes for equal nonzero coefficients | | | not formal (one line, remark) |
| A visit is expensive and bounds V; plan of Sections 3–10 | | | not formal (outline) |
| 4−H²: correction on H=0 at no cost on H=±2 | `Three.Big.cost_point` | BigCost | inside `Three.Big.cost_point` (case \|H\| = 2) |
| Block: nonzero, even coordinate sum; d, R, H, p, M, C | `Two.mass`, `Two.ratio`, `Two.Near`, `Two.Test.prob`, `Two.Test.drift` | Contact, TestRadial | definition |
| d is even | `Two.Sel.mass_even`, `Two.Test.Full.mass_parity` | SelProjection, FullUpper | equal |
| Contact at s ⇔ a·k ≥ d/√(d+s²), w = da/(a·k)−k, w ⊥ k | `Two.error`, `Two.error_orthogonal`, `Two.cap_iff_error` | Geometry | equal (Lean squares the inequality and adds a·k > 0) |
| Permutations and sign changes preserve C₃ | `Three.C3_sort`, `Three.C3_reflect` | Symmetry | equal |
| Sorting and aligning do not decrease the best score | `Two.flat.head`, `Two.Sel.contact_signs` | Flat, SelSigns | other route: proved for flat blocks and for signs; for the rest Lean sorts a first (`Three.sorted_unit`) and never needs the general statement |
| List: flat with Section 2 radii; R ≤ 8 with .70 except seven; (3,3), (3,3,2) with .60 | `Two.Listed`, `Two.upperContacts`, `ThreeLists.FlatHit`, `ThreeLists.Hit`, `ThreeLists.radius` | Contact, SelContacts, BandSound, BandCode | equal (all 25,572 rows compared: the 7 exceptions .600,.600,.600,.654,.675,.660,.690 and the 2 rows with R>8 at .600 agree, all blocks with R ≤ 8 and d ≤ 160 are present; d ≥ 162 by the second case of `Two.Listed`) |
| The perturbation needs no symmetry | `Three.Blocks.Wins` | Contact | equal (all w ⊥ k with ‖w‖ ≤ r) |

## Section 1

| Paper | Lean | File | Comparison |
|---|---|---|---|
| C₃(f) ≥ 2E[fP]−E P², deg P ≤ 3 | `Three.cubic_dual` | Dual | equal |
| the difference is E(P−P_{≤3}f)² | `Three.proj_norm`, `Three.proj_test`, `Three.proj_degree` | Dual | inside `Three.cubic_dual` |
| Powers of a linear form have the usual degree | `Three.Degree.pow`, `Three.Degree.linear` | Dual | equal |
| Lemma 1, (1): C₃ ≥ L²+(lL−M₃)₊²/(6D+‖b−lx‖²), fraction omitted at 0 | `Three.cubic_test`, `Three.cubeLin`, `Three.cubeD`, `Three.denom` | Test, Moments | equal (division by zero is 0 in Lean) |
| linear part of (v·X)³ is b·X | `Three.cube_corr` | Moments | equal |
| degree-three part has squared norm 36Σv²v²v² = 6D | `Three.cube_norm` | Moments | equal for the value 6D; the middle expression 36Σ is not formal |
| the two tests are orthogonal, denominator is the second norm | `Three.cube_residual` | Moments | inside `Three.cubic_product` |
| correlation of the second ≥ lL−M₃ | `Three.cube_upper` | Test | inside `Three.cubic_product` |
| (…)₊² ≤ (C₃−L²)(6D+‖b−lx‖²) before dividing | `Three.cubic_product` | Test | equal |
| switch; safe at t: (H+tU)sgn H ≤ 0 on switches | `Two.Safe`, `Three.Witness` | Switch, Witness | other route: `Two.Safe` is a sufficient linear condition, uniform for 0<ρ≤R≤t; the field `safe` of `Three.Witness` is the text's form |
| E[f(H+tU)] ≥ M+t(C·u+E[fU1_{H=0}]) | `Three.Blocks.switch_corr`, `Two.support`, `Two.switch_point` | BlockTest, Switch | equal for forms safe in the sense of `Two.Safe` |
| Radial U=V, t ≥ ρ > 0; fU=\|V\| on ties | `Two.safe_self`, `Three.Blocks.Trials.radial` | Switch, BlockRadial | equal |
| Tilted U=w₀E+σT: safe if radial or ρ\|E\| ≤ w₀\|H\|; U ≤ −H/ρ | `Two.Tilt.safe`, `Three.Wide.allow_tilt`, `Y.trial_order` | BlockTilt, Wide, FlatTools | equal (Lean with R ≥ ρ in the condition) |
| on ties fU ≥ w₀\|E\|+σ(sgn₀(E)T+\|T\|1_{E=0}) | `Y.pair_point`, `Two.Tilt.bound`, `Three.Blocks.Pairs.tilted` | Directions, BlockTilt, PairTilt | equal (pointwise in `Y.pair_point`) |
| Null direction: ρ ≤ s, s²(1+ε²t²) ≤ t² ⇒ U=T safe | `Three.Blocks.null_trial`, `Three.Blocks.Match.null_switch`, `Two.null_switch` | BlockNull, MatchWitness, NullSwitch | Lean weaker: only s = .70 (0.49(1+t²ρ) ≤ t², δ ≤ .70, Lean's ρ is ε²); every use in the paper has s ≤ .70, so nothing is missing |
| the part of v off e is nonzero by strictness on ties | | BlockNull | inside `Three.Blocks.null_trial` |
| ρ=0: no ties, no switches; any perpendicular unit direction | `Three.Blocks.Trials.center`, `Three.Blocks.transverse`, `Three.Blocks.of_directions` | BlockRadial | equal |

## Section 2

| Paper | Lean | File | Comparison |
|---|---|---|---|
| Proposition 1: flat contact at s: C₃ ≥ H₃+.0001/n | `Three.flat_cap_gap` | FlatCap | equal (`mass k` = n; the only hypothesis `Three.LinearInput` is proved in `Three.linearInput`) |
| Table of s: .714 (n ≤ 8), .720, .730 (12,14), .750 (16–22), .775 (≥ 24) | `Three.radius` | Witness | equal |
| Table of t: .726,.72041,.71736,.71544,.71414 | `Three.threshold` | Witness | equal |
| Reflect and sort; flat block on the first n coordinates | `Two.flat.head`, `Three.C3_reflect`, `Three.C3_sort` | Flat, Symmetry | inside `Three.flat_cap_gap` |
| Lemma 2, first case (2): U sgn H ≤ −\|H\|/s on switches, E[fU\|H=0] ≥ t | `Three.Witness` | Witness | equal (`safe`: \|H\|+s·sgn(H)U ≤ 0; `ties`: p·t ≤ E[fU1_{H=0}]) |
| Lemma 2, second case: n=4, Δ>0, Σ_{i>4}a_i² ≤ (.2Δ)² | `Three.witness_or_four`, `Three.four_exception` | Witness, Alternative | inside `Three.four_exception` (hypotheses of `Three.pair_four`: `sndSum a < fstSum a`, tail ≤ 0.04(…)²; same constants). Lean has no separate statement of the lemma: `Three.witness_or_four` ends in `n = 4 ∧ Y.Deficit … 0.726`, `Three.sorted_alternative` ends in "C₃ ≥ H₃+.0001 or a witness, n ≥ 4" |
| a = positive multiple of k+ρv, 0<ρ≤s, ρ≠0 as H has zeros | `G.perpendicular` | Projection | inside `Three.sorted_alternative` |
| Radial choice: E(\|V\| \| H=0) < t; for n ≥ 12 below √.51 | `Three.no_witness_low`, `Three.Wide.Shortfall.mean`, `Y.Deficit.mean` | Witness, Wide, FlatTest | equal (.71414 ≤ √.51 inside `Three.witness_or_four`) |
| n ≥ 6: w₀=min(α,.85) | `Three.Wide.Shortfall.clipped`, `Three.Wide.wide_same_bound`, `Three.Wide.wide_mixed_bound`, `Three.Wide.wide_free_bound` | Wide, WideTen | equal for n = 10; for n = 6, 8 the same in Half (cited) |
| n ≥ 12: w₀=.962<α | `Three.Wide.Shortfall.large` | Wide | equal |
| \|E\|/\|H\| ≤ (1+2/n)/√(2−4/n), same signs; smaller for the other types | `Three.Wide.wide_same`, `Three.Wide.wide_opposite`, `Three.Wide.wide_free`, `Three.Wide.wide_mixed` | Wide | other route: Lean uses 1+\|H\|/10 per coordinate and norm ≥ 1.15 for all n ≥ 10. The text's bound was derived again and is right for all four types |
| n=4: only free pairs, w₀=.75, \|E\|/\|H\| ≤ 1/√2 | `G.four_scalar714` | FlatFour | cited |
| n=4,6,8: radii of [P4] | `Three.radius`, `Y.Admissible` | Witness, FlatTest | equal (.714) |
| n ≥ 10: s(1+2/n)/√(2−4/n) < .85, checked at 10,12,16,24 | `Three.Wide.BoundedTilt`, `Three.Wide.safe_wide` | Wide | other route: one check with .775 for all n ≥ 10 (Lean's condition is stronger). Values at the endpoints: .6831, .6597, .6378, .6201 |
| the tests give U sgn H ≤ −\|H\|/ρ ≤ −\|H\|/s, also when s>t | `Three.make_witness`, `Three.safe_cost` | Witness | equal (δ ≤ radius n used as both R and t) |
| "The rest of the argument … gives a contradiction for n ≥ 6" | `Y.SmallCase.impossible`, `Three.Wide.wide_impossible`, `Three.Wide.Shortfall.large_false` | YcSort, WideTen, WideLarge | equal (6, 8 from Half; 10 and ≥ 12 proved again at .775) |
| n=4: δ=v₁+v₂−v₃−v₄>1 and 1−δ²/4<.2² | `G.four_shape714` | FlatSorted | equal |
| Σ_{i≤4}v_i² ≥ δ²/4, so Σ_{i>4}v_i² ≤ 1−δ²/4 < .2² < (.2δ)² | | Alternative | inside `Three.four_exception` (`h₃` and the last step) |
| Δ and the free coefficients of a are the same multiple of δ and of v | | Alternative | inside `Three.four_exception` (`he`, `hb`; block weights equal) |
| Pair with mean ≥ .922 on (+,+): opposite row negative, other rows affine weight ≥ K | `Three.pair_gain`, `Three.LinearInput`, `Three.linearInput` | Rows, Linear | equal (last part cited: `weight_ge_two_div_pi`) |
| Interpolation by the four two-bit indicators has degree ≤ 3 | `Three.conditional_degree`, `Three.pair_rows` | Rows | equal |
| C₃ ≥ (.922²+K)/2 > H₃+.0001 | `Three.pair_gain` | Rows | equal (margin .00063 > .0001) |
| \|T\| ≤ r+\|J\|, 0 ≤ r<S₁ ⇒ mean ≥ 1−E J⁴/(S₁−r)⁴ | `Three.pair_point_fourth`, `Three.aligned_fourth` | Pair | equal (Lean states it with 3(E J²)² ≤ .078(S₁−r)⁴ and result .922) |
| n=2: S₁=2, r=0, E J² ≤ .714² | `Three.pair_two` | Pair | equal (Lean in unit norm, rounded up: tail ≤ .13(a·k)², exact .714²/4 = .1274; mean ≥ .951) |
| second alternative: S₁=a₁+a₂, r=a₃+a₄, J free, E J² ≤ (.2Δ)² | `Three.pair_four`, `Three.fourSplit` | Pair | equal (mean ≥ .9952) |
| E J⁴ ≤ 3(E J²)² | `Y.Ex_four` | YbFourth | equal (exact formula 3(·)²−2Σc⁴) |
| (3), cost 4E[1_switch(P sgn H)₊] | `Three.FlatParams.dual` | FlatDual | equal (with any majorant C of the cost) |
| on larger switches \|U\| ≥ 4/s | | BigCost, SmallFlat | inside `Three.Big.cost_point`, `Three.Small.Good.cost` |
| D_z(U)=(e^{zU}+e^{−zU})e^{−z²}; E D_z ≤ 2e^{−z²/2} | `Three.envelope`, `Three.envelope_mean` | Tail | equal |
| Zʲ ≤ zʲD_z(U), 0 ≤ j ≤ z², Z ≥ z | `Three.envelope_power`, `Three.envelope_one` | Tail | equal (j ≥ 1 a natural number; j = 0 in `Three.envelope_one`) |
| E D_5.6 ≤ .00000032; 5.16³E D_5.16 ≤ .00053 | `Three.small_envelope`, `Three.large_envelope` | Tail | equal |
| n ≥ 10: P, a=1.5−.68/n, x=1/(6(n−.84)), y=s/(2(n−2.27)) | `Three.Big.params`, `Three.Big.a`, `Three.Big.x`, `Three.Big.y` | BigPrice | definition, same constants |
| switch cost ≤ p y s² Z³ for \|H\| ≥ 4, none on \|H\|=2 | `Three.Big.cost_point` | BigCost | equal |
| ny ≤ .51, np ≥ 1.5, total ≤ .0005p² | `Three.Big.coeffs`, `Three.Big.flat_wallis`, `Three.Big.switch_cost` | BigCost, BigFlat | equal |
| E\|H\|=np, E\|H\|³=2n²p | `Three.level_abs`, `Three.level_abs_cube` | FlatAbs | equal |
| conditional variance A(n²−H²)/(n(n−1)) | `Three.centered_level_sq` | FlatCov | equal (Lean averages against any function g(H), which is the conditional statement) |
| E H²U²=n−2A, E H⁴U²=3n²−2n−(12n−16)A | `Three.centered_sq_two`, `Three.centered_sq_four`, `Three.level_two`, `Three.level_four` | FlatCov | equal (Lean has inside and outside parts separately; sum checked) |
| displayed lower bound over p² (three lines) | `Three.Big.value`, `Three.Big.scaled` | BigPrice | equal (compared numerically for n=10..38, 100, 1000 and A=0,.37,1) |
| ≥ (7/6)(n+½+1/(8n))+.001; n=10..22 at A=0,1; polynomial in n−24 | `Three.Big.price`, `Three.Big.finite`, `Three.Big.polynomial`, `Three.Big.gapPoly` | BigPrice | equal |
| p²(n+½+1/(8n)) ≥ K, np² ≥ ¼ | `Three.Big.flat_wallis`, `Y.pn_wallis` | BigFlat, FlatTools | equal |
| remaining gain ≥ .000125/n | `Three.Big.big_flat` | BigFlat | equal |
| n=4,6,8: P₀, P with D,b,c,L | `Three.Small.params`, `Three.FlatParams.poly`, `Three.FlatParams.eval` | SmallPrice, FlatDual, FlatNorm | definition, equal coefficients |
| last term vanishes on ties | `Three.FlatParams.poly_tie` | FlatDual | equal |
| R² ≥ (n−4/n)r, \|I\| ≤ R on \|H\|=2 | `Three.Small.inside_sq` | SmallCost | equal |
| bracket ≥ S²−R²−1+l; ranges c ≤ b ≤ .6, D ≤ .6, L ≤ .07; (4) | `Three.Small.Good.first`, `Three.Small.Good` | SmallCost, SmallPrice | equal (p(3−1/(n−1)) = 2h+8b checked) |
| larger switches: ≤ 80+11Z, \|I\| ≤ 3, \|H\| ≤ 8 | `Three.Small.Good.later`, `Three.Small.Good.cost` | SmallCost, SmallFlat | equal |
| cost ≤ 4(80+61.6)E D_5.6 < .0002 | `Three.Small.small_flat` | SmallFlat | inside `Three.Small.small_flat` |
| N(A), all terms | `Three.FlatParams.bound`, `Three.FlatParams.headNorm`, `Three.FlatParams.tailNorm`, `Three.FlatParams.eval_norm` | FlatNorm | equal (term by term) |
| E[H⁴I²]=(n−2)(3n−8)A; E J⁴ ≤ 3(1−A)²; cross terms vanish | `Three.centered_sq_four`, `Three.tail_quadratic`, `Three.centered_level` | FlatCov, FlatNorm | equal |
| V(A)=2p(un+2vn²+tD)−N(A) | `Three.Small.value`, `Three.FlatParams.corr` | SmallPrice, FlatNorm | definition, equal |
| secant exceeds V by (2n−8)L²(A−l)(r−A) | `Three.Small.quadratic` | SmallPrice | equal |
| V ≥ 7/(3·3.14159265)+.00056+(n/2−2)L²(r−l)² at both ends, ten intervals | `Three.Small.target`, `Three.Small.curvature`, `Three.Small.Good.lower`, `Three.Small.cover4`, `Three.Small.cover6`, `Three.Small.cover8` | SmallPrice, Small4, Small6, Small8 | equal |
| example [0,.1], n=4: (.4822532,.3007532,.1385628,.0188191,.54772256) | `Three.Small.cell4_0` | Small4 | equal |
| gain ≥ .00036 | `Three.Small.small_flat` | SmallFlat | equal |

## Section 3

| Paper | Lean | File | Comparison |
|---|---|---|---|
| Lemma 3, first half of (5), with g(p)=√(p/2)Γ((p+1)/2)/Γ((p+2)/2) | `Three.Scalar.third_gamma`, `Three.Scalar.g` | Third, Gamma | equal (terms with x_i=0 are 0) |
| second half: ≤ 2−B/2+G/10 | `Three.Scalar.gamma_upper_sum`, `Three.third_majorant` | Third | equal |
| the weighted means for products of cosines, the Fourier representation of moments between 2 and 4 | | | cited: Haagerup, Lemma 1.3; Eriksson's paper on the fourth-moment constant, Lemmas 2.1 and 2.3 |
| c=∫(cos t−1+t²/2)/t⁴ finite and positive | `Three.Scalar.normalizer`, `Three.Scalar.kernel_integrable`, `Three.Scalar.normalizer_pos` | Kernel | equal |
| scaling gives c\|y\|³; average over S | `Three.Scalar.transform_int`, `Three.Scalar.product_int` | Kernel | equal |
| arithmetic–geometric mean with weights x_i² | `Three.Scalar.amgm` | Majorant | equal |
| I(p)=2cp²m(p) for even p, I(0)=0 | `Three.Scalar.even_int`, `pm`, `Three.Scalar.powerKernel` | Kernel, Wallis | equal |
| second difference; (p+2)m(p+2)=(p+1)m(p) | `Three.Scalar.second_difference`, `Three.Scalar.pm_next`, `Three.Scalar.pm_diff` | Fold | equal |
| folding identity for Q(u)=uʲ, then for continuous Q | `Three.Scalar.power_weight`, `Three.Scalar.fold_poly`, `Three.Scalar.fold` | Fold, Weierstrass | equal |
| Q(u)=(u^{p/2}−1−(p/2)(u−1))/(u−1)², continuous at 1; left side I(p)−(p/2)I(2) | `Three.Scalar.test`, `Three.Scalar.test_cont`, `Three.Scalar.test_eq` | Remainder | equal |
| derivative of −sin t cos t Q(cos²t) | `Three.Scalar.boundary_deriv`, `Three.Scalar.boundary_eq` | PowerInt | equal |
| ∫(1−\|cos t\|^p)/sin²t = pπm(p); I(p)=2cp²m(p), p>1 | `int_cos_div_sin`, `Three.Scalar.right_test`, `Three.Scalar.power_int` | PowerInt, Wallis | equal |
| √p m(p)=κg(p) | `Three.Scalar.pm_gamma`, `Three.Scalar.g_eq` | Gamma | equal |
| one coordinate, m(1)=2/π | `Three.Scalar.vertex`, `Three.Scalar.pm_one` | Third, WallisUpper | equal |
| F(p)=p²−p/4+1/20; (p+1)²(p+2)³F(p)²−p⁵F(p+2)² > 0 | `Three.Scalar.F`, `Three.Scalar.majorant_step` | WallisUpper | equal |
| coefficients (92,296,791,1427,1253,465,60)/400 | | WallisUpper | inside `Three.Scalar.majorant_step` |
| decrease in steps of two, limit one by (p−4)m² ≤ K ≤ (p+4)m² | `Three.Scalar.compare_steps`, `Three.Scalar.pm_high`, `Three.Scalar.pm_lower`, `Three.Scalar.pm_majorant` | WallisUpper | equal |
| Lemma 4: ‖x‖∞ ≤ .20, E[fS]/κ ≥ 1+.18V+ε ⇒ C₃ ≥ H₃+ε | `Three.threshold_extra` | Threshold | equal |
| l=3−2B, Q=1−3B+2B²+8V/3 | `Three.self_corr`, `Three.self_denom`, `Three.Q` | Test, Compare | equal (Lean in B, G) |
| tangent, coefficient ≤ 1.519V | `Three.tangent_Q` | Threshold | equal |
| B ≤ .04, Q ≥ .88, ≤ .18V(l+6√Q); numerator ≥ (1−6δ)√Q | `Three.need_small` | Threshold | equal (1.5185 ≤ 1.519 ≤ 1.5387 checked) |
| square and add: ≥ K(1+1/6); ε gains 2Kε ≥ ε | | Threshold | inside `Three.threshold_extra` |

## Section 4

| Paper | Lean | File | Comparison |
|---|---|---|---|
| h² ≤ b ≤ h | `Three.Boxes.normalized` | BoxJoin | equal |
| F(a) ≥ κ(1+.18V+.0001B) for h ≤ .20, no contact | `Three.Clusters.gain` | RegionA | Lean stronger: excludes only `Two.upperContacts` (flat radius .714), not the larger flat radii |
| this gives more than Theorem 2 | `Three.regionA`, `Three.regionA_gap`, `Three.fourth_sup` | RegionA | equal |
| comparison integral, ω, ω_Ω | `Two.Sel.kernel_comparison`, `Two.Sel.kernel`, `Two.Sel.weight` | SelComparison, SelKernel | cited |
| nearest lattice point has even sum where Π>0 | `Two.Sel.positive_even` | SelCells | cited |
| d=λ²+r², \|Π\| ≤ exp(−π²((z−λ)²+r²)/2) | `Two.Sel.radius_sq`, `Two.Sel.distSq_split`, `Two.Sel.gaussian` | SelProjection, SelCells | cited |
| V ≤ Σa²(a²−c)² | `Three.Clusters.deviation` | Variance | equal |
| ≤ H²(B−2c+c²d)+(2H²c+c²)T | `Three.Boxes.point`, `Three.Boxes.shifted` | BoxVariance | equal |
| c=1/d, H=.20 | `Three.Clusters.variance_cost` | Variance | equal |
| (6) with T*=.04R₀²/L² | `Three.Clusters.ratioCap`, `Three.Clusters.adjustment`, `Three.Clusters.interval_cost` | Variance | equal |
| six classes, radii .692,…,1.245, costs .00345, .02445,…,.007/u² | `Two.Sel.RegionA.topR`, `Two.Sel.RegionA.coeff`, `Two.Sel.RegionA.Setup.cluster_cost` | SelACert, SelAGroup | cited, same constants |
| table of twelve rows | `Three.Clusters.cell0_2513` to `Three.Clusters.cell5_902`, `Three.Clusters.cells` | Cells | equal (all 60 entries) |
| later cost by recursion, six further steps, zero from 3000 | `Three.Clusters.Valid`, `Two.Sel.RegionA.program` | Cells, SelACert | equal (`program.verify 6`, stop 3000) |
| each row total ≤ .037 | `Three.Clusters.Valid`, `Three.Clusters.debit` | Cells, ClusterSum | equal (largest .036983) |
| no representative: V/B ≤ .04 | `Three.Clusters.simple` | Variance | equal |
| sum over representatives | `Three.Clusters.sum_debit`, `Three.Clusters.near_debit` | ClusterSum | equal |
| far part ≤ .00169, truncation ≤ .000001 | `Two.Sel.small_weak`, `Two.Sel.small_truncation` | SelSmallCost | cited, same constants |
| kernel correction κ/(3·2.75²), origin gain κ/12 | `Two.Sel.integrated_gain`, `Two.Sel.fullGain_lower` | SelBudget, SelGainFull | cited |
| final inequality | `Three.Clusters.costs` | RegionA | equal (.066461 ≤ .066490) |

## Section 5

| Paper | Lean | File | Comparison |
|---|---|---|---|
| Lemma 5 for a row (c,γ,b*,h*) | `Three.Bend.Stats.gain`, `Three.Bend.Window.gain` | BendEffect, Windows | equal |
| table of twelve rows | `Three.Bend.Middle.certified`, `Three.Bend.Strip.certified`, `Three.Bend.R680.cert280`, `Three.Bend.R680.cert250`, `Three.Bend.R680.cert300`, `Three.Bend.R600.cert420`, `Three.Bend.R650.cert330`, `Three.Bend.R650.cert360`, `Three.Bend.R650.cert380`, `Three.Bend.R650.cert400`, `Three.Bend.R650.cert420`, `Three.Bend.R650.cert450` | BendMiddle, BendStrip, BendR680, BendR600, BendR650 | equal (Lean stores b*² and h*²; all 48 numbers agree) |
| q, α=1/(6q), λ, d(s), w | `Three.Bend.q`, `Three.Bend.A`, `Three.Bend.d`, `Three.Bend.w` | Bend, BendStats | definition (A = qλ) |
| x·w=1, m=1+c²V, ⟨s−B⟩=0 | `Three.Bend.Stats.aligned`, `Three.Bend.Stats.mass`, `Three.Bend.Stats.drift` | BendStats | equal |
| E[SY³]=3m−2N, E Y⁶=15m³−30mB'+16G' | `Three.Bend.Stats.mixed`, `Three.Ex_six` | BendStats, Moments | equal |
| E\|Y\|³/κ ≤ 2m^{3/2}−B'/(2√m)+G'/10 | `Three.Bend.scaled_moment`, `Three.Bend.absCost` | BendMoment, BendCost | equal |
| dual inequality for P | `Three.Bend.dual_bent` | BendMoment | equal |
| (7) suffices; λ/α=9−11B; ε term | `Three.Bend.cost`, `Three.Bend.comparison`, `Three.Bend.normalized_bound` | BendCost, BendEffect | equal (`cost` is q times the right side of (7)) |
| value at (1,B,B,B²) is (q/10−1/8)B² ≤ 0 | `Three.Bend.flat_cost` | BendCost | equal |
| m−1 ≤ .003 by V ≤ B(h*²−B) | `Three.Bend.Window`, `Three.Bend.Stats.mass_range` | Windows, BendStats | equal |
| J(s) and its coefficients; tangent remainders | `Three.Bend.debit`, `Three.Bend.c₀`, `Three.Bend.c₁`, `Three.Bend.c₂`, `Three.Bend.Stats.price` | Bend, BendStats | equal |
| increments of the powers of m; B' ≥ B | `Three.Bend.sqrt_increment`, `Three.Bend.cube_increment`, `Three.Bend.inverse_increment`, `Three.Bend.Stats.fourth_ge`, `Three.Bend.cost_le` | BendCost, BendStats | equal |
| finite test J(s) ≤ γ(9−11B)q(s−B)² | `Three.Bend.Certified` | Bend | equal |
| how the twelve identities are arranged; Bernstein check | | BendMiddle etc. | equal for the five files (first row in X = b*²−B as described); Bernstein check not formal (`check.py`) |

## Section 6

| Paper | Lean | File | Comparison |
|---|---|---|---|
| two regions, rates .120 and .130 | `Three.MiddleBounds`, `Three.credit` | Selection | equal |
| F/κ ≥ 1+γV+.0006b² | `Three.Boxes.Paid.gain_real`, `Three.Boxes.path_gain` | BoxSound, BoxPath | equal, from the box certificates `Three.Boxes.Certificates` of Section 25 |
| Ω=2.8, D=1/(2h), Θ=exp(−π²1.06²/2); credit; remaining loss | `Two.Sel.credit`, `Two.Sel.excessAt`, `Two.Sel.excess_comparison` | SelFloor | cited (`Three.Boxes.Paid.gain_real` uses 2.8, 1/(2H) with H=‖a‖, 1.06) |
| cells form a chain, centers and masses increase | `Two.Sel.Path.Hit.ordered`, `Two.Sel.Path.mass_two_steps` | SelOrdered | cited |
| distance ≤ 1.06 | `Two.Sel.excess_near` | SelFloor | cited |
| no cell: V/B ≤ H²−b₀² | `Three.Boxes.empty_variance`, `Three.Boxes.empty_debit` | BoxVariance, BoxDebit | equal |
| grid .005, T=(r₁b̄/z)², c=(1−T)/d; V ≤ H²(B−(1−T)²/d)+T/d² | `Three.Boxes.cost` | BoxVariance | equal |
| u² ≤ Bd ≤ (1+T)u²; displayed charge with min | `Three.Boxes.interval`, `Three.Boxes.charge`, `ThreeLists.Middle.surcharge` | BoxVariance, Middle | equal |
| only the first cell pays, over all admissible first indices | `Three.Boxes.First`, `Three.Boxes.first_debit` | BoxPath, BoxDebit | equal |
| rows, facing-cell corrections, gaps, two-step memory | `Three.Boxes.row_existsC`, `Three.Boxes.PairC.transition`, `Three.Boxes.half_priceC` | BoxCover, BoxMove, BoxEdge | equal in purpose; method cited from [P4] Proposition 8.1 |
| potential inequalities, induction on chain length, empty chain | `Three.Boxes.path_bound` | BoxPath | equal |
| flat exclusion with the radii of Proposition 1 | `ThreeLists.FlatHit`, `ThreeLists.Middle.flat` | BandSound, Middle | equal |
| mean of a on the twos ≥ (2i√(d−.49)−.7√(ij))/(id) | `Two.Sel.Middle.profile_test` | SelException | equal (with rational s ≤ √(d−.49), w ≥ √(ij)) |
| >.377 for six profiles, >.334 for (7,4); b>.313, h>.334 | `Three.Boxes.only_exceptionC` | BoxException | equal (smallest of the six .37797; (7,4) .33430) |
| the row ending at .690 | `Three.Boxes.ratio_or_exceptionC` | BoxException | equal |
| mass two is excluded by 2−.72² > 1.06² in the first region and by 2−.80² > 1.06² in the strip | `Three.Boxes.no_mass_twoC`, `Two.Sel.Middle.no_mass_two` | BoxException, SelActive | first region equal (H ≤ .36); strip by another route: Lean uses b ≤ .33 (Half). The text's inequality 1.36 > 1.1236 is right |
| scaled center < 2.8+.36·1.06 < 3.182 | `Three.Boxes.active_of_hitC` | BoxException | equal (Lean keeps β·1.06; value 3.1816) |
| [P4] Section 8 is stated for b ≤ .33; the argument applies up to b = .36 | `Three.Boxes.BoundsC.region` (b ≤ .33 or H ≤ .36), `Three.Boxes.path_bound` | BoxException, BoxPath | equal; the list of the places where b ≤ .33 is used describes the text of [P4] |
| origin comparison > 100(C+6000) | `Three.Boxes.Paid` | BoxSound | equal |
| 86 and 70 boxes | `Three.Boxes.Grid.counts` | BoxGrid | equal |
| 65 boxes below .33, 21 above; strip steps .01, .23–.24 subdivided | `Three.Boxes.Grid.middle`, `Three.Boxes.Grid.strip` | BoxGrid | equal (21 counted in the band list) |
| the boxes cover h² ≤ b ≤ h with equality | `Three.Boxes.Grid.main_cover`, `Three.Boxes.Grid.strip_cover` | BoxGrid | equal |
| two finite hypotheses, 120/1000 and 130/1000 | `Three.Boxes.Certificates`, `Three.Boxes.Certificates.middleBounds` | BoxJoin | equal |

## Section 7

| Paper | Lean | File | Comparison |
|---|---|---|---|
| P(T)=a(z+T)+b(z²−T²); mean 2m−m²−a²v−2b²(v²−B) | `Three.Large.test`, `Three.Large.price`, `Three.Large.test_mean` | LargeRow | equal |
| sgn(z+T) for 1 only increases it | `Three.Large.corr` | LargeRow | equal (z ≥ 0) |
| pair sum ≥ 1.79·rest: v ≤ 1 | `Three.Large.scaled_row` | LargeRow | equal |
| (.27,.166): ≥ .8492 | `Three.Large.paired_price`, `Three.Large.paired_row` | LargeRow | equal (endpoints .99977, .849242) |
| interpolation with (X₁+X₂)/2 and (1+X₁X₂)/2, cubic | `Three.Large.interpolate`, `Three.Large.two_degree`, `Three.Large.pair_test` | LargeLift | equal |
| (.8492+K)/2 ≥ H₃+.0001 | `Three.Large.pair_gain` | LargePair | Lean stronger: only the sum of the two weights must be positive |
| tail weight above .4: (1.675)² > 1.79²(1−.4²) | `Three.Large.pair_ratio` | LargeSingle | equal |
| B ≤ .16v, G ≤ .16B | `Three.Large.single_row` | LargePrice | equal |
| C, D; increase ≥ 2E[T²(T²−z²)(C−DT²)] | `Three.Large.C`, `Three.Large.D`, `Three.Large.bonus_le`, `Three.Large.extra_gain` | LargeExtra | equal |
| a+(t+z)(b−t²(C−Dt²)) ≥ 0, factor (t−2.75)² | `Three.Large.tangent` | LargeExtra | equal |
| the added moment expression | `Three.Large.moment`, `Three.Large.extra_mean` | LargeExtra | equal |
| endpoints B=0,.16v; minus .7436 nonnegative coefficients | `Three.Large.lower_zero`, `Three.Large.lower_high`, `Three.Large.single_price` | LargePrice | equal |
| odd reflection, zero tail | `Three.Large.single_test`, `Three.Large.odd_test`, `Three.Large.single_gain` | LargeLift, LargeSingle | equal |
| h ≥ .787 suffices | `Three.Large.large_end`, `Three.large_end` | LargeSingle, Large | equal |

## Section 8

| Paper | Lean | File | Comparison |
|---|---|---|---|
| probability of a row Y=y | `Three.Blocks.Edges.rows`, `Three.Blocks.Edges.ways`, `Three.Blocks.Edges.weigh_rows` | EdgeRows | equal (Lean keeps the count, without the factor 2^{−Σn}) |
| groups independent, uniform on slices; free signs independent | `Three.Blocks.Events.average` | EventAverage | equal (random permutations in each group; three groups) |
| split into group means, centered part, free part | `Three.Blocks.Edges.Split` | EdgeFamily | definition |
| squared norm off the block Σn_ic_i²−(Σn_ik_ic_i)²/d | `Two.Test.project_sq`, `Three.Blocks.Match.raw_le` | TestBand, MatchVector | equal (`Two.Test.project_sq` for any vector) |
| subtract a multiple of the block on ties | `Two.Test.project_lin` | TestBand | equal |
| recursion (n−j)p_{j+1}=yp_j−jp_{j−1} | | | not formal in this form; Lean uses the closed forms below |
| second moment (1−p₂)w | `Three.Blocks.Events.second`, `Three.Blocks.Events.average_sq` | EventAverage | equal ((n²−y²)/(n(n−1)) = 1−p₂) |
| third moment 2(p₃−p₁)Σv³; zero at size two; no part for a singleton | `Three.Blocks.Events.skew`, `Three.Blocks.Events.cube_single`, `Three.Blocks.Events.cube_two`, `Three.Blocks.Events.short` | SquareThird, EventAverage | equal (2y(y²−n²)/(n(n−1)(n−2)) = 2(p₃−p₁)) |

## Section 9

| Paper | Lean | File | Comparison |
|---|---|---|---|
| four intervals; b>.28 in the first | `Three.Roots`, `ThreeLists.Need` | Selection, TerminalSound | equal (Lean needs b ≥ .28) |
| node = head intervals and cap t | `ThreeLists.Box`, `ThreeLists.Inside` | Tree, BoxSound | definition |
| both closed children, monotone propagation, exposing a coordinate | `ThreeLists.left`, `ThreeLists.right`, `ThreeLists.Inside.cut` | Tree, BoxSound | equal |
| padding by unused bits | | BoxSound | other route: no padding; if the coordinate does not exist the left child holds (`ThreeLists.Inside.cut`) |
| empty nodes close | `ThreeLists.terminal`, `ThreeLists.terminal_sound` | Forest, TerminalSound | equal |
| bound on b² by filling the largest first; b ≤ .28 closes | `ThreeLists.Moment.greedy_upper`, `ThreeLists.Moment.cut_sound` | CutSound | other route: Lean checks also that the filled masses decrease, and closes at bound < .28². The text's argument without that check is right (derived again) |
| row: 2Σw ≤ 5, Σw(1−cos(πjy/5)) ≤ \|y\|+.000002 | `Two.Trees.MeshOK`, `Two.Trees.minorant` | TreeArithmetic, TreeMinorant | equal |
| mesh test, curvature (2/5)Σj²w × mesh²/8 | `Two.Trees.endpoint` | TreeArithmetic | equal in method (Lean has π²/25 in place of 2/5, slightly less) |
| F(a) ≥ Σw_j(1−U_j)−.000002 | `Two.Trees.weighted_mean`, `ThreeLists.score_bound` | TreeMinorant, BoxSound | equal |
| the rows used are valid | `ThreeLists.meshAll`, `ThreeLists.data_ok`, `ThreeLists.rows_valid` | DataSound, ShellSound | equal |
| cap t by √W | `ThreeLists.Inside.cap` | BoxSound | equal |
| zu₁ ≤ ½: exp(−π²z²W/2)Πcos(πzl_i) | `ThreeLists.central_take` | DirectSound | equal |
| otherwise nearest-integer distances and exp(−π²L max(0,min(z,1/t−z))²/2) | `ThreeLists.outer_take`, `ThreeLists.side_take` | DirectSound | equal |
| fixed negative head product, zt<½: farther endpoint; tail by concentration | `ThreeLists.signed_sound`, `ThreeLists.head_lower`, `ThreeLists.tail_low`, `ThreeLists.concentrate` | SignSound, TailSound, Concentrate | equal |
| log cos(πz√x) decreasing and concave | `ThreeLists.wave_transfer` | Concentrate | other route: Lean moves mass between two coordinates |
| zero cap gives tail factor one | | | other route: Lean requires t>0 at a leaf |
| positive product: exp(−π²dist²/2), z²+d−2z a·k | `Two.Sel.gaussian`, `ThreeLists.shell_sound` | SelCells, ShellSound | equal |
| cap four: inspect d ≤ (z+2)² | `ThreeLists.far_shell3` | BandSound | Lean weaker: one bound d<484 for all z ≤ 20 (this is (z+2)² at z=20); enough, since j ≤ 100 |
| zero mass if zl₁ ≤ ½; entries ≤ 2 if zu₁<2.5 | `ThreeLists.shell_sound`, `ThreeLists.large_head` | ShellSound, ExcessSound | equal |
| up to mass 40 the smaller of prefix and noncontact bound | `ThreeLists.small_eval3` | BandSound | equal |
| above 40 all radii ≥ .70; coarse option | `ThreeLists.listed_eval3`, `Two.Trees.coarse_listed` | BandSound, TreeCoverage | equal |
| zu₁ ≥ 2.5 only with zt<1.5; R>8 ⇒ 7d<Σk²(k²−1) by rounded endpoints | `ThreeLists.upper_excess`, `ThreeLists.high_bound` | ExcessSound | equal |
| direct contact: twos and ones, or a three then twos and ones | `ThreeLists.block_hit`, `ThreeLists.three_hit` | TerminalSound | equal |
| A box closes by a contact, by the pair test 1.79²(1−l₁²−l₂²) ≤ (l₁+l₂)², or at a leaf; this covers every normal of the root | `ThreeLists.Covers`, `ThreeLists.forest_sound`, `ThreeLists.PairHit`, `ThreeLists.pair_hit` | ForestSound, TerminalSound | equal |
| r=7−6F² ≤ −10⁻¹²: linear projection | `ThreeLists.testGap`, `Three.tree_test` | TangentSound, Compare | equal |
| r ≥ 0: (…)₊²−r(…) ≥ 10⁻¹⁹ | `ThreeLists.testGap`, `Three.normalized_test` | TangentSound, Compare | equal |
| zero denominator impossible | | Compare | inside `Three.tree_algebra` (no division) |
| tangents, c, d, e | `ThreeLists.cReal`, `ThreeLists.dReal`, `ThreeLists.eReal`, `ThreeLists.affine_minorant` | TangentSound | equal |
| g concave, m_i, price p ≤ min(0,g(t²)), displayed bound | `ThreeLists.concave_cost`, `ThreeLists.charge_sound` | PriceSound | equal |
| price at the last capacity equals the filling bound | | | not formal (remark on the paper's program) |
| only leaves and joins matter | `ThreeLists.Checked`, `ThreeLists.production_sound` | Forest, DataSound | equal |

## Section 10

| Paper | Lean | File | Comparison |
|---|---|---|---|
| (8) | `Three.quantitative` | Core | definition, equal |
| every normal is in one of the regions, or has a contact | `Three.selection_off`, `Three.selection` | Selection | equal, conditional |
| Sections 4, 6: B ≥ h⁴ | `Three.fourth_sup`, `Three.regionA_gap`, `Three.gap_of_credit` | RegionA, BendTest | equal |
| Section 9: gain K/(6·10¹²), or 10⁻¹⁹K/[6(1+8/3)] | `Three.tree_algebra`, `Three.Q_range`, `ThreeLists.Outcome.gain` | Compare, Projection | equal in method (Q ≤ 11/3); Lean states only the result 10⁻²² |
| Section 7: .0001 | `Three.quantitative_of_gap` | Large | equal |
| flat contact: h ≤ 1.775/√n | `Three.flat_norm_bound`, `Three.flat_cap` | Symmetry, Flat | Lean weaker: h ≤ 2/√n; enough |
| gain 10⁻¹⁸/d at every nonflat block, all strict perturbations | `Three.Blocks.gap`, `Three.Blocks.Wins` | Contact | equal |
| Σk⁴ ≤ 25d, ‖k+w‖∞ ≤ 2‖k‖∞, dh⁴ ≤ 400 | `Three.Blocks.listed_fourth`, `Three.Blocks.near_norm`, `Three.Blocks.near_win` | Contact | equal |
| halve k and w: mass and ratio /4, radius .35 fits | `Three.Blocks.half_near`, `Three.Blocks.Reduced`, `Three.Blocks.resolve` | Contact, ContactSplit | other route: Lean halves only from mass 162 up; below, every row is an input of its own. The text's rule is right too |
| (3,3), (3,3,2): ‖3b−k‖ ≤ 2, pair ≥ 5.5, total ≤ 22.49, Section 7 | `Three.Blocks.Pairs.threes`, `Three.Blocks.Pairs.dominant`, `Three.Blocks.Pairs.exceptions` | PairExceptions | equal (proved at radius .70; 23.60 ≤ 30.25) |
| d ≥ 2000 by Section 11 | `Three.Blocks.LargeInput`, `Three.Blocks.largeInput` | ContactSplit, Mass | equal |
| below 2000: k_max ≤ 10, d ≤ 1998 | `Three.Blocks.Ordinary.small` | ContactSplit | equal |
| short list to mass 160; .70 from 162 to 1998 | `Three.Blocks.FiniteInput`, `Three.Final.Certificates` | ContactSplit, ThreeFinal | equal |

## Section 11. Blocks of mass at least two thousand

| Paper | Lean | File | Comparison |
|---|---|---|---|
| Opening: P=κ/√d, E₁Y=E[Y 1_{H=0}]/P | `Two.Test.normFactor` (=√(πd/2)=1/P), `Two.Test.tied`; `Three.Blocks.factor_kappa` | TestLight; BlockTest | definition |
| s=K₀²/d, ℓ=R−1, q odd entries | `Two.ratio`, `Two.odds`, `Two.Test.HighData` (Σk⁴=R·mass, 1≤R≤8, mass≥308, even form) | Contact (Half); TestHighCut | definition |
| \|k+tu\|²=D=d+t² | `Three.Blocks.trial_sq` | BlockTest | equal |
| Sufficient test: M/P+t(C·u/P+E₁fU) ≥ √(dD)+J+.0001 with J ≥ γ·D·V(x) and an applicable row of Lemma 5 | `Three.Blocks.target`, `Three.Blocks.TestAt`, `Three.Blocks.TestAt.gain`, `Three.Blocks.Trials.safe`, `Three.Blocks.Trials.radial` | BlockTest; BlockRadial | equal; the row is any `Three.Bend.Window r M H` (eleven rows of the table are `Window` theorems; the row with γ = .130 and h* = .40 is `Three.Bend.Strip.certified` and is used only in Section 6) |
| "divide by √(dD) ≤ D"; .0001/D exceeds 10⁻¹⁸/d | `Three.Blocks.TestAt.gain` | BlockTest | inside `TestAt.gain` (uses t²≤1, d≥1; `Three.gap` = 10⁻¹⁸/mass) |
| D²Σx_i⁴ ≤ Rd+4tdZ+t²(6K₀²+4tK₀+t²) | `Three.Blocks.fourth_shift`, `Three.Blocks.quarticCost`, `Three.Blocks.hat_fourth` | BlockBounds | equal |
| J=γ[(dZ+t(3K₀²+R̂+3tK₀+t²))/D]² bounds γDV(x) | `Three.Blocks.shift_cube`, `Three.Blocks.dev_scale`, `Three.Blocks.variance_shift`, `Three.Blocks.trials` | BlockShift; BlockBounds | equal (`inc K R t`) |
| ds²−s ≤ ℓ ≤ 7 gives s ≤ .061 | `Two.Test.HighData.cap`, `Three.Blocks.MassBounds` (S ≤ .061 is a field) | TestHighCut; MassTrials | inside `Three.Blocks.many_bounds`, `Three.Blocks.sparse_bounds` (S is chosen per row, S≤.061) |
| K₀/d ≤ .006, (K₀+t)²/D ≤ .28², fourth sum ≤ .08², γ=.073 | `Three.Blocks.MassBounds.trials`, `Three.Bend.windowR680_280` (.073, .0064, .0784) | MassTrials; Windows | inside `MassBounds.trials` (private `cost_window`), same constants |
| J_*(S,Z,t)=.073[Z+t(3S+.002+3t·.006+t²/2000)]² | `Three.Blocks.price`, `Three.Blocks.MassBounds.trials` | MassTrials | equal (S≤.061, Z≤1, 0≤R̂≤4, 0≤t≤.85) |
| J_z = E₁cos(zV), one-sided integral of the mean of the two products | `Two.Test.shifted`, `Two.Test.window`, `Two.Test.normalized_shift` | TestLightTest; TestWindow | cited ([P4] (inversion)); needs `EvenForm k` |
| 1−cos u ≤ .725\|u\|, E₁\|V\| ≥ (p/P−J_z)/(.725z) | `Two.Test.single_shift` | TestCancel | cited |
| "both two-frequency inequalities": .6/2.05 with .519 and 1.25/3.6 with .9412 | `Two.Test.double_minorant`, `Two.Test.minorant` | TestDouble; TestMinorant | cited |
| Nearest lattice vector has even squared norm j for positive product | `Two.Test.nearest_even` | TestLattice | cited |
| −2 log product ≥ \|η\|²+Ση⁴/6 | `Two.Test.fourth_distance` | TestLatticeFourth | cited |
| \|η·l\|⁴ ≤ j³Ση⁴ | `Two.Test.lattice_fourth`, `Three.Blocks.Shifts.fourth` | TestLatticeFourth; ShiftFourth | equal |
| Bound x²+z²+p₋²j−2p₊θ_j+(p₋j−θ_j)₊⁴/(6j³), p±=3.141592, 3.141593 | `Three.Blocks.Shifts.raw`, `Three.Blocks.Shifts.quadratic`, `Three.Blocks.Shifts.raw_le`, `Three.Blocks.Shifts.low_pi`, `Three.Blocks.Shifts.high_pi` | ShiftFourth | equal, in integers of 10⁻⁶ rounded outward |
| θ_j = max of xα+zβ on α²+β²≤j, α≤jh_j/2 | `Three.Blocks.Shifts.support`, `Three.Blocks.Shifts.support_le` | ShiftDisk | equal: an upper bound for θ_j rounded up (6 digits), with the optional cut 1.02 for j=2 |
| Coarser p₋=3.14159 in the uniform tables | `Two.Test.fourth_projection`, `Two.Test.checked_shift` | TestLatticeFourth; TestShiftCheck | cited |
| Terms with π√j > 2√(x²+z²) cannot lower the zero-vector bound | `Three.Blocks.Shifts.Data.center` | ShiftCenter | inside `Data.center` (see Section 13) |
| (√Σdist(k_iy,πℤ)²−z)₊² | `Three.Blocks.Shifts.Tail.scaled` | ShiftTail | inside `Tail.scaled` |
| X_j=σX_i on ties, σ=(−1)^{Σk_i/2} | `Two.Test.tie_bit`, `Two.Test.choose_odd_pair`; in profiles `ThreeLists.Profile.same`, `Three.Blocks.Law.second` | TestTwoParity; Profile; LawMerge | cited |
| ε=(1+a/d)/√(2−a²/d), a=\|i−σj\|, from \|H\|≥2 off ties | `Three.Blocks.Law.normal_sq`, `Three.Blocks.Law.normal_bound`, `Three.Blocks.Law.safe` | LawNull | equal (ε²=(d+a)²/(d(2d−a²)); `nullDiff`=i−σj); requires 2d>a² |
| Event of probability 1/2, d'=(d+2σij)/4 | `Two.Test.PairData.expectation`, `Three.Blocks.Law.Ready.matched`, `Three.Blocks.Law.mergedKey`, `ThreeLists.Profile.merged` | TestMerge; LawMerge; Shift | equal |
| Before merging ν,σν; norm grows by 2ν², projection loses ν²(i+σj)²/(4d') ≤ ν²; so unit bound applies | `Two.Test.PairData.projection`, `Two.Test.PairData.remainder` | TestCancel | cited, other route: ⟨projection,u⟩=1 and Cauchy–Schwarz give norm² ≥1 at once |
| Normalization factor √(d/(4d')) | `Three.Blocks.Law.factor`, `Three.Blocks.Law.ratio`, `Three.Blocks.Law.merged_gain` | LawTransport | equal (`normFactor k/(2 normFactor k')`), rounded up |
| Without division by two the mass is d''=4d', the normalized integral doubles, the factor is ½√(d/d'') | `Two.Test.PairData.cancellation_eq`, `Two.Test.cancel_of_entry` | TestCancel; TestMassBound | equal |
| q≥24, R≤4.2: maximum bound √(1.84√d) ≥ 3, 16·1.84√d ≤ d | `Three.Blocks.Many`, `Three.Blocks.exists_many` | MassMiddle | equal (d≥2000, R≥1) |
| The central estimates need only R≤4.2, d≥162 and m\_\*≥3 with 16m\_\*²≤d and m\_\*²≤1.84√d, so also R<2.1 and largest entry two | `Three.Blocks.Many` (fields three, scale, small, lo: 1≤R), `Three.Blocks.State.middle` | MassMiddle; ProfileMiddle | equal at d≥400 and at the cutoff given to `Many` |
| M/P ≥ d−.2512+.0814ℓ | `Three.Blocks.Many.mean_mid` | MassMiddle | equal (−.251−.0002) |
| p/P ≥ 1−R/(2d)−.00002 | `Three.Blocks.Many.mass_mid` | MassMiddle | equal |
| \|C·u\|/P ≤ .365Z₁+.0006, Z₁=\|k³−k\|/d | `Three.Blocks.Many.drift_mid`, `Three.Blocks.Many.bounds`, `Two.Test.sixthError` | MassMiddle; TestMiddle | equal |
| Table: l,r,S,Z,a,c,y (7 rows) | `Three.Blocks.Many.ready25`, `Three.Blocks.Many.ready55`, `Three.Blocks.Many.ready110`, `Three.Blocks.Many.ready140` (rows 4, 5), `Three.Blocks.Many.ready320` (rows 6, 7) | MassMargins | equal, every entry |
| Conditions 2000S≥1, 2000S²−S≥r, Z²≥Sr | `Three.Blocks.Many.ready` | MassTangent | equal |
| Z₁ ≤ T(ℓ)=½(cℓ+(ℓ+2000a²)/((4000a−1)c)) | `Three.Blocks.slopeLine`, `Three.Blocks.Many.tangent` | MassTangent | equal (needs 4000a>1, c>0) |
| .4963−.0814ℓ+J_*+.70(.365T+.0006) ≤ .70y "at both endpoints" | `Three.Blocks.Many.ready` | MassTangent | other route: Lean checks the left endpoint and that the slope is ≤ 0 |
| √(dD) ≤ d+t²/2 | `Three.Blocks.target_le` | MassTrials | equal |
| ℓ≥1.1: pair sums ≤ .28√d (ℓ≤1.4), ≤ .35√d; check ℓ ≤ 2(2000(H/2)⁴−(H/2)²) | `Three.Blocks.Many.pair`, `Three.Blocks.Many.budget`, `Three.Blocks.Many.intermediate` | MassDouble | equal |
| E₁\|V\| ≥ ξ−1.16R/2000−.00005, ξ=.648,.642, exceeds y | `Two.Test.double_shift`, `Three.Blocks.Many.double`, `Three.Blocks.Many.intermediate` | TestMiddle; MassDouble | equal; tables `Two.Test.midShift28_entry` (.131), `Two.Test.midShift35_entry` (.145) |
| p/P ≥ .999455, J_{1.25} ≤ .4584 | `Three.Blocks.Many.light25`, `Two.Test.baseOrd` | MassLight; TestRatioTables | equal |
| h₂, h_{j≥4}, √ones, J_{3.6}: (.181,.154,.957,.042), (.220,.190,.900,.058), (.260,.220,.7958,.134) | `Three.Blocks.inv25_entry`, `Three.Blocks.inv55_entry`, `Three.Blocks.inv110_entry` | MassTables | equal, with the cut β≤1.115 (`cap = true`) |
| h_j from the fourth-moment budget with 2 and 4 entries; ones fraction ≥ 1−ℓ/3 | `Three.Blocks.Many.fits` | MassLow | equal |
| "56 intervals through x=7", then the Gaussian tail | `Three.Blocks.inv25_cover` etc. (private, step .125), `Two.Test.endShift` | MassTables; TestShiftCheck | equal |
| (1.135·.999455−.4584−.135J_{3.6})/.9412 ≥ y | `Three.Blocks.Many.light25`, `Three.Blocks.Many.light55`, `Three.Blocks.Many.light110` | MassLight | equal (field `inverse` of `Two.Test.Comparisons`) |
| Projected pair length ≥ 1.39 by 1.39²+.26² ≤ 2 | `Three.Blocks.Many.light` (hypothesis L²+H² ≤ 2) | MassLight | equal |
| Covariance errors .0068, .034 | `Three.Blocks.Many.band` | MassLow | equal |
| Transverse contribution .279, merged mass in [.923d,1.077d], .62, .76, tie probability ≥ .977 | `Three.Blocks.Many.ratio_cancel`, `Three.Blocks.Many.ratio_range`, `Three.Blocks.Many.ratio_merge_fits`, `Three.Blocks.Many.ratio_merge_mass`; `Two.Test.baseMerge` | MassLow; TestRatioTables | equal (Lean has it already from d≥400) |
| The small ratio arguments of [P4] hold for largest entry two; m\_\*²=.024d for d≥2000, .054d for d≥400; merged block ≤4 with ≥(1−ℓ/3)d−2 ones | `Three.Blocks.Many.ratio_cancel`, `Three.Blocks.Many.ratio_range`, `Three.Blocks.Many.ratio_merge_fits`, `Three.Blocks.Many.ratio_merge_mass` | MassLow | equal as a statement (`Many` allows largest entry two); the choice of m\_\* and the merged bounds by another route |
| 1.39/2·[w−(1+w).0068/2−(1−w).034/2]+.279√(1−w²) concave, checked at 1.115/√2 and .9 | `Three.Blocks.Many.light`, `Two.Test.Comparisons`, `Two.Test.light_test` | MassLight; TestLightTest | equal |
| Center drift ≤ Z/3+e+.0045 if c²+S≤1, .16S³r ≤ (ec⁵)² | `Three.Blocks.MassBounds.center` | MassDrift | equal |
| J_*+.0001+t(Z/3+e+.0045) ≤ tB₀ | `Three.Blocks.Paid`, `Three.Blocks.MassBounds.paid` | MassDrift | equal |
| `drift.csv` gives endpoints and witnesses | arguments in `Three.Blocks.wins_high`, `Three.Blocks.compareTwo`, `Three.Blocks.compareFour`, `Three.Blocks.compareSix`, `Three.Blocks.compareEight` | MassHigh; MassTwo; MassFour; MassSix; MassEight | equal: all 63 rows (ends, S, Z, c, e, allowance) agree with the Lean arguments |
| q≥24, 4.2≤R≤8: nine rows, R̂=1, t=.70 | `Three.Blocks.many_bounds`, `Three.Blocks.wins_high` | MassDrift; MassHigh | equal |
| q=2,4,6,8..22 with Q=2,4,6,22 from masses 800,600,350,308 | `Three.Blocks.winsTwo`, `Three.Blocks.winsFour`, `Three.Blocks.winsSix`, `Three.Blocks.winsEight` | MassTwo; MassFour; MassSix; MassEight | equal |
| R̂=4, W=r−4+3Q/2000, 2000S≥4, 2000S²−4S≥W, Z²≥SW+9Q/2000² | `Three.Blocks.sparse_paid`, `Three.Blocks.sparse_bounds` | MassDrift; MassFew | equal |
| Only ones negative in Σk²(k²−4): −3Q; residual 9Q | `Two.Test.SparseData.weight_budget`, `Three.Blocks.sparse_bounds` | TestSparseDrift; MassFew | inside `Three.Blocks.sparse_bounds` |
| Null test at t=.85 for q=2 with a tie; frequency 1.3 | `Three.Blocks.compare_two` | MassSparse | equal |
| Radial at .70; z=1 for q=4, 1.1 otherwise; endpoint sine products | `Three.Blocks.compare_four`, `Three.Blocks.compare_many`; `Two.Test.EndPrice` | MassSparse; TestSparseJoin | equal, endpoint products cited |
| The sparse and the no-tie comparison need no condition on the largest entry | `Two.Test.uniform_two`, `Two.Test.uniform_four`, `Two.Test.uniform_six`, `Two.Test.uniform_eight_to_twenty_two`, `Two.Test.uniform_zero_odd` | TestTwo; TestSparseFour; TestSparseSix; TestSparseEight; TestZero | equal: hypotheses are even sum, the mass, the odd count and R≤8 |
| Largest entry two: Δᵢ=0, R=4−3q/d | | | not formal, arithmetic |
| q≤2, no tie: S=.046, Z=.44, Q=2, r=8, charge .03, M/P ≥ √(d(d+.49))+.03+.0001+.70·.85, drift ≤ .85 | `Three.Blocks.few_strict` | MassFew | equal (W=4.003), last two inside the proof |
| q=0 after halving: sum of halved entries odd | `Three.Blocks.wins_few` | MassCases | equal |
| All reduced nonflat blocks with d≥2000 | `Three.Blocks.largeInput` | Mass | equal |

## Section 12. Reducing the finite list

| Paper | Lean | File | Comparison |
|---|---|---|---|
| 11 101 619 940 nonempty multisets of even mass < 2000 with R≤8; ten geometric series (i²,(i⁴−i²)/12), 12j≤7d | | | not formal |
| 162≤d<2000, max K₀, odd count capped at 24, E=d(R−1) | `Three.Blocks.State`, `Three.Blocks.Ordinary.has_state` (2≤K≤10), `Three.Blocks.DP.Needed` | ProfileRange; ProfileJoin | equal |
| Z=√((R−1)(K₀²−R)/d), ‖k³−Rk‖ ≤ dZ | `Three.Blocks.State.projection`, `Three.Blocks.Fixed.residual` | ProfileTrials; ProfileDrift | equal, Lean for an interval A≤E≤B: Z²=B(K²d−d−A)/d³ |
| t=.85 at q=2, .70 otherwise | `Three.Blocks.sparseInterval` | ProfileSparse | equal |
| h_x ≤ (K₀+t)/√d, b_x ≤ √(Rd+4tdZ+t²(6K₀²+4tK₀+t²))/d | `Three.Blocks.Fixed.height_bound`, `Three.Blocks.Fixed.fourth_bound` | ProfileScale | equal, rounded up in 10⁻¹² |
| Applicable rectangle with rate γ | `ThreeLists.Profile.rate`, `Three.Blocks.Fixed.pick` | Shift; ProfileRate | equal (strict inequalities) |
| J=.0001+γ[Z+t(3s+R/d+3tK₀/d+t²/d)]² | `Three.Blocks.Fixed.shift_bound`, `Three.Blocks.Fixed.fee_bound`, `Three.Blocks.Fixed.trials` | ProfileScale; ProfileTrials | equal |
| "A failed window or comparison passes the profile to the next test" | `Three.Blocks.DP.Passed`, `Three.Blocks.DP.Sweep` (cell passed or every emitted profile checked) | ProfileFilter | equal |
| "An interval check in the formal proof can handle several adjacent values of E" | `Three.Blocks.DP.interval_sound` (12l≤E≤12r) | ProfileFilter | equal |
| q≥24, R≤4.2, 16K₀²≤d: three central estimates | `Three.Blocks.State.middle` (bound max(3,K)) | ProfileMiddle | equal |
| Y=(.4962−.0814l+J)/.7+.365√(l(K₀²−1)/d)+.0006 | `Three.Blocks.Fixed.sufficient_bound`, `Three.Blocks.State.sixth_bound`, `Three.Blocks.State.ready` | ProfileMiddle | equal |
| R>2.1: two frequencies, two largest ≤ (K₀+K₂)/√d with K₂⁴−K₂² ≤ E−(K₀⁴−K₀²) | `Three.Blocks.State.pair_bound`, `Three.Blocks.State.pair_check`, `Three.Blocks.State.double_interval` | ProfileSecond; ProfileDouble | equal; Lean stronger: no lower limit on R. Caps .28, .35, none with .648, .642, .623, minus 1.157R/d+.0001 as in [P4] |
| R≤2.1, d≥400: h₂ and h_{j≥4} valid trivially by 2K₀/√d or by the fourth-moment budget | `Three.Blocks.capCheck`, `Three.Blocks.State.cap_check` | ProfilePair | equal |
| Table (h₂,h_{j≥4},J_{3.6},y): (.200,.170,.045,.709), (.260,.220,.072,.705), (.310,.265,.113,.699), (.392,.332,.244,.680) | `Three.Blocks.short20_entry`, `Three.Blocks.short26_entry`, `Three.Blocks.short31_entry`, `Three.Blocks.short39_entry`; `Three.Blocks.State.low_interval` | ProfileTables; ProfileLight | equal: tables .0449,.0719,.1129,.2439 plus .0001 for the last quarter |
| "ϖ=.795 … energy in ones" | `Three.Blocks.Many.retain_low` (.928, ones and twos, only \|y\|≤π/4), `Three.Blocks.Many.inverse_low` | ProfileTail | not formal for ϖ=.795; other route in Lean: .928 on the first quarter period, .0001 beyond |
| δ≤.011, δ'≤.077 | `Three.Blocks.Many.low_band`, `Three.Blocks.Many.low_geometry` | ProfilePair | equal (p/P ≥ .997355, `Three.Blocks.Many.low_prob`) |
| The estimates also hold when the largest entry is two, at d≥400 | `Three.Blocks.State.middle` with `Three.Blocks.Many` at cutoff 400 | ProfileMiddle; MassMiddle | equal |
| Merged maximum ≤4, (1−1.1/3)d−2 ones, s'≤16/392, R'≤4+192/392, p'/P'>.977 | `Three.Blocks.Many.ratio_merge_fits`, `Three.Blocks.Many.ratio_merge_mass`, `Three.Blocks.Many.ratio_range`, `Three.Blocks.Many.ratio_cancel` | MassLow | other route: one uniform proof for every maximum (16K²≤d) by a mass plan with fourth-moment cap .034; the numbers 16/392 and 4+192/392 do not occur |
| q≥24, R>4.2, d≥308: drift column replaced by Z/3+.4√(Rs³/(1−s)⁵)+.0045+J/t only if strictly smaller | `ThreeLists.Profile.highTest`, `Three.Blocks.Fixed.center`, `Three.Blocks.State.drift_center`, `Three.Blocks.State.paid`, `Three.Blocks.State.high_interval` | Cover; ProfileDrift; ProfilePaid; ProfileHigh | equal |
| Column is that of the linear paper's row containing R | `ThreeLists.Profile.highCap` (.23088 … .42041) | Cover | equal |
| q≤22: from the starting mass d₀ = 800, 600, 350, 308; replace the two terms by Z/3+.4√(Rs³/(1−s)⁵)+J/t if smaller than Z₀/3+.4√(RS₀³/(1−S₀)⁵), with W₀, S₀, Z₀ | `Three.Blocks.Fixed.pays`, `Three.Blocks.State.credit`, `Three.Blocks.State.sparse`, `Three.Blocks.rowsTwo` … `Three.Blocks.rowsEight` | ProfileCredit; ProfileSparse; MassTwo … MassEight | other route: Lean compares with the fixed allowance of the row of `drift.csv` that contains R (with .0045), not with the Z₀ formula |
| q=2: also J<.15 in case there is no tie | `Three.Blocks.State.few`, `Three.Blocks.strict_sparse` | ProfileStrict | equal (J including .0001, ≤ .15) |
| q=0 after halving: d≥400, J<.15 | `Three.Blocks.sparseInterval`, `Three.Blocks.zero_sound` | ProfileSparse; ProfileStrict | equal |
| Larger t in the charge at q=2 also for this alternative | `Three.Blocks.State.few` (70≤t) | ProfileStrict | equal |
| Index d, E/12, min(12,⌊q/2⌋); parity of q from d; increment when the new mass is even | `Three.Blocks.DP.bit`, `Three.Blocks.DP.add_weight`, `Three.Blocks.DP.parity_step`, `Three.Blocks.DP.units_eq` | ProfileBits; ProfileLedger | equal; Lean stores one bit (occupied or not), the paper a count |
| Maxima 1 to 10, adding copies in increasing mass; test new profiles before adding | `ThreeLists.Profile.dp`, `Three.Blocks.DP.added`, `Three.Blocks.DP.Ledger.seen`, `Three.Blocks.DP.Ledger.cover` | Cover; ProfileDP; ProfileLedger; ProfileEmit | equal |
| Units of 10⁻¹⁰, integer-checked roots | `Three.Blocks.Fixed.val`, `Three.Blocks.Fixed.ratio_root` | ProfileFixed | not formal as stated; Lean uses 10⁻¹² |
| Remove highest entries in descending order; both possibilities for an odd count at saturation | `ThreeLists.Profile.recover`, `ThreeLists.Profile.lastThree`, `Three.Blocks.DP.Ledger.restore`, `Three.Blocks.DP.Ledger.cover` | Emit; ProfileRecover; ProfileEmit | equal |
| q=0 and 8∣d can be halved; so counts 0,2,…,24 only | `Three.Blocks.State.no_halving`, `Three.Blocks.State.even`, `Three.Blocks.DP.Needed` (last two conditions) | ProfileRange; ProfileJoin | equal |
| Below 162 each nonflat block with R≤8 at its own radius; 23,890 with largest entry ≥3, 1600 with largest entry two | `Two.upperContacts`, `Three.Blocks.DP.short_sound` | SelContacts; ProfileJoin | equal, the data are in Section 25; the two counts are those of the rows and are not formal |
| Coverage of the whole finite list | `Three.Blocks.DP.finite`, `Three.Blocks.DP.Sweep.challenges` | ProfileJoin; ProfileFilter | equal, conditional on `Coverage`/`Sweep` |

## Section 13. Shifted cosine test

| Paper | Lean | File | Comparison |
|---|---|---|---|
| Z²=(Σk⁶−dR²)/d², denominator d+t² in h_x,b_x, charge of Section 12 | `Three.Blocks.Law.variance`, `Three.Blocks.Law.trials`, `ThreeLists.Profile.required` | LawPrice; Shift | equal |
| Test M/P+tE₁\|V\| > √(d(d+t²))+J+t‖C_⊥‖/P | `ThreeLists.Profile.scalar`, `Three.Blocks.Law.trial_gain`, `Three.Blocks.Law.radial`, `Three.Blocks.Law.scalar_sound` | Shift; LawRequired; LawScalar | equal |
| t=.70 also on the seven smaller radii | `Three.Blocks.Law.scalar_sound` with `Three.Blocks.ProfileWins` at .70, which implies smaller radii | LawScalar; ProfileRange | equal |
| q=2: t=.85 and null safety with the projected pair | `ThreeLists.Profile.nullSafe`, `Three.Blocks.Law.safe`, `Three.Blocks.Law.null` | Profile; LawNull | equal |
| Merged block k' of mass d', projected norm ≥1 | `Three.Blocks.Law.merged_gain`, `Two.Test.PairData.projection` | LawTransport; TestCancel | equal |
| Zero merged mass or failed safety is left open | `Three.Blocks.Law.guards` | LawScalar | equal |
| Zero tie probability: omit the tie term if strict rows pass | `Three.Blocks.Law.radial`, `Three.Blocks.Trials.center` | LawRequired; BlockRadial | inside `Three.Blocks.Trials.radial` |
| Coefficients of ∏(1+z^{k_i}) as digits at 2^{n+1} | `Three.Blocks.Law.radix`, `Three.Blocks.Law.poly_eq`, `Three.Blocks.Law.active_digit`, `Three.Blocks.Law.small` | LawPack; LawDelete | equal |
| p and M from it | `Three.Blocks.Law.prob`, `Three.Blocks.Law.first` | LawDelete; LawMoment | equal |
| C_i by deleting one factor and the difference of the two rows | `Three.Blocks.Law.deletion`, `Three.Blocks.Law.strict` | LawDelete; LawCorr | equal |
| Two deletions give a tie covariance | `Three.Blocks.Law.deletion_two`, `Three.Blocks.Law.cov_eq` | PairDelete; PairCov | equal |
| Also for higher moments | `Three.Blocks.Law.square`, `Three.Blocks.Law.third` | LawCorr; LawMoment | equal |
| ‖C_⊥‖ | `ThreeLists.Profile.perp`, `Three.Blocks.Law.drift_bound` | Profile; LawMoment | equal, rounded up |
| Truncation to 2⁻⁶⁰: errors n2⁻⁶⁰, (w+1)nw2⁻⁶⁰, factor w+1, 2·10⁻⁸, (w+1)²n2⁻⁶⁰, 3·10⁻⁸ | | | not formal (rederived; the sizes at n,w=1998 are 6.9·10⁻⁹ and 4·6.9·10⁻⁹, within the stated bounds) |
| Frequencies 1,1.1,1.3,1.5,.6,2.05; (p/P−J_z)₊; divide by .725z or use the two-frequency minorant | `ThreeLists.Profile.gain`, `Three.Blocks.Law.single_gain`, `Three.Blocks.Law.double_gain`, `Three.Blocks.Law.gain_le` | Shift; LawGain | equal ((a+.2b)/.519) |
| q=2: merged integral times √(d/(4d')) | `ThreeLists.Profile.shiftGain`, `Three.Blocks.Law.ratio` | Shift; LawTransport | equal |
| Homogeneity pays for projecting and normalizing | `Two.Test.PairData.remainder` | TestCancel | cited |
| 0≤x≤4, step .005, h_j=top two sum/√d rounded up to a thousandth | `ThreeLists.Profile.centralCell`, `ThreeLists.Profile.integral`, `Three.Blocks.Shifts.middle` | Shift; ShiftCenter | equal |
| Valid for all even j: \|l_i\|≤j/2, Σ\|l_i\|≤j | `Three.Blocks.Shifts.small_lattice`, `Three.Blocks.Shifts.lattice_one`, `Three.Blocks.Shifts.charge2` | ShiftTop | equal (also needs `Three.Blocks.Shifts.topCheck`, a finite check of the profile) |
| Even j≤10 suffice, π√12 > 2√(4²+2.05²) | `Three.Blocks.Shifts.Data.center` (z ≤ 2.05) | ShiftCenter | inside `Data.center` |
| 512 bins of [0,π/2], first bin rounded down | `Three.Blocks.Shifts.combined`, `ThreeLists.Profile.tailSum`, `Three.Blocks.Shifts.firstBin` | ShiftSpan; Shift | equal |
| exp(−((√G−z)₊)²/2), distance per bin, down to hundredths, cap 100 | `ThreeLists.Profile.wt`, `ThreeLists.Profile.weight`, `Three.Blocks.Shifts.separation`, `Three.Blocks.Shifts.Tail.scaled` | Shift; ShiftDistance; ShiftTail | equal |
| Four odd entries, y≥π/4: ½[F((a+ω)²)+F(a²+ω²)]exp(−((b−√(z²−ω²))₊)²/2), F(s)=min(1,(3s/(12+s))²) | `Three.Blocks.Shifts.end_exact`, `ThreeLists.Profile.endBound` | ShiftEnd; Shift | equal |
| 16 bins in ω; minimum with the previous bound; may be skipped | `ThreeLists.Profile.endCell`, `ThreeLists.Profile.tailCell` (skipped at squared distance ≥49) | Shift | equal |
| κ∈[.7978845608,.7978845609], π∈[3.1415926535,…36] | `Three.Blocks.Fixed.kap_lower`, `Three.Blocks.Fixed.kap_upper`; `ThreeLists.Profile.dx` | LawNorm; Shift | equal; the shift lemma itself uses 3.141592, 3.141593 |
| (1+a/2¹⁶)^{−2¹⁶} ≥ e^{−a} | `ThreeLists.Profile.expUpper` | Shift | equal (soundness inside the `Shifts` proofs) |
| J_z bound for every direction | `Three.Blocks.Shifts.Table.bound` | ShiftIntegral | equal, conditional on a checked `Table` |

## Section 14. The paper calculation

| Paper | Lean | File | Comparison |
|---|---|---|---|
| Grids: 566 971 495 and 447 513 717 transitions; trees: 505 763, 1 589 711, 669 271, 164 459 nodes, depths 63,106,69,45, exposed ≤19,40,25,13; zero open leaves | none for the counts; the obligations are `Three.Boxes.Certificates` and `ThreeLists.Checked` | BoxJoin; Forest | not formal (measured) |
| Table: 1 019 061, 54 451, 16 208, 1 634, 743, 209, 154, 97, 26, 19, 5, 0 | | | not formal (measured). Consistent with the text: 209−154=55, 97−26=71, 26−19=7, 19−5=14 |
| Last step also discharges the three-bit case | `Three.Blocks.Events.Shift.three` | ShiftThree | equal |
| Coverage needs the full enumeration, each test on the complete output of the previous | `Three.Blocks.DP.Sweep.challenges`, `ThreeLists.Sweep.close` | ProfileFilter; ProfileSweep | other route: per state, one passed interval or a proof for every emitted profile; no fixed order of tests |
| A pass is valid for every permitted perturbation; a failure keeps the profile | `Three.Blocks.ProfileWins` as conclusion of every final test theorem | ProfileRange | equal |
| Integers with directed rounding or rationals; Taylor enclosures; Machin formula for π | none (Lean: Mathlib bounds for π, `ThreeLists.Profile.expUpper`) | Shift | not formal, only options for the paper program |

## Section 15. Pair test

| Paper | Lean | File | Comparison |
|---|---|---|---|
| No perturbation and no ties: free bit gives a perpendicular unit vector | `Three.Blocks.transverse`, `Three.Blocks.Trials.center` | BlockRadial | equal (needs two coordinates) |
| t=.70, only q≥4, k_max ≤ 7, 2k_max ≤ Σk_i, target and J of Section 13 | `ThreeLists.Profile.pair`, `Three.Blocks.Pairs.sound` | Pair; PairFilter | equal |
| Needed: C·u/P+E₁fU > N=(√(d(d+t²))+J−M/P)/t | `Three.Blocks.Pairs.Fails`, `Three.Blocks.Pairs.failed` | PairTilt; PairFilter | equal (N rounded up = `required p 70`) |
| No pair above 1.020: (1.135p/P−J_{1.25}−.135J_{3.6})/.9412 minus ‖C_⊥‖/P | `Three.Blocks.Pairs.bill`, `Three.Blocks.Pairs.inverse` | PairFilter | equal |
| θ₂ also capped by xh₂+1.020z | `Three.Blocks.Shifts.support` (constant 1020000), `Three.Blocks.Shifts.Table.bound` | ShiftDisk; ShiftIntegral | equal |
| D=(C_⊥+Ab/2)/P, L=D·e, B₀=√(‖D‖²−L²) | `Three.Blocks.Pairs.response`, `Three.Blocks.Pairs.action`, `Three.Blocks.Pairs.exact_along`, `Three.Blocks.Pairs.magnitude_le`, `Three.Blocks.Pairs.residual_le` | PairAction; PairAlong; PairLoss | equal, L rounded down, ‖D‖ and B₀ up |
| p₀>0 and L>0, so α<1 | `Three.Blocks.Pairs.joint`, positivity checks in `ThreeLists.Profile.pairCase`, `ThreeLists.Profile.signedPair` | PairProb; Pair | equal |
| w=min(α,.9); radial at w=α; at .9 safe by t(1+\|k·b\|/d) < .9a | `Three.Blocks.Pairs.safety`, `Three.Blocks.Pairs.limited` | PairLength | equal |
| On ties sgn₀E=b·X/2 | `Three.Blocks.Pairs.tilted` | PairTilt | inside `Three.Blocks.Pairs.tilted` |
| Lower bound wL+√(1−w²)(Y−B₀) | `Three.Blocks.Pairs.tilted`, `Three.Blocks.Pairs.failure` | PairTilt | equal |
| Y=(p₀/P−½√(d/d')J'_{1.5})₊/(.725·1.5), d' without division by two | `Three.Blocks.Pairs.yieldNat`, `Three.Blocks.Pairs.yield_bound`, `Three.Blocks.Pairs.cancel` | PairGain | equal |
| Merging with the signs from b·X=0; projected norm ≥1 | `Three.Blocks.Pairs.merge_match`, `Two.Test.PairData.projection` | PairMerge; TestCancel | equal |
| Ends min(1.020/a,.9), .9 suffice (concave, or monotone if Y<B₀) | `Three.Blocks.Pairs.interpolate`, `Three.Blocks.Pairs.two_ends` | PairEnd; PairSigned | equal |
| Both overall signs of b | `Three.Blocks.Pairs.signed`, `Three.Blocks.Pairs.exclude` | PairSigned; PairCase | equal |
| Shift up to x=8, step .002, even j with π²j≤4(x²+z²) | `ThreeLists.Profile.centralCell` (pair = true) | Shift | equal |
| Beyond 8 distance bins without the four-odd improvement | `Three.Blocks.Shifts.special`, `Three.Blocks.Shifts.combined` | ShiftIntegral; ShiftSpan | equal |
| z=1.5, half the energy in ones: tail < .0001 by Mills | `Three.Blocks.Shifts.eight_bound`, `Three.Blocks.Shifts.mills`, `Three.Blocks.Shifts.center_mills` | ShiftMills | equal (Lean uses .7 for 1/√2) |
| h₂ rounded up to .005; j≥4: four largest raised to k_max/3, sum/(2√d), only in the no-pair case | `ThreeLists.Profile.top4`, `Three.Blocks.Shifts.charge4`, `ThreeLists.Profile.integral` | Shift; ShiftTop | equal (with the finite check `topCheck`) |
| Units of \|l_i\| cost 1,3,5,…; value per cost after the first ≤ k_max/3 | `Three.Blocks.Shifts.charge4` | ShiftTop | inside `Three.Blocks.Shifts.charge4` |
| Tie covariance = tie probability − 2·(two coefficients after two divisions) | `ThreeLists.Profile.covariance`, `Three.Blocks.Law.cross`, `Three.Blocks.Law.cov_eq` | Profile; PairDelete; PairCov | equal |
| Free bit: covariance zero | `Three.Blocks.Law.cov_zero_left` | PairCov | equal |
| Zero, one or two free coordinates; all free positions alike | `Three.Blocks.Pairs.allPairs`, `Three.Blocks.Pairs.allPairs.apply` | PairCover | equal |

## Section 16. Cubic matched at the first switch

| Paper | Lean | File | Comparison |
|---|---|---|---|
| t=.70 radial, .85 null when safe | `Three.Blocks.Match.Passed`, `Three.Blocks.Match.sound` | MatchParams; MatchFilter | equal |
| G lower bound on E[fU 1_{H=0}], G=0 allowed; null bound on the merged profile | `Three.Blocks.Match.reward_le`, `Three.Blocks.Match.no_reward`, `Three.Blocks.Match.check` | MatchReward; MatchFilter | equal |
| Switch: U sgn H ≤ −\|H\|/t for both choices | `Three.Blocks.Match.Switch`, `Three.Blocks.Match.switch_of_positive`, `Three.Blocks.Match.null_switch` | MatchSwitch; MatchWitness | equal |
| g,x,b,y≥0, b−4y ≥ t(g−4x) > 0; A=gH−xH³+(b−yH²)U | `Three.Blocks.Match.Admissible`, `Three.Blocks.Match.test` | MatchSwitch | equal |
| No cost at \|H\|=2; split A=(g−4x)H+(b−4y)U+(4−H²)(xH+yU) | `Three.Blocks.Match.Admissible.first`, `Three.Blocks.Match.Admissible.switched` | MatchSwitch | equal |
| Cost ≤ 4yt²E[\|U\|³1_{\|U\|≥4/t}] ≤ 4yt²e_t | `Three.Blocks.Match.Admissible.switched`, `Three.Blocks.Match.cross`, `Three.Blocks.Match.charge_mean` | MatchSwitch; MatchCross; MatchTail | equal |
| e_t=.000040, .004200; 2z³e^{−z²/2} ≤ e_t at z=4/t | `Three.Blocks.Match.tail`, `Three.Blocks.Match.tail_bound`, `Three.Blocks.Match.charge_bound` | MatchTail | equal |
| m_j, C'_i=E[X_iH\|H\|] | `Three.Blocks.Match.third`, `Three.Blocks.Match.sqVec`, `Three.Blocks.Law.square`, `Three.Blocks.Law.third` | MatchCross; LawCorr; LawMoment | equal |
| L_i=bC_i−yC'_i+k_i³[−2(xb+gy)+xy(20d−16k_i²)] | `Three.Blocks.Match.linear`, `Three.Blocks.Match.adjust`, `ThreeLists.Profile.linear` | MatchDual; MatchNorm; Profile | equal |
| Sufficient inequality with H₃+10⁻¹⁰+4yt²e_t+…+max k_i²[4by+y²(16k_i²−12d)] | `ThreeLists.Profile.matched`, `Three.Blocks.Match.fee_eq`, `Three.Blocks.Match.comparison`, `Three.Blocks.Match.matched`, `Three.Blocks.Match.success` | Profile; MatchFee; MatchDual | equal, all terms (scaled by 10²⁴) |
| 10⁻¹⁰ exceeds the required gain | `Three.Blocks.Match.target_le` | MatchFee | equal |
| Maximum includes a free bit | `Three.Blocks.Match.fold_bound`, `Three.Blocks.Match.extra_bound` | MatchParams | equal |
| Π_⊥ off k, for the null witness also off the null pair | `Three.Blocks.Match.ordinary`, `Three.Blocks.Match.double`, `Three.Blocks.Match.remove` | MatchVector; MatchProject | equal, rounded up |
| Correlations of H³,H⁵ modulo k: −2k³, −20dk³+16k⁵ | `Three.Blocks.Match.five_one`, `Three.Blocks.Match.norm` | MatchMixed; MatchNorm | equal |
| EH²U²=d−2Σk²u²; EH⁴U²=m₄+Σ(16k⁴−12dk²)u² | `Three.Blocks.Match.two_two`, `Three.Blocks.Match.four_two` | MatchMixed | equal |
| Proof by the joint generating function and log cosh | `Three.Blocks.Match.fourth_poly`, `Three.Blocks.Match.sixth_poly` | MatchMixed | other route: 4th and 6th moment formula of kH+su, coefficients by finite differences |
| Choice of the witness (projection onto H,H³; y near tP/(2d)) | | | not formal, only a proposal rule |
| Deletion for C,C'; projected norm by subtraction, root up | `Three.Blocks.Law.deletion`, `Three.Blocks.Match.raw_le`, `Three.Blocks.Match.proj_bound` | LawDelete; MatchVector | equal |

## Section 17. Matchings conditional on group sums

| Paper | Lean | File | Comparison |
|---|---|---|---|
| Section 7 applies if top two − .70·(projected pair length) > 1.79(rest norm+.70) | `Three.Blocks.Edges.pair_lower`, `Three.Blocks.Edges.tail_add`, `Three.Blocks.Edges.pair_test`, `Three.Blocks.Edges.pair.sound` | EdgePair; EdgeDominant | equal; Lean allows equality and any two entries |
| Group sums y on a tie with the binomial product law | `Three.Blocks.Edges.rows`, `Three.Blocks.Edges.ways`, `Three.Blocks.Edges.Distributes`, `Three.Blocks.Edges.family` | EdgeRows; EdgeLaw; EdgeFamily | equal |
| Uniform partial matching with m=(n−\|y_i\|)/2, random orientation, surplus sign on the rest | `Three.Blocks.Edges.represent`, `Three.Blocks.Edges.slice` | EdgeLayer; EdgeSlice | equal |
| EZ=2m/(n−1) | `Three.Blocks.Edges.Z_mean`, `Three.Blocks.Edges.firstMoment` | EdgeMoment | equal |
| EZ²=m(2nr+6)/(n(n−1))+4m(m−1)[n²−3n+3−n(n−1)r]/(n(n−1)(n−2)(n−3)) | `Three.Blocks.Edges.Z_second`, `Three.Blocks.Edges.second`, `Three.Blocks.Edges.diagTerm`, `Three.Blocks.Edges.offTerm` | EdgeMoment; EdgeProduct | equal (for any energy D(v), not only 1) |
| Sum of (a_j−a_l)⁴; two edges by inclusion–exclusion from (2n)² | `Three.Blocks.Edges.fourth_sum`, `Three.Blocks.Edges.one_edge`, `Three.Blocks.Edges.disjoint`, `Three.Blocks.Edges.two_edges` | EdgeAvg; EdgeDisjoint; EdgeProduct | equal; the disjoint case by averaging one free position at a time (other route) |
| E√(Z/2) ≥ (EZ)^{3/2}/√(2 max EZ²), maximum at r=1/n,1 | `Three.Blocks.Edges.avg_holder`, `Three.Blocks.Edges.Rate`, `Three.Blocks.Edges.upper`, `Three.Blocks.Edges.root` | EdgeRate | equal |
| Zero for no edges; rounded down to 10⁻⁸ | `Three.Blocks.Edges.check`, `Three.Blocks.Edges.rate` | EdgeCheck | equal: any smaller number accepted |
| C = least average on ties over nonsingleton groups and 1/√2; s, A as defined | `Three.Blocks.Edges.Low`, `Three.Blocks.Edges.l1`, `Three.Blocks.Edges.scale` | EdgeCredit; EdgeJensen; RayDrift | equal, multiplied by the tie count; .70710678 for 1/√2 |
| E₀\|V\| ≥ max(As, √(A²s²/2+C²(1−s²))) | `Three.Blocks.Edges.Split.line`, `Three.Blocks.Edges.Split.quadratic`, `Three.Blocks.Edges.Split.estimates` | EdgeJensen; RayEstimates | equal |
| Jensen on the Euclidean norm, unmatched mean zero | `Three.Blocks.Edges.step`, `Three.Blocks.Edges.curve`, `Three.Blocks.Edges.support`, `Three.Blocks.Edges.aggregate` | EdgeLayer; EdgeNoise; EdgeSupport; EdgeJensen | other route: a supporting linear functional per row instead of Jensen over rows |
| A: minimum on rays, ν−1 independent hyperplanes, triangle inequality | `Three.Blocks.Edges.lift_bound`, `Three.Blocks.Edges.verify_sound`, `Three.Blocks.Edges.rays_sound` | RayBound; RayCheck | equal purpose, other route: eliminate one hyperplane at a time |
| Only for 1≤ν≤3 remaining coefficients | `Three.Blocks.Edges.rays_sound` | RayCheck | Lean stronger: any number of groups |
| Sums that do not span: test declines | `Three.Blocks.Edges.Ratio` (numerator > 0) | RayData | equal |
| Drift loss multiplied by s | `Three.Blocks.Edges.Split.drift_sq`, `Three.Blocks.Edges.Split.drift` | RayDrift | equal |
| max(As,√(…)) > a+bs on 0≤s≤1; negative right side; ends and interior minimum | `Three.Blocks.Edges.compare`, `Three.Blocks.Edges.interval`, `Three.Blocks.Edges.interval.sound`, `Three.Blocks.Edges.endpoint_min`, `Three.Blocks.Edges.vertex_min` | RayPrice; RayQuadratic | equal (Lean ≥; the strict gain is in the target) |
| Section passes | `Three.Blocks.Edges.radial.sound` | RayWins | equal |
| Null test at 100t=85,…,110, e_t·10⁶=4200,…,161000 | `Three.Blocks.Merge.allowed`, `Three.Blocks.Merge.feeAt`, `Three.Blocks.Merge.tail_bound` | MergeTail | equal, all ten values |
| Safety for the chosen t | `Three.Blocks.Merge.Safe`, `Three.Blocks.Merge.safe`, `Three.Blocks.Merge.null_switch` | MergeSafe; MergeWitness | equal |
| Merged block with min(C,A/√2) | `Three.Blocks.Merge.multi`, `Three.Blocks.Merge.minimum`, `Three.Blocks.Merge.multi.sound` | MergeRates | equal |
| One weight type: balanced slice lemma, 1/√2 for two bits | `Three.Blocks.Merge.balanced`, `Three.Blocks.Merge.balanced.sound` | MergeFlat; MergeSingle | equal |
| The tie probability of the merged block is twice that of the block, so conditional means agree | `Three.Blocks.Merge.Supports.transfer` | MergeTransfer | other route: proved in general, so Lean checks nothing here |
| Section passes | `Three.Blocks.Merge.sound` | MergeFilter | equal |

## Section 18. Matching the heavy bits first

| Paper | Lean | File | Comparison |
|---|---|---|---|
| m≥4 ones, at most seven larger entries, m≥Σk_i | `Three.Blocks.Head.ordered`, `Three.Blocks.Head.check` (4 ≤ m) | HeadLayout; HeadJoin | Lean stronger: no limit on the head size, m≥Σk_i not assumed (the plan must cancel, `valid`) |
| Head law given a tie has weights C(m,(m+k·h)/2) | `Three.Blocks.Head.count`, `Three.Blocks.Head.part_eq` | HeadSlice; HeadCount | equal |
| Mixture of partial matchings; probabilities from the even characters, solved by subtraction | | | not formal (only the proposal); the check of the result is formal |
| Checked against every head pattern | `Three.Blocks.Head.Valid`, `Three.Blocks.Head.Valid.law` | HeadLaw | equal |
| Zero odd moments; agreement on characters determines the law | `Three.Blocks.Head.hist_eq` | HeadLaw | other route: Lean compares the frequency of every pattern, not characters |
| Weights are integers in units of 1/(15·#ties) | `Three.Blocks.Head.Mix` (any natural weights) | HeadMixture | not formal; property of the data only |
| Centering on the ones; S=A+F+cᵗNc, N=I−kkᵗ/d, S=1 | `Three.Blocks.Head.Cut.centered`, `Three.Blocks.Head.normal`, `Three.Blocks.Head.Cut.unit` | HeadCenter | equal |
| Components: p,q; \|p\| ones opposite to the net sign, rest in opposite pairs, uniform permutation | `Three.Blocks.Head.Plan`, `Three.Blocks.Head.Plan.valid`, `Three.Blocks.Head.Plan.tie`, `Three.Blocks.Head.tie_avg` | HeadPlan; HeadValid; HeadSlice | equal; Lean admits every signed assignment that cancels |
| V is an independent sign sum given the partition | `Three.Blocks.Head.push_lin` | HeadSign | equal |
| Z=A+F+H+2L+2X with l_i, e_ij | `Three.Blocks.Head.Plan.norm`, `Three.Blocks.Head.Graph.Z` | HeadPlan; HeadEnergy | equal |
| EL=0, D·EX=−BA, D·EL²=(mΣl²−u²)A | `Three.Blocks.Head.L_mean`, `Three.Blocks.Head.Graph.X_mean`, `Three.Blocks.Head.L_sq` | HeadGraph | equal |
| D(m−2)E LX=(2Bu−mG)R₃ | `Three.Blocks.Head.Graph.mixed` | HeadMixed | equal |
| D·EX² (three terms for two, one, no shared endpoints) | `Three.Blocks.Head.Graph.X_sq`, `Three.Blocks.Head.joint_eq` | HeadSquare; HeadOverlap | equal |
| u=−Σpq on merged values | `Three.Blocks.Head.Plan.net_real` | HeadStats | other route: Lean computes u from the assignment |
| Average over M after expanding Z, Z² | `Three.Blocks.Head.Graph.Z_mean`, `Three.Blocks.Head.Graph.Z_second`, `Three.Blocks.Head.Mix.mean`, `Three.Blocks.Head.Mix.lower` | HeadEnergy; HeadMixture | equal |
| T₃R₃+T₄R₄ ≤ T₄A²/m−T₃²A/(4T₄) for T₄<0, by R₃²≤A(R₄−A²/m) | `Three.Blocks.Head.correction`, `Three.Blocks.Head.R3_bound`, `Three.Blocks.Head.Raw.upper` | HeadCorrect; HeadDistinct | equal; T₄<0 is part of the check |
| E₀\|V\| > h₀−α·c with signed drift, head entries only | `Three.Blocks.Head.offer`, `Three.Blocks.Head.Cut.projected`, `Three.Blocks.Head.Cut.drift`, `Three.Blocks.Head.check.bound` | HeadDrift; HeadJoin | equal |
| E₀\|V\| ≥ l(3t₀²EZ−U), l=.70710678/(2t₀³) | `Three.Blocks.Head.tangent`, `Three.Blocks.Head.Price.minor`, `Three.Blocks.Head.Price.absolute`, `Three.Blocks.Head.Model.lower` | HeadMinor | equal |
| Form l(3t₀²S·EZ−U)−(h₀+λ/2)S²−(α·c)²S/(2λ) | `Three.Blocks.Head.Model.expand_surplus`, `Three.Blocks.Head.Model.cost` | HeadCost | equal |
| \|α·c\| ≤ λ/2+(α·c)²/(2λ) | `Three.Blocks.Head.Model.cost` | HeadCost | inside `Three.Blocks.Head.Model.cost` |
| t₀=1+j/d, j=3,6,1,0; λ a multiple of the drift bound | none (t, λ are witnesses, >0) | HeadModel | not formal, proposals |
| Positive coefficients of A²,AF,F², positive definite A-, F-matrices and Gram matrix | `Three.Blocks.Head.Model.check`, `Three.Blocks.Head.Model.nonneg`, `Three.Blocks.PD.quad_gram` | HeadModel; HeadCost; HeadGram | equal |
| uC_{ij,ab}+(1−u)(C_{ia,jb}+C_{ib,ja})/2, u=1/3,1/10,0,−1/5; variables 2c_ic_j, c_i² | `Three.Blocks.PD.shuffle`, `Three.Blocks.PD.shuffle_eq`, `Three.Blocks.PD.pairValue` | HeadShuffle; HeadPairs | equal, any rational u |
| Truncation at 10¹⁰, matrix size subtracted from the diagonal | `Three.Blocks.PD.near`, `Three.Blocks.PD.Close.positive`, `Three.Blocks.PD.rounded` | HeadCheck; HeadRound | equal |
| Exact elimination | `Three.Blocks.PD.complete`, `Three.Blocks.PD.sound` | HeadForm; HeadPositive | equal |
| Section passes | `Three.Blocks.Head.check.sound` | HeadFilter | equal |

## Section 19. Two twos and at least six ones

| Paper | Lean | File | Comparison |
|---|---|---|---|
| 55 profiles, m=6,8,…,114 | | | not formal (scope of the paper program); Lean: every even m≥4 that passes |
| Section 16 at t=.70, tilted: E[fU1_{H=0}] kept with its sign; safety only off ties | `Three.Blocks.Match.safe_point`, `Three.Blocks.Match.safe_cross`, `Three.Blocks.Match.safe_dual`, `Three.Blocks.Head.safe_win` | TwiceSwitch; TwicePay | equal |
| Needed tie mean ≤ h+lu, u=\|projection on the normalized sum of the twos\| | `Three.Blocks.Head.need`, `Three.Blocks.Twice.prepared`, `Three.Blocks.Twice.prepared.drift` | TwicePay; TwiceArc | equal |
| Drift vector is a multiple of this direction | `Three.Blocks.Head.Cut.projected`, `Three.Blocks.Twice.prepared.drift` | HeadDrift; TwiceArc | inside `prepared.drift` |
| Energies p,q,A,F sum to one, p=u² | `Three.Blocks.Twice.sum_one`, `Three.Blocks.Twice.unit` | TwiceEnergy; TwiceAxis | equal |
| Squared sum and difference in the c coordinates: dp/m, q | `Three.Blocks.Twice.plus_eq`, `Three.Blocks.Twice.height` | TwiceEnergy; TwiceArc | equal (2·height = d/m) |
| H=dp/m+q unpaired, 2q paired; P(unpaired)=2z | `Three.Blocks.Twice.fourth_eq`, `Three.Blocks.Twice.fits`, `Three.Blocks.Twice.Coeff.mean` | TwiceForms; TwiceCubic | equal (`fits` is a check of the mixture) |
| EZ linear, bound for EZ² quadratic in the energies | `Three.Blocks.Twice.fits.mean`, `Three.Blocks.Twice.fits.second` | TwiceForms | equal |
| Radial: (EZ)³ > 2(h+lu)²U₂, by Hölder | `Three.Blocks.Head.root_price`, `Three.Blocks.Head.root`, `Three.Blocks.Twice.Coeff.Paid` | TwiceRoot; TwiceCubic | equal; other route: optimised tangent instead of Hölder |
| On [L,R] use R, homogenize to degree three, six vertices p=L²,R² | `Three.Blocks.Twice.Energies.vertices`, `Three.Blocks.Twice.Coeff.tri`, `Three.Blocks.Twice.Coeff.box.bound`, `Three.Blocks.Twice.Coeff.cover.bound` | TwiceVertices; TwiceCubic | equal |
| Bisect up to depth five | none (any increasing list of cuts) | TwiceCubic | not formal |
| Tilt w=min(u,.90), safety at .90 with radii .60,.675,.70 for six, eight, more ones | `Three.Blocks.Twice.prepared` (R²·height·(1+4/d)² ≤ .90²), `Three.Blocks.Twice.prepared.limited`, `Three.Blocks.Twice.check.sound` | TwiceArc; TwiceFilter | equal, R is a parameter of the check |
| Equal signs: pair direction has absolute value √(2d/m), transverse mean zero | `Three.Blocks.Twice.axis_abs`, `Three.Blocks.Twice.cancel` | TwiceTies | equal |
| Other ties: balanced slice with the merged pair | `Three.Blocks.Twice.common_lower`, `Three.Blocks.Twice.zero_mass`, `Three.Blocks.Twice.lower` | TwiceCommon; TwiceSupport | equal |
| w(z√(2d/m)−l)+(1−z)√((1−w²)(1−1/(m−1)²)/2) > h | `Three.Blocks.Twice.endpoint`, `Three.Blocks.Twice.endpoint.bound`, `Three.Blocks.Twice.sliceSq` | TwiceArc | equal (≥) |
| First w₁ among .01,…,.90, also .90, concavity; radial for u≤w₁ | `Three.Blocks.Twice.arc`, `Three.Blocks.Twice.prepared.large`, `Three.Blocks.Twice.check.small` | TwiceTilt; TwiceFilter | equal, L any rational in [0,.9]; the search is not formal |

## Section 20. One two and at least 32 ones

| Paper | Lean | File | Comparison |
|---|---|---|---|
| Two has coefficient −nc, ones mean 2c/d, A+F=1−nc² | `Three.Blocks.One.geometry` | OneLayout | equal |
| Drift −2c/d in units of p | `Three.Blocks.One.drift_eq`, `Three.Blocks.One.slope`, `Three.Blocks.One.slopeQ` | OneLayout | equal |
| Tie generated by the two with two ones, rest in opposite pairs | `Two.Lone.tie_law`, `Two.Lone.fiber` | LoneLaw (Half) | cited |
| 2(E₀\|V\|)² ≥ (1−θ)c²+(U+gA)³/((U+gA)²+hc²A+(q−g²)A²), 0<θ≤1 | `Three.Blocks.One.reserve`, `Three.Blocks.One.possible`, `Three.Blocks.One.Possible`, `Three.Blocks.One.second` | OneReserve | equal after clearing denominators, for signed c |
| g=(m−2)(m+2θ)/Δ, q=c₂−c₄/m, h=8θ²(m−2)/Δ+16θ²(m−θ(m−4))²/(Δ²c₄), c₄>0 | `Two.Lone.first`, `Two.Lone.upper`, `Two.Lone.energy_moments`, `Two.Lone.gamma` (c₄=γ/(m(m−1)(m−3))) | LoneTest; MarkedEnergy | equal (checked by algebra, and by enumeration for m=6) |
| E[a_ij(θa_ij²+S)]=−2(m−θ(m−4))R₃/Δ; complete the square | `Two.Lone.energy_moments` | LoneTest | inside; same value |
| Denominator zero: omit the term | `Three.Blocks.One.Possible` | OneReserve | other route: inequality without division |
| f(x)=x²(x²−1)²; two contributes ≤ f(2−tnL), W=min(2+t,2−tnL) | `Three.Blocks.One.loss`, `Three.Blocks.One.loss_sum`, `Three.Blocks.One.ceiling`, `Three.Blocks.One.Shape.price` | OneTaylor; OneBand; OneAggregate | equal |
| Ones around 1+2tc/d, ends, linear sum vanishes, power sums ≤ zʳ, z ≥ t√(1−n dist(0,[L,U'])²) | `Three.Blocks.One.budget`, `Three.Blocks.One.ready`, `Three.Blocks.One.shape`, `Three.Blocks.One.centered_loss` | OneBand; OneTaylor | equal |
| Intervals with negative budget ignored | `Three.Blocks.One.pass` | OneCell | equal |
| Centers in [.9,1.1], no interior maximum of f | `Three.Blocks.One.ends`, `Three.Blocks.One.ready` (9/10 ≤ light) | OneTaylor; OneBand | Lean stronger: only ≥ .9 is needed |
| T(y,z), j=f(W)+m·max(f(l),f(y))+z²T(y,z) | `Three.Blocks.One.tail`, `Three.Blocks.One.cost`, `Three.Blocks.One.Shape.price` | OneTaylor; OneAggregate | equal |
| Coefficients of T nonnegative and increasing for y≥.9; free bits (1+z⁴)x² ≤ T x² | `Three.Blocks.One.coef`, `Three.Blocks.One.tail_lower`, `Three.Blocks.One.free` | OneTaylor | equal |
| Variance ≤ j/D³ | `Three.Blocks.One.paid.bounds`, `Three.Blocks.One.debit` | OneDebit | equal |
| Coefficient .65 of s−B; K₀=2, R̂=1, dZ=6, Rd=m+16 give B≤.06 for m≥32 | `Three.Blocks.One.fourth`, `Three.Blocks.One.paid.stats` | OneTaylor; OneDebit | equal |
| .65²j/D³ ≤ .003 | `Three.Blocks.One.paid` | OneDebit | equal |
| Polynomial after (7) on 0≤B≤.06, 0≤s≤max(W,y+z)²/D; drop negative monomials, compare with r(9−24.5·.06) | `Three.Bend.OneRate.upper`, `Three.Bend.OneRate.check`, `Three.Bend.OneRate.check.sound`, `Three.Blocks.One.cap` | OneRate; OneDebit | equal |
| Tie mean needed H+2c/d, H=(κ√D(1+rj/D³+10⁻¹⁰)−M)/(tp) | `Three.Blocks.One.paid`, `Three.Blocks.One.credit`, `Three.Blocks.One.lower`, `Three.Blocks.One.paid.win` | OneDebit; OneLayout; OneCredit | equal |
| Either \|c\| by Jensen or the split bound | `Three.Blocks.One.line`, `Three.Blocks.One.split`, `Three.Blocks.One.pass` | OneCell | equal |
| A=λv, F=(1−λ)v, four coefficients of degree ≤6 in c | `Three.Blocks.One.Four`, `Three.Blocks.One.scalar`, `Three.Blocks.One.scalar.bound` | OneReserve | equal |
| Bernstein coefficients by forward differences | `Three.Blocks.One.Six.pos.bound`, `Three.Blocks.One.Ratios.check.sound` | OneBernstein; OneProducts | other route: products of quadratics in the homogeneous basis, no differences |
| Intervals of width 1/4 on [−1.5,1.5], up to five bisections | `Three.Blocks.One.cover`, `Three.Blocks.One.range`, `Three.Blocks.One.cover.sound` | OneFilter | equal for the range; the widths are data |
| Section passes | `Three.Blocks.One.check.sound` | OneFilter | equal (radius .70, m≥32) |

## Section 21. Event polynomials and two conditional moments

| Paper | Lean | File | Comparison |
|---|---|---|---|
| 555 witnesses remove 71 profiles | | | not formal (measured) |
| At most three positive weights; Lean: 1,2,3 | `Three.Blocks.Events.ordered`, `Three.Blocks.Events.OrderedWins` | EventOrder | equal for weights 1,2,3 (multiplicity zero allowed), which is all that occurs |
| ξ on a tie, ℓ=[ξ,ξ], F(y)=[y,ξ] | `Three.Blocks.Events.Dir`, `Three.Blocks.Events.Dir.norm`, `Three.Blocks.Events.Dir.eval`, `Three.Blocks.Events.Dir.orth` | EventFrame | equal; Lean stronger: any rational direction perpendicular to k (coefficients ξ_i/n_i) |
| Perturbation = m + bzF + bZ, Z unit and centered, b>0, ‖m‖²+b²(1+z²ℓ) ≤ .49, z=0 for ℓ=0 | `Three.Blocks.Events.Frame`, `Three.Blocks.Events.frame` | EventFrame | equal, with R² for .49 |
| b>0 by shrinking and a tiny free term, same strict function | `Three.Blocks.Events.shrink`, `Three.Blocks.Events.WithFree.sound` | EventPad | equal |
| Intervals [l,r] for \|z\|ℓ, each sign, infinite ray; one case for ℓ=0 | `Three.Blocks.Events.Band`, `Three.Blocks.Events.Stair.sound`, `Three.Blocks.Events.Sweep.sound` | EventBand; EventSweep | equal |
| E_yZ=0, J≥0, J²≤s(1−G²) | `Three.Blocks.Events.average_centered`, `Three.Blocks.Events.Centered.nonneg`, `Three.Blocks.Events.Centered.circle`, `Three.Blocks.Events.Centered.disk` | EventAverage; EventMoments; EventCircle | equal |
| s_i=(n_i²−y_i²)/(n_i(n_i−1)), s = maximum with 1 | `Three.Blocks.Events.var`, `Three.Blocks.Events.average_sq`, `Three.Blocks.Events.ceiling.sound` | EventOffer; EventAverage | equal |
| Orientation H≥0, F≥0 by symmetry | `Three.Blocks.Events.Gate` (with a sign u), `Three.Blocks.Events.Trial.valid` | EventGate; EventTrial | other route: every event is checked with its own sign, no symmetry |
| x=H²/.49−[y,y]+H²/d+F²/ℓ; (H+m·X)/b ≥ √(x(1+z²ℓ)) | `Three.Blocks.Events.Cut.safe`, `Three.Blocks.Events.span`, `Three.Blocks.Events.Cut.rise` | EventRise | equal; x is a supplied number X with R²(‖rest‖²+X) ≤ H² |
| J ≥ a(1−G) | `Three.Blocks.Events.Centered.line`, `Three.Blocks.Events.strict_line` | EventMoments; EventBand | equal |
| Minimum at ends or stationary value √(x−F²/ℓ); zero on a ray of nonpositive slope; √x for ℓ=0 | `Three.Blocks.Events.threshold`, `Three.Blocks.Events.endpoint_min`, `Three.Blocks.Events.stationary`, `Three.Blocks.Events.minimum_le` | EventThreshold; EventBand | equal |
| a=0 for x<0 and on ties other than ±ξ | `Three.Blocks.Events.strict`, `Three.Blocks.Events.Tie` | EventBand; EventTie | equal for strict rows; Lean stronger on ties: a tie on the ξ line may use the scaled band |
| G ≥ (a²−s)/(a²+s); region between line and circle | `Three.Blocks.Events.Disk.left`, `Three.Blocks.Events.ordinary.sound` | EventCircle; EventPolygon | equal |
| J+uG'=E\|Z+zℓ\| ≥ max(u,√(u²/2+D²)) | `Three.Blocks.Events.payment_eq`, `Three.Blocks.Events.Centered.abs_le`, `Three.Blocks.Events.matched`, `Three.Blocks.Events.uniform` | EventMoments; EventMatch | equal |
| ℓ=0: G=0, J≥D | `Three.Blocks.Events.mean_zero`, `Three.Blocks.Events.origin_bound` | EventPrimary; EventTie | equal |
| J≥l(1−G'), J≥B−tG' with t=l or r; r=∞: B=l, t=l | `Three.Blocks.Events.primary_bound`, `Three.Blocks.Events.Band.slope` | EventPrimary | equal |
| Endpoint (Bt−√(s(s+t²−B²)))/(s+t²), upper root for t<B | `Three.Blocks.Events.Disk.roots`, `Three.Blocks.Events.Disk.endpoints` | EventCircle; EventRoot | equal |
| J ≤ top of the semicircle; vertices listed | `Three.Blocks.Events.Disk.top`, `Three.Blocks.Events.polygon.bound`, `Three.Blocks.Events.half.sound`, `Three.Blocks.Events.primary.sound` | EventCircle; EventLines; EventPolygon | equal |
| First extra bound m_{n+a}√(1+nu²/(n+a)), a=\|ξ_i\|≤1, one nonsingleton group | `Three.Blocks.Events.even_bound`, `Three.Blocks.Events.odd_bound`, `Three.Blocks.Events.central`, `Three.Blocks.Events.flat_le` | EventBalanced; EventOdd; EventCost | equal; Lean stronger: other groups allowed (their energy dropped) |
| Second: 4w+nu² ≤ (S−(n−1)g)²+(n−1)g² ≤ S²−n(n−1)g² | `Three.Blocks.Events.maxima`, `Three.Blocks.Events.exceptional`, `Three.Blocks.Events.first_extreme` | EventExtreme; EventLayers | equal (outer inequality) |
| Bound min(2/n,D'/√(1+n(D')²/4))·√(1+nu²/4) | `Three.Blocks.Events.edge_le`, `Three.Blocks.Events.Mode` (constructor near) | EventCost; EventMode | other route: an affine lower bound with parameter e, i²e≤1, instead of the minimised ratio |
| P=A(Y)+B(Y)Z, degrees ≤3 and ≤2 | `Three.Blocks.Events.Poly.valid`, `Three.Blocks.Events.Poly.degree` | EventPoly | equal; parity not demanded |
| Basis of elementary symmetric functions; e₂=(y²−n)/2, e₃=(y³−(3n−2)y)/6 | `Three.Blocks.Events.Mon` | EventPoly | other route: monomials in the sums |
| E_y fP ≥ minimum of AG+BJ over the vertices | `Three.Blocks.Events.Row.sound`, `Three.Blocks.Events.Trial.corr` | EventRow; EventTrial | equal |
| Norm: maximum over one variance component of the average of A²+s_iB² | `Three.Blocks.Events.bill_eq`, `Three.Blocks.Events.simplex_hull`, `Three.Blocks.Events.passes` | EventBill; EventEnergy; EventTrial | Lean stronger: gain and norm are compared together at each vertex of the energy simplex |
| 10⁻¹⁰ of Section 16 kept | `Three.Blocks.Events.target`, `Three.Blocks.Events.target_le` | EventBill | equal purpose; target .742723068043016776945 |
| Section passes | `Three.Blocks.Events.check.sound` | EventFilter | equal, any radius R>0 |

## Section 22. Retaining another group direction

| Paper | Lean | File | Comparison |
|---|---|---|---|
| If the most likely tie is ξ=0 take a nonzero tie; at zero sum the bounds of Section 21 for ℓ=0 apply | `Three.Blocks.Events.Method` (constructor zero), `Three.Blocks.Events.origin_bound` | EventRow; EventTie | equal |
| Removes (4,4),(6,4),(6,6),(8,6),(10,6) | witness files of the list part, conclusion through `Three.Blocks.Events.check.sound` | EventFilter | not formal as a count; each profile is an input of the short list (Section 25) |
| (5,3,1),(7,3,1): group sums of m are a multiple of the cross product of (1,2,3) and (ξ_i/n_i) | `Three.Blocks.Events.Frame.side`, `Three.Blocks.Events.Cut.valid`, `Three.Blocks.Events.Cut.identity` | EventProject | other route: a supplied direction T and a linear identity for each event, no cross product |
| m·X=ΣM_iy_i/n_i | `Three.Blocks.Events.move`, `Three.Blocks.Events.Cut.identity` | EventFrame; EventProject | equal |
| Both signs separately | `Three.Blocks.Events.check` (T and its negative), `Three.Blocks.Events.opposite_side` | EventFilter | equal |
| m·X≥0 on a strict row: x=H²/.49 | `Three.Blocks.Events.Cut.safe`, `Three.Blocks.Events.Cut.rise` | EventRise | equal (rest zero); Lean stronger: a rest is allowed |
| Remaining: (2j,1), 1≤j≤15, and (4,2),(2,3),(4,3),(6,3) | | | not formal (state of the paper program; 15+4=19 agrees with Section 14) |
| Radii of the introduction, .60 for (4,1),(6,1), .654 for (8,1) | parameter R of `Three.Blocks.Events.Shift.check.sound`; radii in `Two.upperContacts` | ShiftFilter; SelContacts | equal |

## Section 23. The square of the centered form

| Paper | Lean | File | Comparison |
|---|---|---|---|
| m=4,6,…,30, 90 boxes | | | not formal (measured) |
| ξ=(1,−2), ℓ=1+4/m, no residual m; t=zℓ, w=energy on the ones | `Three.Blocks.Events.Shift.resolved`, `Three.Blocks.Events.Shift.Proof.row` | ShiftAnchor; ShiftRow | equal |
| Switch: Z<−a, a=(H/ρ₀)√(1+t²/ℓ)+tF/ℓ | `Three.Blocks.Events.Cut.rise`, `Three.Blocks.Events.threshold` | EventRise; EventThreshold | equal |
| P=A+BZ+CH(1−Z²), C≥0; B(ξ)=1, A(ξ)=t | `Three.Blocks.Events.score`, `Three.Blocks.Events.Poly.test`, `Three.Blocks.Events.Shift.Proof.row` | EventGain; EventPoly; ShiftRow | equal |
| a≥0, B+CHa≥0, aB+CH(a²−1)−A≥0 imply P≤0 at switches | `Three.Blocks.Events.Shift.Safe`, `Three.Blocks.Events.Shift.Safe.neg`, `Three.Blocks.Events.Shift.Safe.sign` | ShiftSafety; ShiftSwitch | equal |
| \|t\|≥1: polynomial at ±1, E_ξfP≥1 | `Three.Blocks.Events.Shift.Eligible`, `Three.Blocks.Events.Shift.Proof.funding`, `Three.Blocks.Events.Shift.Proof.on_tie` | ShiftTree; ShiftRow | equal |
| s_y=1+w((m²−y₁²)/(m(m−1))−1) | `Three.Blocks.Events.cov_val`, `Three.Blocks.Events.average_sq` | EventOffer; EventAverage | equal |
| r_y=2(p₃−p₁), K₀=E[HB r_y] | `Three.Blocks.Events.skew`, `Three.Blocks.Events.third`, `Three.Blocks.Events.Poly.K` | SquareThird; SquareEq | equal (skew=2y(y²−n²)/(n(n−1)(n−2))) |
| EfP ≥ E[1_{H≠0}sgn(H)A]+C E[\|H\|(1−s_y)]+pE_ξ\|Z+t\| | `Three.Blocks.Events.Shift.gain_safe`, `Three.Blocks.Events.Shift.Proof.row_sound`, `Three.Blocks.Events.Shift.Proof.corr` | ShiftSwitch; ShiftRow; ShiftBox | equal |
| EP² ≤ E[A²+B²s_y+2ACH(1−s_y)]+C²(2d−8w)+wR | `Three.Blocks.Events.Poly.norm_eq`, `Three.Blocks.Events.Poly.norm_le`, `Three.Blocks.Events.fee_bound` | SquareEq; SquareNorm; SquareCost | equal with U=2d−16 (m>4), U=0 (m=4); Lean allows any U≥0 |
| EH²(1−Z²)²=2d−8w+16Σ_ones v⁴−2dΣ_all v⁴ | `Three.Blocks.Events.square_norm`, `Three.Blocks.Events.grouped` | SquareMixed; SquareGroup | equal |
| Cubic absorbed by (Σv³)² ≤ wΣv⁴, or ≤ w for m=4 | `Three.Blocks.Events.cubic_absorb`, `Three.Blocks.Events.R3_sq`, `Three.Blocks.Events.R3_abs` | SquareCost; SquareAbsorb | equal |
| 2EfP > L(H₃+10⁻¹⁰)+EP²/L | `Three.Blocks.Events.Shift.scaled_test`, `Three.Blocks.Events.Shift.mix_test` | ShiftPerspective | equal |
| Linear interpolation of P, L; tangent of a at the midpoint | `Three.Blocks.Events.Shift.chord_le`, `Three.Blocks.Events.Shift.bound_le` | ShiftChord | equal |
| Safety by Bernstein factors of degree two and three | `Three.Blocks.Events.Shift.safe`, `Three.Blocks.Events.Shift.slope`, `Three.Blocks.Events.Shift.margin`, `Three.Blocks.Events.Shift.safe.sound` | ShiftSafety | equal |
| C may be raised by a common amount | none (C is a witness) | | not formal, search remark |
| EP²/L convex; bilinear interpolation of the needed means in t,w | `Three.Blocks.Events.Shift.perspective`, `Three.Blocks.Events.Shift.mix_norm`, `Three.Blocks.Events.Shift.Source.sound` | ShiftPerspective; ShiftNeed | equal |
| m=4: √(1+t²)/2 | `Three.Blocks.Events.Shift.four` | ShiftLaw | equal |
| m≥6: Section 20 with A=w, F=1−w, c=t | `Three.Blocks.Events.Shift.possible`, `Three.Blocks.Events.Shift.Box.sound` | ShiftLaw; ShiftMoment | equal |
| Degree ≤6 in each variable, positive tensor Bernstein coefficients | `Three.Blocks.Events.Shift.tensor`, `Three.Blocks.Events.Shift.Sext.pos.bound` | ShiftTensor | equal |
| Convolution after binomial factors | | | not formal, way of computing |
| Or just \|t\| | `Three.Blocks.Events.Shift.Source` (constructor absolute) | ShiftNeed | equal |
| Trees on [−1,0],[0,1]×[0,1], and the two tails | `Three.Blocks.Events.Shift.Cover.check`, `Three.Blocks.Events.Shift.Tree.sound`, `Three.Blocks.Events.Shift.check.sound` | ShiftFilter; ShiftTree | equal, any split points |
| Three bits (1,1,2): pair sum ≥3, norm² ≥ 9/2, total ≤ 6.49, 1.79²·1.99<9 | `Three.Blocks.Events.Shift.three_gain`, `Three.Blocks.Events.Shift.three_ordered`, `Three.Blocks.Events.Shift.three` | ShiftThree | equal |

## Section 24. The final four profiles

| Paper | Lean | File | Comparison |
|---|---|---|---|
| 4, 4, 45, 96 leaves | | | not formal (measured) |
| ξ most likely nonzero tie, ℓ>0, no residual m, split \|z\|ℓ per sign | `Three.Blocks.Events.Four.check`, `Three.Blocks.Events.Four.Pair.sound` | FourFilter | equal; Lean does not use that m vanishes, each event check pays for a rest |
| Triangle of energies, bisect the longest side, either choice | `Three.Blocks.Events.Four.initial`, `Three.Blocks.Events.Four.Inside.order`, `Three.Blocks.Events.Four.Inside.bisect` | FourTriangle | Lean stronger: any side |
| σ_y²=Σw_is_i(y) affine, maximum at a vertex | `Three.Blocks.Events.cov_val`, `Three.Blocks.Events.ceiling.sound`, `Three.Blocks.Events.Four.Inside.hull` | EventOffer; FourTriangle | equal |
| M=Σ√(max w_i(n_i−y_i²/n_i)) | `Three.Blocks.Events.spread`, `Three.Blocks.Events.cap_group`, `Three.Blocks.Events.Cap.sound` | EventCap | equal |
| a>M: G ≥ 1−2(1+(a−M)²/(64 max w₀))^{−32} | `Three.Blocks.Events.signed_rate`, `Three.Blocks.Events.Cap.safe`, `Three.Blocks.Events.Cap.lower` | EventTail; EventGuard | equal; for zero free energy Lean needs a positive bound w₀ |
| Endpoint rounded down in billionths | none (supplied lower number, checked) | EventGate | not formal |
| Tie with F>0: polygon for the interval scaled by F/ℓ; zero sum: G=0 | `Three.Blocks.Events.Tie.check`, `Three.Blocks.Events.Tie.sound`, `Three.Blocks.Events.origin_bound` | EventTie | equal (exact proportionality to the ξ line is checked) |
| u², D+u²/2, D=w₀/2+Σw_id_i² | `Three.Blocks.Events.Mode.cost` (constructors direct, matchAll), `Three.Blocks.Events.full_le` | EventMode; EventCost | equal |
| [u²+4w_i/n_i+(n_i−1)(D−w_id_i²)]/n_i for \|y_i\|=n_i−2 | `Three.Blocks.Events.edge`, `Three.Blocks.Events.edge_le` | EventCost | equal for e=1/n_i², other e allowed |
| m²_{n_i+\|y_i\|}(w_i+w₀+n_iu²/(n_i+\|y_i\|)) for \|y_i\|≤1 | `Three.Blocks.Events.flat`, `Three.Blocks.Events.flat_le` | EventCost | equal |
| Minimum over three vertices, best bound, roots down | `Three.Blocks.Events.Offer.check`, `Three.Blocks.Events.Offer.sound` | EventOffer | equal |
| E_y[(1−f)Z²] ≥ aJ, so E_yfP ≥ (A+CH)G+(B+aCH)J−CHσ² | `Three.Blocks.Events.retained`, `Three.Blocks.Events.gain_bound` | EventGain | equal |
| Norm bound with R_i=2d−16k_i², K_i, u_i, β_i | `Three.Blocks.Events.fee`, `Three.Blocks.Events.beta`, `Three.Blocks.Events.fourth_cap`, `Three.Blocks.Events.Poly.norm_le` | SquareCost; SquareAbsorb; SquareNorm | equal; u_i is a free nonnegative parameter in Lean (β=1/2 for n≤3) |
| Third moment zero at size two | `Three.Blocks.Events.R3_zero`, `Three.Blocks.Events.cube_two` | SquareAbsorb; SquareThird | equal |
| Free bits: no cubic, nonpositive fourth contribution | `Three.Blocks.Events.grouped` | SquareGroup | inside `Three.Blocks.Events.grouped` |
| Bound (3) affine in the energies, three vertices | `Three.Blocks.Events.Trial.square_sound`, `Three.Blocks.Events.Trial.win` | SquareNorm; EventTrial | equal |
| Coefficients in billionths, bases of Section 21 | `Three.Blocks.Events.Mon` (rational monomials) | EventPoly | not formal, property of the data |
| Trees on [0,1] and [1,∞) for each sign; midpoint, twice the lower end | `Three.Blocks.Events.Four.Pair.check`, `Three.Blocks.Events.Four.Tree.sound` | FourFilter; FourTree | equal, any split points |
| Section passes | `Three.Blocks.Events.Four.check.sound` | FourFilter | equal |

## Section 25. Conclusion and status

| Paper | Lean | File | Comparison |
|---|---|---|---|
| Sections 2–10 give (8) except at nonflat contacts; d≥2000 by Section 11; below by Sections 10 and 12 | `Three.Blocks.challenges`, `Three.Blocks.nonflat`, `Three.Blocks.challenges_of_finite`, `Three.Blocks.largeInput` | ContactSplit; Mass | equal, from the finite inputs |
| The two extra blocks of Section 10 | `Three.Blocks.Pairs.exceptions` | PairExceptions | equal |
| Halving reduces the mass | `Three.Blocks.Reduced`, `Three.Blocks.Ordinary` | ContactSplit | equal |
| The odd lift gives Theorem 1 from Theorem 2 | `Three.affine_of_homogeneous` | Lift | equal |
| `Challenge.lean` states both with Mathlib alone; Booleans as signs; maximum norm | `Three.Challenge.homogeneous`, `Three.Challenge.affine`, `Three.Challenge.weight`, `Three.Challenge.bit` | Challenge | equal |
| 1. Tree [.36,.40], with the cutoff: `Checked production true (rootBox 36000 40000)` | `ThreeLists.strip0Checked` | Strip0Final | equal |
| 1. Tree [.40,.45]: `Checked production false (rootBox 40000 45000)` | `ThreeLists.strip1Checked` | Strip1Final | equal |
| 1. Tree [.45,.55]: `Checked production false (rootBox 45000 55000)` | `ThreeLists.strip2Checked` | Strip2Final | equal |
| 1. Tree [.55,.787]: `Checked production false (rootBox 55000 78700)` | `ThreeLists.strip3Checked` | Strip3Final | equal |
| 2. The 86 boxes at rate .120: `Middle.AllPaid 120 Boxes.Grid.mainTiles` | `ThreeLists.Middle.mainPaid`, `Three.Boxes.Grid.counts` | MiddleFinal; BoxGrid | equal |
| 2. The 70 boxes at rate .130: `Middle.AllPaid 130 Boxes.Grid.stripTiles` | `ThreeLists.Middle.stripPaid` | MiddleFinal | equal |
| 3. Each nonflat row of the short list at its radius: `Final.Short Two.upperContacts` | `ThreeLists.InputProfiles.shorts`, `ThreeLists.InputShort.checked`, `ThreeLists.InputReduced.checked` | InputProfiles; InputShort; InputReduced | equal |
| 4. For one maximum k: `Sweep.Range k 162 2000`, every even d with 162 ≤ d < 2000 satisfies `Row d k` | `ThreeLists.InputBand2.checked`, `ThreeLists.InputBand3.checked`, `ThreeLists.InputBand4.checked`, `ThreeLists.InputBand5.checked`, `ThreeLists.InputBand6.checked`, `ThreeLists.InputBand7.checked`, `ThreeLists.InputBand8.checked`, `ThreeLists.InputBand9.checked`, `ThreeLists.InputBand10.checked` | InputBand2; InputBand3; InputBand4; InputBand5; InputBand6; InputBand7; InputBand8; InputBand9; InputBand10 | equal |
| 4. All maxima: `∀ k, 2 ≤ k → k ≤ 10 → Sweep.Range k 162 2000` | `ThreeLists.InputProfiles.large` | InputProfiles | equal |
| `Row d k`: each required state passes a grouped test or has a proof for every emitted profile | `ThreeLists.Sweep.Range`, `ThreeLists.Sweep.Row`, `ThreeLists.Sweep.certified` | ProfileEntries; ProfileSweep | equal |
| All eight inputs | `ThreeLists.certificates` : `Three.Final.Certificates` | ListConclusion; ThreeFinal | equal |
| Both theorems, no hypothesis left | `ThreeLists.closed` : `Three.Challenge.homogeneous` ∧ `Three.Challenge.affine` | ListConclusion; Challenge | equal |
| The profile checks use the exact counting polynomial or binomial coefficients, and hold for every number of free coordinates | `Three.Blocks.Law.poly_eq`, `Three.Blocks.Events.integrate`, `Three.Blocks.One.firstQ`, `Three.Blocks.ProfileWins` | LawPack; EventSum; OneLayout; ProfileRange | equal |
| The build, its hours and memory; the counts of Section 14 | | | not formal (measured) |
