import Three.Compare

/-! # A variance threshold with a transferable margin -/
noncomputable section
namespace Halfspace.Three
open Real Finset
variable {n : ℕ} {a : Fin n → ℝ} {f : Cube n → ℝ} {B G ε : ℝ}

lemma fourth_le (ha : dot a a = 1) {H : ℝ} (hh : ∀ i, |a i| ≤ H) :
    (∑ i, a i ^ 4) ≤ H^2 := by
  calc
    _ ≤ ∑ i, H^2 * a i ^ 2 := by
      refine sum_le_sum fun i _ => ?_
      have h := pow_le_pow_left₀ (abs_nonneg _) (hh i) 2
      rw [sq_abs] at h
      linarith only [mul_le_mul_of_nonneg_right h (sq_nonneg (a i))]
    _ = _ := by rw [← mul_sum,← dot_self_eq,ha,mul_one]

lemma tangent_Q (hb : 0 ≤ B) (hh : B ≤ 0.04) (hv : B^2 ≤ G) :
    0.93 ≤ √(Q B G) ∧
      2-B/2+G/10 + √(Q B G) - (3-2*B) ≤ 1.519*(G-B^2) := by
  have hq : 0.88 ≤ Q B G := by unfold Q; linarith [sq_nonneg B]
  have hq' : 0 ≤ Q B G := by linarith
  refine ⟨le_sqrt_of_sq_le (by linarith),?_⟩
  let s := 1-1.5*B
  have hs : 0.94 ≤ s := by unfold s; linarith
  have hu : s ≤ 1 := by unfold s; linarith
  have he : Q B G = s^2+8/3*(G-B^2)-B^2/4 := by unfold s Q; ring
  have ht : √(Q B G)-s ≤ 1.419*(G-B^2)-B^2/8 := by
    apply le_of_mul_le_mul_left _ (by linarith : 0 < 2*s)
    linarith only [sq_nonneg (√(Q B G)-s),sq_sqrt hq',he,
      mul_le_mul_of_nonneg_right hs (sub_nonneg.mpr hv),
      mul_le_mul_of_nonneg_right hu (sq_nonneg B),hv]
  unfold s at ht
  linarith only [ht,sq_nonneg B]

lemma need_small (hb : 0 ≤ B) (hh : B ≤ 0.04) (hv : B^2 ≤ G) (hg : G ≤ B) (he : 0 ≤ ε) :
    Q B G * (1-6*(0.18*(G-B^2)))^2 ≤ max (need (1+0.18*(G-B^2)+ε) B G) 0 ^ 2 := by
  obtain ⟨hq,ht⟩ := tangent_Q hb hh hv
  have hp : 0 ≤ Q B G := by unfold Q; linarith [sq_nonneg B]
  rw [← sq_sqrt hp,← mul_pow]
  apply pow_le_pow_left₀ (mul_nonneg (sqrt_nonneg _) (by linarith [sq_nonneg B]))
  apply le_trans _ (le_max_left _ _)
  unfold need
  have hm : 0 ≤ G-B^2 := sub_nonneg.mpr hv
  linarith only [ht,mul_le_mul_of_nonneg_right hq hm,mul_le_mul_of_nonneg_right hh hm,
    mul_le_mul_of_nonneg_right hh he,hm,he]

theorem threshold_extra (ha : dot a a = 1) (hh : ∀ i, |a i| ≤ 0.20)
    (hf : ∀ x, |f x| ≤ 1) (he : 0 ≤ ε)
    (hl : √(2/π)*(1+0.18*((∑ i, a i^6)-(∑ i, a i^4)^2)+ε) ≤
      Ex (fun x => f x * lin a x)) :
    7/(3*π) + ε ≤ C3 f := by
  let b := ∑ i, a i^4
  let g := ∑ i, a i^6
  let δ := 0.18*(g-b^2)
  have hb : 0 ≤ b := sum_nonneg fun _ _ => by positivity
  have hh' : b ≤ 0.04 := (fourth_le ha hh).trans (by norm_num)
  have hv : b^2 ≤ g := (power_range ha).1
  have hg : g ≤ b := (power_range ha).2.1
  have hd : 0 ≤ δ := mul_nonneg (by norm_num) (sub_nonneg.mpr hv)
  have hq : 0 < Q b g := by unfold Q; linarith [sq_nonneg b]
  have ht := (normalized_test ha hf (show 0 ≤ 1+δ+ε by positivity) hl).2
  have hl' : Q b g * (1-6*δ)^2 ≤ max (need (1+δ+ε) b g) 0 ^ 2 :=
    need_small hb hh' hv hg he
  have hmul := (mul_le_mul_of_nonneg_left hl' (by positivity : 0 ≤ 2/π)).trans ht
  have hh₁ : 2/π * (1-6*δ)^2 ≤ (C3 f - 2/π*(1+δ+ε)^2)*6 := by
    apply le_of_mul_le_mul_right _ hq
    change 2/π*(Q b g * (1-6*δ)^2) ≤ (C3 f - 2/π*(1+δ+ε)^2)*(6*Q b g) at hmul
    linarith only [hmul]
  have hπ : 0.5 ≤ 2/π := by rw [le_div_iff₀ pi_pos]; linarith [pi_lt_d20]
  rw [show 7/(3*π) = 7/6*(2/π) by ring]
  linarith only [hh₁, mul_le_mul_of_nonneg_right hπ he,
    mul_nonneg (by positivity : 0 ≤ 2/π) (sq_nonneg (δ+ε)),
    mul_nonneg (by positivity : 0 ≤ 2/π) (sq_nonneg δ)]

theorem threshold_test (ha : dot a a = 1) (hh : ∀ i, |a i| ≤ 0.20)
    (hf : ∀ x, |f x| ≤ 1)
    (hl : 1+0.18*((∑ i, a i^6)-(∑ i, a i^4)^2) ≤
      Ex (fun x => f x * lin a x) / √(2/π)) :
    7/(3*π) ≤ C3 f := by
  rw [le_div_iff₀ (by positivity),mul_comm] at hl
  simpa only [add_zero] using threshold_extra ha hh hf (le_refl (0:ℝ)) (by simpa using hl)

#print axioms threshold_extra
#print axioms threshold_test
end Halfspace.Three
