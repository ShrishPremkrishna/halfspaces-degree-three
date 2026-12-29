import Three.HeadCost

/-! # Square-root minorant in the scale of the matrix test -/
noncomputable section
namespace Halfspace.Three.Blocks.Head
open Real Finset
variable {n q : ℕ} {c : Price n} {m : Model n} {w : Model.Certificate}

lemma Price.pos (h : m.check c w = true) : 0 < (c.t:ℝ) := by
  simp only [Model.check,Bool.and_eq_true,decide_eq_true_eq] at h
  exact_mod_cast h.1.1.1.1

lemma Price.lpos (h : m.check c w = true) : 0 < (c.l:ℝ) := by
  have ht := Price.pos h
  unfold Price.l
  push_cast
  positivity

lemma tangent {t z : ℝ} (ht : 0 < t) (hz : 0 ≤ z) :
    3*t^2*z-z^2 ≤ 2*t^3*√z := by
  have he := mul_nonneg (sq_nonneg (√z-t)) (mul_nonneg (sqrt_nonneg z)
    (show 0 ≤ √z+2*t by positivity))
  have hh := sq_sqrt hz
  linarith only [he,congrArg (fun x => x^2) hh,congrArg (fun x => t^2*x) hh]

lemma Price.minor (h : m.check c w = true) {z : ℝ} (hz : 0 ≤ z) :
    c.j*z-c.l*z^2 ≤ √z/√2 := by
  have ht := Price.pos h
  have hh := mul_le_mul_of_nonneg_left (tangent ht hz) (Price.lpos h).le
  have he : (c.l:ℝ)*(2*(c.t:ℝ)^3) = 70710678/100000000 := by
    unfold Price.l
    push_cast
    field_simp
  have hf : (70710678:ℝ)/100000000 * √z ≤ √z/√2 := by
    rw [le_div_iff₀ (by positivity),mul_right_comm]
    apply mul_le_of_le_one_left (sqrt_nonneg _)
    apply le_of_sq_le_sq _ zero_le_one
    rw [mul_pow,sq_sqrt (by norm_num : (0:ℝ) ≤ 2)]
    norm_num
  unfold Price.j
  push_cast
  linarith only [hh,hf,congrArg (· * √z) he]

lemma Price.absolute (h : m.check c w = true) (v : Fin q → ℝ) :
    c.j * dot v v - c.l * dot v v ^ 2 ≤ Ex fun x => |lin v x| :=
  (Price.minor h (dot_self_nonneg _)).trans (szarek v)

lemma Model.lower (h : m.check c w = true) {x : Fin n → ℝ} {A F M U : ℝ}
    (ha : 0 ≤ A) (hf : 0 ≤ F) (hs : m.S x A F = 1) (hu : U ≤ m.U x A F)
    (hm : c.j*m.E x A F-c.l*U ≤ M) :
    (c.h0:ℝ) - PD.L c.alpha x ≤ M :=
  (Model.cost h ha hf hs).trans
    ((sub_le_sub le_rfl (mul_le_mul_of_nonneg_left hu (Price.lpos h).le)).trans hm)

#print axioms Price.absolute
#print axioms Model.lower
end Halfspace.Three.Blocks.Head
