import Three.Test

/-! # Exponential envelopes for the switch costs

Only tail moments are needed. A single exponential tilt bounds the truncated
monomial directly, without integrating a tail probability. -/
noncomputable section
namespace Halfspace.Three
open Real Finset
variable {n : ℕ} {u : Fin n → ℝ}

lemma exp_lin (a : Fin n → ℝ) :
    Ex (fun x => exp (lin a x)) = ∏ i, cosh (a i) := by
  simp only [Ex, lin, Real.exp_sum]
  rw [Halfspace.sum_prod (fun i b => exp (a i * sg b))]
  simp [sg, Real.cosh_eq]

lemma exp_scaled (hu : dot u u = 1) (t : ℝ) :
    Ex (fun x => exp (t * lin u x)) ≤ exp (t^2 / 2) := by
  simp_rw [← lin_smul]
  rw [exp_lin]
  refine (prod_le_prod₀ (fun i _ => (Real.cosh_pos _).le)
    (fun i _ => Real.cosh_le_exp_half_sq _)).trans_eq ?_
  rw [← Real.exp_sum, ← sum_div, ← dot_self_eq, dot_smul_left, dot_smul_right, hu]
  ring_nf

def envelope (t z : ℝ) := (exp (t*z) + exp (-t*z)) / exp (t^2)

lemma envelope_pos (t z : ℝ) : 0 < envelope t z := by unfold envelope; positivity

lemma envelope_mean (hu : dot u u = 1) (t : ℝ) :
    Ex (fun x => envelope t (lin u x)) ≤ 2 / exp (t^2 / 2) := by
  unfold envelope
  rw [Ex_div, Ex_add]
  have h := add_le_add (exp_scaled hu t) (exp_scaled hu (-t))
  rw [neg_sq] at h
  refine (div_le_div_of_nonneg_right h (Real.exp_pos _).le).trans_eq ?_
  rw [div_eq_div_iff (Real.exp_pos _).ne' (Real.exp_pos _).ne', add_mul, ← Real.exp_add,
    add_halves, two_mul]

lemma envelope_power {t z : ℝ} (k : ℕ) (ht : 0 < t) (hk : 0 < k)
    (hkt : (k:ℝ) ≤ t^2) (hz : t ≤ |z|) :
    |z|^k ≤ t^k * envelope t z := by
  have hp : 0 < (k:ℝ) := by exact_mod_cast hk
  have h : |z|/t ≤ exp ((|z|/t - 1)) := by linarith [Real.add_one_le_exp (|z|/t-1)]
  have h₁ := pow_le_pow_left₀ (by positivity) h k
  rw [← Real.exp_natCast_mul, div_pow, div_le_iff₀ (by positivity), mul_comm] at h₁
  refine h₁.trans (mul_le_mul_of_nonneg_left ?_ (by positivity))
  have h₂ : (k:ℝ) * (|z|/t-1) ≤ t*|z| - t^2 := by
    refine (mul_le_mul_of_nonneg_right hkt (sub_nonneg.mpr ((one_le_div ht).mpr hz))).trans_eq ?_
    field_simp
  refine (Real.exp_le_exp.mpr h₂).trans ?_
  rw [Real.exp_sub, envelope]
  apply div_le_div_of_nonneg_right _ (Real.exp_pos _).le
  rcases le_total 0 z with h'|h'
  · rw [abs_of_nonneg h']; exact le_add_of_nonneg_right (Real.exp_pos _).le
  rw [abs_of_nonpos h', mul_neg, ← neg_mul]
  exact le_add_of_nonneg_left (Real.exp_pos _).le

lemma envelope_one {t z : ℝ} (ht : 1 ≤ t) (hz : t ≤ |z|) : 1 ≤ envelope t z := by
  have hp : 0 < t := by linarith
  have h := envelope_power 1 hp (by decide) (by rw [Nat.cast_one]; nlinarith) hz
  rw [pow_one,pow_one] at h
  exact le_of_mul_le_mul_left (by rw [mul_one]; exact hz.trans h) hp

private lemma exp_lower (n : ℕ) (r : ℝ) (hr : 0 ≤ r) :
    2.718^n * (1+r/16)^16 ≤ exp (n+r) := by
  have hn : 2.718^n ≤ exp (n:ℝ) := by
    rw [← mul_one (n:ℝ), Real.exp_natCast_mul]
    exact pow_le_pow_left₀ (by norm_num) (by linarith [Real.exp_one_gt_d9]) _
  rw [Real.exp_add]
  apply mul_le_mul hn _ (by positivity) (Real.exp_pos _).le
  have h := pow_le_pow_left₀ (show 0 ≤ 1+r/16 by positivity)
    (show 1+r/16 ≤ exp (r/16) by linarith [Real.add_one_le_exp (r/16)]) 16
  rw [← Real.exp_natCast_mul, show ((16:ℕ):ℝ)*(r/16) = r by norm_num; ring] at h
  exact h

theorem small_envelope (hu : dot u u = 1) :
    Ex (fun x => envelope 5.6 (lin u x)) ≤ 0.00000032 := by
  refine (envelope_mean hu _).trans ?_
  rw [div_le_iff₀ (Real.exp_pos _)]
  have h := exp_lower 15 0.68 (by norm_num)
  norm_num at h ⊢
  linarith

theorem large_envelope (hu : dot u u = 1) :
    5.16^3 * Ex (fun x => envelope 5.16 (lin u x)) ≤ 0.00053 := by
  refine (mul_le_mul_of_nonneg_left (envelope_mean hu _) (by norm_num : 0 ≤ (5.16:ℝ)^3)).trans ?_
  rw [← mul_div_assoc, div_le_iff₀ (Real.exp_pos _)]
  have h := exp_lower 13 0.3128 (by norm_num)
  norm_num at h ⊢
  linarith

#print axioms small_envelope
#print axioms large_envelope
end Halfspace.Three
