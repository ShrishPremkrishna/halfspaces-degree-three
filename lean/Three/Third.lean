import Three.Majorant

/-! # The scalar and polynomial bounds in (5) -/
noncomputable section
namespace Halfspace.Three
open Real Finset MeasureTheory
variable {n : ℕ} {a : Fin n → ℝ}

lemma coord_sq (ha : dot a a = 1) (i : Fin n) : a i ^ 2 ≤ 1 := by
  rw [← ha,dot_self_eq]
  exact single_le_sum (f := fun j => a j ^ 2) (fun _ _ => sq_nonneg _) (mem_univ i)

namespace Scalar

lemma vertex (ha : dot a a = 1) (i : Fin n) (hi : 1 ≤ |a i|) :
    Ex (fun x => |lin a x|^3) ≤ √(2/π) * (2 * ∑ j, a j ^ 2 * g (1/a j ^ 2)) := by
  have he : a i ^ 2 = 1 := le_antisymm (coord_sq ha i) (by nlinarith [sq_abs (a i)])
  have hz (j : Fin n) (hj : j ≠ i) : a j = 0 := by
    have h := single_le_sum (f := fun k => a k ^ 2) (fun _ _ => sq_nonneg _)
      (mem_erase.mpr ⟨hj,mem_univ j⟩ : j ∈ univ.erase i)
    rw [dot_self_eq,← add_sum_erase _ (fun k => a k ^ 2) (mem_univ i)] at ha
    nlinarith
  have hl (x) : |lin a x| = 1 := by
    rw [lin,sum_eq_single i (fun j _ hj => by rw [hz j hj,zero_mul]) (by simp),
      abs_mul,abs_sg,mul_one]
    nlinarith [sq_abs (a i)]
  simp only [hl,one_pow,Ex_const]
  rw [sum_eq_single i (fun j _ hj => by simp [hz j hj]) (by simp),
    he,one_div,inv_one,one_mul,mul_left_comm,g_eq (p := 1) le_rfl,sqrt_one,one_mul,pm_one]
  field_simp; linarith [pi_lt_d20]

theorem third_gamma (ha : dot a a = 1) :
    Ex (fun x => |lin a x|^3) ≤ √(2/π) * (2 * ∑ i, a i ^ 2 * g (1/a i ^ 2)) := by
  by_cases hh : ∀ i, |a i| < 1
  · obtain ⟨hi,he⟩ := product_int a
    have hj (i) (_ : i ∈ univ) : IntegrableOn
        (fun t => a i^2 * component (a i) t) (Set.Ioi 0) := by
      by_cases h : a i = 0
      · simp [h]
      exact (component_int h (hh i)).1.const_mul _
    have h := setIntegral_mono_on hi (integrable_finsetSum univ hj) measurableSet_Ioi
      (fun t _ => amgm ha t)
    rw [he,integral_finsetSum univ hj] at h
    apply le_of_mul_le_mul_left _ normalizer_pos
    refine h.trans_eq ?_
    simp only [mul_sum]
    refine sum_congr rfl fun i _ => ?_
    rw [integral_const_mul]
    by_cases hz : a i = 0
    · simp [hz]
    rw [(component_int hz (hh i)).2]
    ring
  push Not at hh
  obtain ⟨i,h⟩ := hh
  exact vertex ha i h

lemma component_upper (ha : dot a a = 1) (i : Fin n) :
    2 * (a i ^ 2 * g (1/a i^2)) ≤ 2*a i ^ 2 - a i ^ 4/2 + a i ^ 6/10 := by
  by_cases h : a i = 0
  · simp [h]
  have hp : 1 ≤ 1/a i ^ 2 := by
    rw [le_div_iff₀ (by positivity),one_mul]; exact coord_sq ha i
  refine (mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_left (g_upper hp)
    (sq_nonneg (a i))) (by norm_num : (0:ℝ) ≤ 2)).trans_eq ?_
  unfold F; field_simp; ring

theorem gamma_upper_sum (ha : dot a a = 1) :
    2 * (∑ i, a i ^ 2 * g (1/a i ^ 2)) ≤ 2 - (∑ i, a i ^ 4)/2 + (∑ i, a i ^ 6)/10 := by
  rw [mul_sum]
  refine (sum_le_sum (fun i _ => component_upper ha i)).trans_eq ?_
  rw [sum_add_distrib,sum_sub_distrib,← mul_sum,← dot_self_eq,ha,← sum_div,← sum_div,mul_one]

end Scalar

theorem third_majorant (ha : dot a a = 1) :
    Ex (fun x => |lin a x|^3) ≤ √(2/π) * (2 - (∑ i, a i ^ 4)/2 + (∑ i, a i ^ 6)/10) :=
  (Scalar.third_gamma ha).trans (mul_le_mul_of_nonneg_left (Scalar.gamma_upper_sum ha)
    (sqrt_nonneg _))

#print axioms Scalar.third_gamma
#print axioms third_majorant
end Halfspace.Three
