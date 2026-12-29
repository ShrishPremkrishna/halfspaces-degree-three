import Three.BendCost

/-! # Scaling the moment majorant and testing a non-unit cubic -/
noncomputable section
namespace Halfspace.Three.Bend
open Real Finset
variable {n : ℕ} {a v : Fin n → ℝ} {f : Cube n → ℝ}

lemma scaled_moment (hv : 1 ≤ dot v v) :
    Ex (fun z => |lin v z|^3) ≤ √(2/π)*absCost (dot v v) (∑ i, v i^4) (∑ i, v i^6) := by
  let t := √(dot v v)
  have ht : 1 ≤ t := le_sqrt_of_sq_le (by linarith)
  have hp : 0 < t := by linarith
  have ht2 : t^2 = dot v v := sq_sqrt (dot_self_nonneg _)
  have hu : dot (t⁻¹ • v) (t⁻¹ • v) = 1 := by
    rw [dot_smul_left,dot_smul_right,← ht2]
    field_simp
  have h := third_majorant hu
  simp only [lin_smul,abs_mul,abs_of_pos (inv_pos.mpr hp),mul_pow,Ex_mul_left,
    Pi.smul_apply,smul_eq_mul,← mul_sum] at h
  have h1 : 0 ≤ ∑ i, v i ^ 6 := sum_nonneg fun _ _ => by positivity
  have h2 : (∑ i, v i ^ 6) / t^3 ≤ ∑ i, v i ^ 6 :=
    div_le_self h1 (one_le_pow₀ ht)
  have hx := mul_le_mul_of_nonneg_left h (pow_pos hp 3).le
  rw [← mul_assoc,← mul_pow,mul_inv_cancel₀ hp.ne',one_pow,one_mul] at hx
  refine hx.trans ?_
  rw [mul_left_comm]
  apply mul_le_mul_of_nonneg_left _ (sqrt_nonneg _)
  change _ ≤ 2*dot v v*t - (∑ i, v i^4)/(2*t) + (∑ i, v i^6)/10
  rw [← ht2]
  calc
    _ = 2*t^2*t - (∑ i, v i^4)/(2*t) + ((∑ i, v i^6)/t^3)/10 := by field_simp
    _ ≤ _ := add_le_add le_rfl (div_le_div_of_nonneg_right h2 (by norm_num))

lemma dual_bent (ha : dot a a = 1) (v : Fin n → ℝ) (f : Cube n → ℝ) (u t : ℝ) :
    2 * (t * (u * Ex (fun z => f z * lin a z) - Ex (fun z => f z * lin v z ^ 3))) -
      t^2 * (u^2 - 2*u*Ex (fun z => lin a z * lin v z ^ 3) +
        sixth (dot v v) (∑ i, v i ^ 4) (∑ i, v i ^ 6)) ≤ C3 f := by
  have hd : Degree 3 (fun z => t*(u*lin a z - lin v z ^ 3)) :=
    (((Degree.linear a).scale u).mono (by decide : 1 ≤ 3) |>.sub ((Degree.linear v).pow 3)).scale t
  have h := cubic_dual f hd
  have eq (x y : ℝ) : (t*(u*x-y^3))^2 = t^2*(u^2*x^2-2*u*(x*y^3)+y^6) := by ring
  simp only [eq,mul_left_comm (f _) t,mul_sub (f _),mul_left_comm (f _) u,
    Ex_add,Ex_mul_left,Ex_sub,Ex_sq,ha,mul_one,Ex_six] at h
  exact h

end Halfspace.Three.Bend
