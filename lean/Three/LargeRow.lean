import Three.Rows
import Three.FlatNorm

/-! # Quadratic tests on a single aligned row -/
noncomputable section
namespace Halfspace.Three.Large
open Real Finset Y G
variable {n : ℕ}

def test (z a b t : ℝ) := a * (z+t) + b * (z^2-t^2)
def dual (f p : ℝ) := 2 * (f*p) - p^2
def price (z a b v B : ℝ) :=
  let m := a*z + b*(z^2-v)
  2*m - m^2 - a^2*v - 2*b^2*(v^2-B)

lemma test_mean (z a b : ℝ) (u : Fin n → ℝ) :
    Ex (fun x => dual 1 (test z a b (lin u x))) =
      price z a b (dot u u) (∑ i, u i ^ 4) := by
  let d := a*z + b*z^2
  have h (t : ℝ) : dual 1 (test z a b t) =
      (2*d-d^2) + (2*a-2*d*a)*t + (2*b*d-a^2-2*b)*t^2 +
        (2*a*b)*t^3 - b^2*t^4 := by unfold dual test d; ring
  rw [Ex_congr (fun x => h (lin u x))]
  simp only [Ex_sub, Ex_add, Ex_mul_left, Ex_const, mean_lin, Ex_sq, third_zero, Ex_four]
  unfold price d
  ring

lemma corr {z a b : ℝ} (hz : 0 ≤ z) (ha : 0 ≤ a) (hb : 0 ≤ b) (t : ℝ) :
    dual 1 (test z a b t) ≤ dual (Real.sign (z+t)) (test z a b t) := by
  rcases lt_trichotomy (z+t) 0 with h|h|h
  · have hp : test z a b t ≤ 0 := by
      rw [show test z a b t = (z+t)*(a+b*(z-t)) by unfold test; ring]
      exact mul_nonpos_of_nonpos_of_nonneg h.le
        (add_nonneg ha (mul_nonneg hb (by linarith)))
    rw [Real.sign_of_neg h]
    unfold dual; linarith
  · rw [show t = -z by linarith]
    simp [dual,test]
  · rw [Real.sign_of_pos h]

lemma paired_price (v B : ℝ) (hv : 0 ≤ v) (hu : v ≤ 1) (hB : 0 ≤ B) :
    0.8492 ≤ price 1.79 0.27 0.166 v B := by
  unfold price
  nlinarith [mul_nonneg hv (sub_nonneg.mpr hu)]

lemma paired_row (u : Fin n → ℝ) (hu : dot u u ≤ 1) :
    0.8492 ≤ Ex (fun x => dual (Real.sign (1.79 + lin u x))
        (test 1.79 0.27 0.166 (lin u x))) := by
  refine le_trans ?_ (Ex_mono fun x => corr (by norm_num : (0:ℝ) ≤ 1.79)
    (by norm_num : (0:ℝ) ≤ 0.27) (by norm_num : (0:ℝ) ≤ 0.166) (lin u x))
  rw [test_mean]
  exact paired_price _ _ (dot_self_nonneg _) hu (sum_nonneg fun _ _ => by positivity)

lemma scaled_row (s z : ℝ) (u : Fin n → ℝ) (hs : 0 < s) (hz : 0 < z)
    (h : z^2 * dot u u ≤ s^2) :
    dot ((z/s) • u) ((z/s) • u) ≤ 1 ∧
    ∀ x, Real.sign (s + lin u x) = Real.sign (z + lin ((z/s) • u) x) := by
  constructor
  · rw [dot_smul_left,dot_smul_right,← mul_assoc,← sq,div_pow,div_mul_eq_mul_div,
      div_le_iff₀ (by positivity),one_mul]
    exact h
  intro x
  rw [lin_smul,show z + z/s * lin u x = z/s * (s + lin u x) by field_simp,
    sign_smul (div_pos hz hs)]

#print axioms paired_row
end Halfspace.Three.Large
