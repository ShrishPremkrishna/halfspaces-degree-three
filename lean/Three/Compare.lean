import Three.Third

/-! # The normalized self-direction test and quantitative tree interface -/
noncomputable section
namespace Halfspace.Three
open Real Finset
variable {n : ℕ} {a : Fin n → ℝ} {f : Cube n → ℝ} {F B G : ℝ}

def Q (B G : ℝ) := 1-3*B+8*G/3-2*B^2/3
def need (F B G : ℝ) := 3*F-2-(2*F-1/2)*B-G/10

lemma power_range (ha : dot a a = 1) :
    (∑ i, a i ^ 4)^2 ≤ ∑ i, a i ^ 6 ∧ (∑ i, a i ^ 6) ≤ ∑ i, a i ^ 4 ∧
      (∑ i, a i ^ 4) ≤ 1 := by
  have hc := dot_cs a (fun i => a i ^ 3)
  rw [ha,one_mul,dot_self_eq] at hc
  simp only [dot, show ∀ z : ℝ, z * z ^ 3 = z^4 by intro z; ring,← pow_mul] at hc
  refine ⟨hc, sum_le_sum fun i _ => ?_,?_⟩
  · rw [show a i ^ 6 = a i^4 * a i^2 by ring]
    exact mul_le_of_le_one_right (by positivity) (coord_sq ha i)
  rw [← ha, dot_self_eq]
  refine sum_le_sum fun i _ => ?_
  rw [show a i ^ 4 = a i^2 * a i^2 by ring]
  exact mul_le_of_le_one_right (sq_nonneg _) (coord_sq ha i)

lemma Q_range (ha : dot a a = 1) :
    0 ≤ Q (∑ i, a i^4) (∑ i, a i^6) ∧ Q (∑ i, a i^4) (∑ i, a i^6) ≤ 11/3 := by
  have hd : 0 ≤ denom a a := by
    unfold denom
    rw [← cube_residual _ _ ha]
    exact Ex_nonneg fun _ => sq_nonneg _
  rw [self_denom ha] at hd
  obtain ⟨h₁,h₂,h₃⟩ := power_range ha
  unfold Q
  constructor <;> linarith [sq_nonneg (∑ i, a i^4)]

theorem normalized_test (ha : dot a a = 1) (hf : ∀ x, |f x| ≤ 1)
    (hF : 0 ≤ F) (hl : √(2/π)*F ≤ Ex (fun x => f x * lin a x)) :
    2/π * F^2 ≤ C3 f ∧
    2/π * max (need F (∑ i, a i^4) (∑ i, a i^6)) 0 ^ 2 ≤
      (C3 f - 2/π * F^2) * (6 * Q (∑ i, a i^4) (∑ i, a i^6)) := by
  have hL : 0 ≤ √(2/π)*F := by positivity
  have hc : 0 ≤ dot (cubeLin a) a := by
    rw [self_corr ha]; linarith [(power_range ha).2.2]
  have ht := cubic_product ha ha hc hL hl ((cube_upper hf a).trans (third_majorant ha))
  have h := linear_test ha hL hl
  have hsq : (√(2/π)*F)^2 = 2/π * F^2 := by rw [mul_pow,sq_sqrt (by positivity)]
  rw [hsq] at h
  refine ⟨h,?_⟩
  rw [hsq,self_denom ha,self_corr ha] at ht
  let b := ∑ i, a i ^ 4
  let g := ∑ i, a i ^ 6
  have he : (3-2*b)*(√(2/π)*F) - √(2/π)*(2-b/2+g/10) =
      √(2/π) * need F b g := by unfold need; ring
  have hm : max (√(2/π) * need F b g) 0 = √(2/π) * max (need F b g) 0 := by
    rw [mul_max_of_nonneg _ _ (sqrt_nonneg _),mul_zero]
  rw [he,hm,mul_pow,sq_sqrt (by positivity : 0 ≤ 2/π)] at ht
  exact ht

lemma tree_algebra {C q m : ℝ} (hq : 0 ≤ q) (hq' : q ≤ 11/3)
    (hl : 2/π*F^2 ≤ C)
    (ht : 2/π*m^2 ≤ (C-2/π*F^2)*(6*q))
    (hd : 7-6*F^2 ≤ -1/10^12 ∨ 0 ≤ 7-6*F^2 ∧ 1/10^19 ≤ m^2 - (7-6*F^2)*q) :
    7/(3*π)+1/10^22 ≤ C := by
  have hπ : 0.6 ≤ 2/π := by rw [le_div_iff₀ pi_pos]; linarith [pi_lt_d20]
  rw [show 7/(3*π) = 7/6*(2/π) by ring]
  rcases hd with hd|⟨_,hd⟩
  · linarith only [hl,hπ,mul_le_mul_of_nonneg_left hd (show 0 ≤ 2/π by positivity)]
  by_contra! h
  linarith only [ht,hπ,hq',mul_le_mul_of_nonneg_left hd (by positivity : 0 ≤ 2/π),
    mul_le_mul_of_nonneg_right h.le hq]

theorem tree_test (ha : dot a a = 1)
    (h : ∃ F : ℝ, 0 ≤ F ∧ √(2/π)*F ≤ Ex (fun x => |lin a x|) ∧
      (7-6*F^2 ≤ -1/10^12 ∨ 0 ≤ 7-6*F^2 ∧
      1/10^19 ≤ (max (3*F-2-(2*F-1/2)*(∑ i, a i^4)-(∑ i, a i^6)/10) 0)^2 -
        (7-6*F^2)*(1-3*(∑ i, a i^4)+8*(∑ i, a i^6)/3-2*(∑ i, a i^4)^2/3))) :
    7/(3*π)+1/10^22 ≤ C3 (fun x => Real.sign (lin a x)) := by
  obtain ⟨F,hF,hl,hd⟩ := h
  have hf (x) : |Real.sign (lin a x)| ≤ 1 := by
    rcases lt_trichotomy (lin a x) 0 with h|h|h
    · rw [Real.sign_of_neg h]; norm_num
    · rw [h,Real.sign_zero]; norm_num
    rw [Real.sign_of_pos h]; norm_num
  simp_rw [← sign_mul_abs'] at hl
  obtain ⟨h₁,h₂⟩ := normalized_test ha hf hF hl
  exact tree_algebra (Q_range ha).1 (Q_range ha).2 h₁ h₂ hd

#print axioms tree_test
end Halfspace.Three
