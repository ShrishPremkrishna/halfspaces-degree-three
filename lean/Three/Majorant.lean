import Three.Gamma

/-! # The third absolute moment of a unit sign sum -/
noncomputable section
namespace Halfspace.Three.Scalar
open Real Finset MeasureTheory
variable {p : ℝ} {n : ℕ} {a : Fin n → ℝ}

lemma g_nonneg (hp : 1 ≤ p) : 0 ≤ g p := by
  have h : 0 < p := by linarith
  unfold g; positivity

theorem g_upper (hp : 1 ≤ p) : g p ≤ F p / p^2 := by
  have h : 0 < p := by linarith
  have hF : 0 ≤ F p := by unfold F; nlinarith
  apply le_of_mul_le_mul_left _ (by positivity : 0 < √(2/π))
  rw [g_eq hp]
  apply le_of_sq_le_sq _ (by positivity)
  rw [mul_pow, mul_pow, sq_sqrt h.le, sq_sqrt (by positivity)]
  refine (mul_le_mul_of_nonneg_left (pm_majorant hp) h.le).trans_eq ?_
  unfold majorant
  field_simp

def component (b t : ℝ) := (|cos (t*b)|^(1/b^2:ℝ) - 1 + t^2/2)/t^4

theorem component_int {b : ℝ} (hb : b ≠ 0) (hl : |b| < 1) :
    IntegrableOn (component b) (Set.Ioi 0) ∧
    (∫ t in Set.Ioi 0, component b t) = 2*normalizer*(√(2/π)*g (1/b^2)) := by
  have h := abs_pos.mpr hb
  have hp : 1 < 1 / b^2 := by
    rw [lt_div_iff₀ (by positivity),one_mul,← sq_abs]; nlinarith
  let p := 1/b^2
  have he : component b = fun t => |b|^4 * powerKernel p (t*|b|) := by
    funext t
    have eq : cos (t*b) = cos (t*|b|) := by
      rcases abs_choice b with e|e <;> rw [e]
      rw [mul_neg,cos_neg]
    rw [component,powerKernel,← eq,mul_pow t |b| 2,sq_abs,mul_pow t |b| 4]
    by_cases ht : t = 0
    · simp [ht]
    unfold p; field_simp
  rw [he]
  obtain ⟨hi,hv⟩ := power_int hp
  constructor
  · exact ((integrableOn_Ioi_comp_mul_right_iff (powerKernel p) 0 h).mpr
      (by rw [zero_mul]; exact hi)).const_mul _
  rw [integral_const_mul, integral_comp_mul_right_Ioi _ _ h,zero_mul,smul_eq_mul,
    g_eq hp.le, Real.sqrt_div (by norm_num),sqrt_one,sqrt_sq_eq_abs]
  unfold p
  rw [hv,← sq_abs b]
  field_simp

theorem amgm (ha : dot a a = 1) (t : ℝ) :
    productKernel a t ≤ ∑ i, a i ^ 2 * component (a i) t := by
  rw [dot_self_eq] at ha
  let w := fun i => a i ^ 2
  let z := fun i => |cos (t * a i)| ^ (1 / a i ^ 2 : ℝ)
  have h : ∏ i, cos (t*a i) ≤ ∑ i, w i * z i := by
    refine (le_abs_self _).trans ?_
    rw [abs_prod]
    refine le_trans (le_of_eq (prod_congr rfl fun i _ => ?_))
      (geom_mean_le_arith_mean_weighted univ w z (fun _ _ => sq_nonneg _) ha
        (fun _ _ => Real.rpow_nonneg (abs_nonneg _) _))
    unfold z w
    by_cases hi : a i = 0
    · simp [hi]
    rw [← Real.rpow_mul (abs_nonneg _),div_mul_cancel₀ _ (by positivity),Real.rpow_one]
  have he : (∑ i, a i^2 * component (a i) t) =
      ((∑ i, w i*z i) - 1 + t^2/2) / t^4 := by
    unfold component
    simp only [← mul_div_assoc, ← sum_div, mul_add, mul_sub,mul_one,sum_add_distrib,sum_sub_distrib,
      ← sum_mul,ha,one_mul,w,z]
  rw [he,productKernel,dot_self_eq,ha,one_mul]
  exact div_le_div_of_nonneg_right (add_le_add (sub_le_sub h le_rfl) le_rfl) (by positivity)

end Halfspace.Three.Scalar
