import Three.BigPrice

/-! # Switch cost of the large-flat test -/
noncomputable section
namespace Halfspace.Three.Big
open Real Finset Y G
variable {n q : ℕ}

lemma coeffs {n s : ℝ} (hn : 10 ≤ n) (hs : 0.714 ≤ s) (hs' : s ≤ 0.775) :
    0 ≤ a n ∧ 0 ≤ x n ∧ 0 ≤ y n s ∧ n * y n s ≤ 0.51 := by
  have h : 0 < n := by linarith
  have h₁ : 0 < n-0.84 := by linarith
  have h₂ : 0 < n-2.27 := by linarith
  have h₃ : 0 < s := by linarith
  unfold a x y
  refine ⟨?_, by positivity, by positivity, ?_⟩
  · rw [sub_nonneg,div_le_iff₀ h]; linarith
  · rw [← mul_div_assoc, div_le_iff₀ (by positivity)]; nlinarith

lemma cost_point {n s p H I J : ℝ} (hn : 10 ≤ n) (hs : 0.714 ≤ s) (hs' : s ≤ 0.775)
    (hp : 0 ≤ p) (w : ℝ) (hh : |H| = 2 ∨ 4 ≤ |H|)
    (hz : |H| + s*(Real.sign H * (I+J)) ≤ 0) :
    Real.sign H * (params n s p).eval w H I J ≤
      p*y n s*s^2*5.16^3 * envelope 5.16 (I+J) := by
  obtain ⟨ha,hx,hy,_⟩ := coeffs hn hs hs'
  have he : Real.sign H * (params n s p).eval w H I J =
      p * (a n * (|H| + s*(Real.sign H * (I+J))) +
        (4-|H|^2)*(x n*|H| + y n s*(Real.sign H * (I+J)))) := by
    simp only [params, FlatParams.eval,sq_abs]
    rw [← sign_mul_abs' H]
    ring
  rw [he]
  have hmain := mul_nonpos_of_nonneg_of_nonpos ha hz
  have ht := envelope_pos 5.16 (I+J)
  rcases hh with h|h
  · refine le_trans (b := 0) ?_ (by positivity)
    apply mul_nonpos_of_nonneg_of_nonpos hp
    rw [h] at hmain ⊢
    linarith
  have hv : -(Real.sign H * (I+J)) ≤ |I+J| := by
    rcases lt_trichotomy H 0 with g|g|g
    · rw [Real.sign_of_neg g,neg_one_mul,neg_neg]; exact le_abs_self _
    · rw [g,Real.sign_zero,zero_mul,neg_zero]; exact abs_nonneg _
    rw [Real.sign_of_pos g,one_mul]; exact neg_le_abs _
  have hs₀ : 0 < s := by linarith
  have hH : |H| ≤ s*|I+J| := by linarith only [hz,mul_le_mul_of_nonneg_left hv hs₀.le]
  have hZ : 5.16 ≤ |I+J| := by nlinarith [abs_nonneg (I+J)]
  have hpw := envelope_power 3 (by norm_num : (0:ℝ) < 5.16) (by decide) (by norm_num) hZ
  have hm : 0 ≤ |H|^2 - 4 := by nlinarith
  have hsq : |H|^2 - 4 ≤ (s*|I+J|)^2 := by
    linarith [pow_le_pow_left₀ (abs_nonneg H) hH 2]
  have hcut : (|H|^2 - 4) * -(Real.sign H * (I+J)) ≤ (s*|I+J|)^2 * |I+J| :=
    (mul_le_mul_of_nonneg_left hv hm).trans (mul_le_mul_of_nonneg_right hsq (abs_nonneg _))
  calc
    _ ≤ p * (y n s * s^2 * |I+J|^3) := by
      apply mul_le_mul_of_nonneg_left _ hp
      linarith only [hmain, mul_le_mul_of_nonneg_left hcut hy,
        mul_nonneg hm (mul_nonneg hx (abs_nonneg H))]
    _ ≤ _ := by
      linarith only [mul_le_mul_of_nonneg_left hpw (show 0 ≤ p*y n s*s^2 by positivity)]

end Halfspace.Three.Big
