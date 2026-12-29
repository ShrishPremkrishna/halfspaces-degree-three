import Three.HeadFilter

/-! # Moment comparison for the radial portion of the two-twos test -/
noncomputable section
namespace Halfspace.Three.Blocks.Head
open Real G Y.Matching
variable {n m q : ℕ}

def factor (t : ℝ) := 2*t^3*√2

lemma root_price {E U P M : ℝ} (he : 0 < E) (hp : 0 < P)
    (hc : 2*P^2*U ≤ E^3)
    (h : ∀ t : ℝ, 0 < t → 3*t^2/factor t*E - 1/factor t*U ≤ M) :
    P ≤ M := by
  let t := E/(√2*P)
  have ht : 0 < t := by unfold t; positivity
  have ht' : t*√2*P = E := by unfold t; field_simp
  have hu : U ≤ t^2*E := by
    apply le_of_mul_le_mul_left _ (show 0 < 2*P^2 by positivity)
    refine hc.trans_eq ?_
    rw [show E^3 = (t*√2*P)^2*E by rw [ht']; ring,mul_pow,mul_pow,
      sq_sqrt (by norm_num : (0:ℝ) ≤ 2)]
    ring
  refine le_trans ?_ (h t ht)
  rw [div_mul_eq_mul_div,div_mul_eq_mul_div,← sub_div,le_div_iff₀ (by unfold factor; positivity)]
  unfold factor
  linarith only [hu,congrArg (fun z => 2*t^2*z) ht']

lemma root_abs {t : ℝ} (ht : 0 < t) (v : Fin q → ℝ) :
    3*t^2/factor t*dot v v - 1/factor t*dot v v^2 ≤ Ex fun x => |lin v x| := by
  refine le_trans ?_ (szarek v)
  rw [div_mul_eq_mul_div,div_mul_eq_mul_div,one_mul,← sub_div,
    div_le_div_iff₀ (by unfold factor; positivity) (by positivity)]
  unfold factor
  linarith only [mul_le_mul_of_nonneg_right (tangent ht (dot_self_nonneg v))
    (sqrt_nonneg 2)]

lemma Plan.root (p : Plan n m) (x : Fin n → ℝ) (v : Fin m → ℝ) (b : Fin q → ℝ)
    (hm : 4 ≤ m) (hv : ∑ i, v i = 0) {t : ℝ} (ht : 0 < t) :
    3*t^2/factor t*p.raw.first x (Edges.D v) (dot b b) -
      1/factor t*p.raw.second x v (dot b b) ≤ p.payment x v b := by
  rw [p.first x _ hm hv,p.second x _ hm hv,Plan.payment,ex_avg,← avg_mul,← avg_mul,← avg_sub]
  apply avg_mono
  intro σ
  have hh := root_abs ht (Fin.append (p.coeff x v σ) b)
  rw [dot_split (k := n+m),front_append,back_append,p.norm,
    Y.Ex_join (finSumFinEquiv : Fin (n+m) ⊕ Fin q ≃ _)] at hh
  refine hh.trans_eq (Ex_congr fun a => Ex_congr fun y => ?_)
  rw [lin_split,front_append,back_append,Plan.coeff,lin_add,push_lin,push_lin,shuffled_lin]
  rfl

lemma root {s : Mix (Plan n m)} {N : PD.Table n} {P : ℝ}
    (hm : 4 ≤ m) (hd : 0 < Mix.total s) (hs : (table s).T4 < 0)
    (x : Fin n → ℝ) (v : Fin m → ℝ) (b : Fin q → ℝ) (hv : ∑ i, v i = 0)
    (hp : 0 < P) (he : 0 < (table s).first x (Edges.D v) (dot b b))
    (hc : 2*P^2*((table s).model m N).U x (Edges.D v) (dot b b) ≤
      (table s).first x (Edges.D v) (dot b b) ^ 3) :
    P ≤ Mix.weigh s (fun p => p.payment x v b) / Mix.total s := by
  apply root_price he hp hc
  intro t ht
  have hu := Raw.upper (by omega) hv hs x (dot b b) N
  refine le_trans (sub_le_sub le_rfl (mul_le_mul_of_nonneg_left hu
    (by unfold factor; positivity))) ?_
  exact Mix.lower Plan.raw hd _ _ _ (fun a _ => a.2.root x v b hm hv ht)

#print axioms root
end Halfspace.Three.Blocks.Head
