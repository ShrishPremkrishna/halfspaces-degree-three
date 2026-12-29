import Three.BendEffect
import Three.BendMiddle
import Three.BendStrip
import Three.RegionA

/-! # Correlation thresholds for the middle region and its strip -/
noncomputable section
namespace Halfspace.Three
open Real Finset
variable {n : ℕ} {a : Fin n → ℝ} {f : Cube n → ℝ} {ε : ℝ}

theorem middle_extra (ha : dot a a = 1) (hh : ∀ i, |a i| ≤ 0.36)
    (hf : ∀ z, |f z| ≤ 1) (he : 0 ≤ ε)
    (hl : √(2/π)*(1+0.12*((∑ i, a i^6)-(∑ i, a i^4)^2)+ε) ≤
      Ex (fun x => f x * lin a x)) :
    7/(3*π) + ε ≤ C3 f := by
  have hb : (∑ i, a i^4) ≤ 81/625 := (fourth_le ha hh).trans (by norm_num)
  have h₀ (i) : a i^2 ≤ 81/625 := by
    rw [← sq_abs]; exact (pow_le_pow_left₀ (abs_nonneg _) (hh i) 2).trans (by norm_num)
  have hs : Bend.Stats a (∑ i, a i^4) ((∑ i, a i^6)-(∑ i, a i^4)^2) (17/25) :=
    ⟨ha,rfl,rfl,by norm_num,by norm_num,fun i => (h₀ i).trans (by norm_num)⟩
  apply hs.gain Bend.Middle.certified hb h₀ he hf
  rw [show (3:ℝ)/25 = 0.12 by norm_num]
  exact hl

theorem strip_extra (ha : dot a a = 1) (hh : ∀ i, |a i| ≤ 0.40)
    (hb : (∑ i, a i^4) ≤ 0.28^2) (hf : ∀ z, |f z| ≤ 1) (he : 0 ≤ ε)
    (hl : √(2/π)*(1+0.13*((∑ i, a i^6)-(∑ i, a i^4)^2)+ε) ≤
      Ex (fun x => f x * lin a x)) :
    7/(3*π) + ε ≤ C3 f := by
  have h₀ (i) : a i^2 ≤ 4/25 := by
    rw [← sq_abs]; exact (pow_le_pow_left₀ (abs_nonneg _) (hh i) 2).trans (by norm_num)
  have hs : Bend.Stats a (∑ i, a i^4) ((∑ i, a i^6)-(∑ i, a i^4)^2) (3/5) :=
    ⟨ha,rfl,rfl,by norm_num,by norm_num,fun i => (h₀ i).trans (by norm_num)⟩
  apply hs.gain Bend.Strip.certified (hb.trans (by norm_num)) h₀ he hf
  rw [show (13:ℝ)/100 = 0.13 by norm_num]
  exact hl

/-- The threshold of §5, for an arbitrary bounded response. -/
theorem bend_test (ha : dot a a = 1) (hh : ∀ i, |a i| ≤ 0.36)
    (hf : ∀ z, |f z| ≤ 1)
    (hl : 1+0.12*((∑ i, a i^6)-(∑ i, a i^4)^2) ≤
      Ex (fun x => f x * lin a x) / √(2/π)) :
    7/(3*π) ≤ C3 f := by
  rw [le_div_iff₀ (by positivity),mul_comm] at hl
  simpa only [add_zero] using middle_extra ha hh hf (le_refl (0:ℝ)) (by simpa using hl)

lemma gap_of_credit
    (h : 7/(3*π)+0.0006*(∑ i, a i^4) ≤ C3 (vote a)) :
    7/(3*π)+1/(10:ℝ)^22 * ‖a‖^4 ≤ C3 (vote a) :=
  le_trans (add_le_add le_rfl (mul_le_mul (by norm_num) (fourth_sup a)
    (by positivity) (by norm_num))) h

theorem middle_test (ha : dot a a = 1) (hh : ∀ i, |a i| ≤ 0.36)
    (hl : √(2/π)*(1+0.12*((∑ i, a i^6)-(∑ i, a i^4)^2)+0.0006*(∑ i, a i^4)) ≤
      Ex (fun x => |lin a x|)) :
    7/(3*π)+1/(10:ℝ)^22 * ‖a‖^4 ≤ C3 (fun x => Real.sign (lin a x)) := by
  apply gap_of_credit
  apply middle_extra ha hh (vote_abs a) (mul_nonneg (by norm_num) (sum_nonneg fun _ _ => by positivity))
  simpa only [vote, sign_mul_abs'] using hl

theorem strip_test (ha : dot a a = 1) (hh : ∀ i, |a i| ≤ 0.40)
    (hb : (∑ i, a i^4) ≤ 0.28^2)
    (hl : √(2/π)*(1+0.13*((∑ i, a i^6)-(∑ i, a i^4)^2)+0.0006*(∑ i, a i^4)) ≤
      Ex (fun x => |lin a x|)) :
    7/(3*π)+1/(10:ℝ)^22 * ‖a‖^4 ≤ C3 (fun x => Real.sign (lin a x)) := by
  apply gap_of_credit
  apply strip_extra ha hh hb (vote_abs a) (mul_nonneg (by norm_num) (sum_nonneg fun _ _ => by positivity))
  simpa only [vote, sign_mul_abs'] using hl

#print axioms bend_test
#print axioms middle_test
#print axioms strip_test
end Halfspace.Three
