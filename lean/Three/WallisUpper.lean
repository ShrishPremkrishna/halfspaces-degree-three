import Three.PowerInt

/-! # Comparison along step-two progressions -/
noncomputable section
namespace Halfspace.Three.Scalar
open Real MeasureTheory
variable {p : ℝ}

lemma pm_one : pm 1 = 2/π := by
  have hc : ∀ a b : ℝ, IntervalIntegrable (fun x => |cos x|) volume a b :=
    fun _ _ => continuous_cos.abs.intervalIntegrable _ _
  have hp := pi_pos
  have h₁ : ∫ x in (0 : ℝ)..(π / 2), |cos x| = 1 := by
    rw [intervalIntegral.integral_congr (g := cos) fun x hx => ?_, integral_cos]
    · simp
    rw [Set.uIcc_of_le (by linarith)] at hx
    exact abs_of_nonneg (cos_nonneg_of_neg_pi_div_two_le_of_le (by linarith [hx.1]) hx.2)
  have h₂ : ∫ x in (π / 2)..π, |cos x| = 1 := by
    rw [intervalIntegral.integral_congr (g := fun x => -cos x) fun x hx => ?_,
      intervalIntegral.integral_neg,integral_cos]
    · simp
    rw [Set.uIcc_of_le (by linarith)] at hx
    exact abs_of_nonpos (cos_nonpos_of_pi_div_two_le_of_le hx.1 (by linarith [hx.2]))
  simp only [pm, rpow_one]
  rw [← intervalIntegral.integral_add_adjacent_intervals (hc 0 (π / 2)) (hc _ _), h₁, h₂]
  ring

lemma pm_step (hp : 1 ≤ p) :
    (p+2)^2 * pm (p+2)^2 = (p+1)^2 * pm p ^ 2 := by
  rw [← mul_pow, ← mul_pow]
  rcases hp.eq_or_lt with rfl|h
  · rw [show (1:ℝ)+2=3 by norm_num,pm_three,pm_one]; field_simp; ring
  rw [pm_rec h]

lemma pm_high (hp : 4 ≤ p) : (p-4)*pm p ^ 2 ≤ 2/π := by
  let m := ⌊p-3⌋₊
  have h₁ : (m:ℝ) ≤ p-3 := Nat.floor_le (by linarith)
  have h₂ : p-3 < (m:ℝ)+1 := Nat.lt_floor_add_one _
  have h₃ := pm_anti (by positivity : (0:ℝ) < m+2) (by linarith : (m:ℝ)+2 ≤ p)
  have h₄ := pm_anti (by positivity : (0:ℝ) < m+3) (by linarith : (m:ℝ)+3 ≤ p)
  rw [← pm_wallis m, sq]
  exact mul_le_mul (by linarith) (mul_le_mul h₃ h₄ pm_nonneg pm_nonneg)
    (mul_self_nonneg _) (by positivity)

lemma pm_lower (hp : 4 ≤ p) : 2/π ≤ (p+4)*pm p ^ 2 := by
  have h := (div_le_iff₀ (by linarith : 0 < p+4)).mp (pm_low (by linarith : 1 < p))
  linarith

/-- Apply to squares of two candidate moments. The first increases
relative to the Wallis recurrence and the second decreases. -/
theorem compare_steps (A B : ℝ → ℝ) (hp : 1 ≤ p)
    (ha : ∀ x, 1 ≤ x → 0 ≤ A x) (hb : ∀ x, 1 ≤ x → 0 ≤ B x)
    (a : ∀ x, 1 ≤ x → (x+1)^2*A x ≤ (x+2)^2*A (x+2))
    (b : ∀ x, 1 ≤ x → (x+2)^2*B (x+2) ≤ (x+1)^2*B x)
    (ua : ∀ x, 4 ≤ x → (x-4)*A x ≤ 2/π)
    (lb : ∀ x, 4 ≤ x → 2/π ≤ (x+4)*B x) : A p ≤ B p := by
  have iter (k : ℕ) : A p * B (p+2*k) ≤ A (p+2*k) * B p := by
    induction k with
    | zero => simp
    | succ k ih =>
      push_cast
      rw [show p+2*((k:ℝ)+1) = p+2*k+2 by ring]
      let t := p+2*k
      have ht : 1 ≤ t := by unfold t; linarith [Nat.cast_nonneg (α := ℝ) k]
      apply le_of_mul_le_mul_left _ (by positivity : 0 < (t+2)^2)
      change A p * B t ≤ A t * B p at ih
      change (t+2)^2 * (A p * B (t+2)) ≤ (t+2)^2 * (A (t+2) * B p)
      linarith only [mul_le_mul_of_nonneg_left (b t ht) (ha p hp),
        mul_le_mul_of_nonneg_left ih (sq_nonneg (t+1)),
        mul_le_mul_of_nonneg_right (a t ht) (hb p hp)]
  by_contra! h
  obtain ⟨k,hk⟩ := exists_nat_gt (4*(A p+B p)/(A p-B p))
  rw [div_lt_iff₀ (sub_pos.mpr h)] at hk
  let x := p+2*((k+2:ℕ):ℝ)
  have hx : 4 ≤ x := by unfold x; push_cast; linarith [Nat.cast_nonneg (α := ℝ) k]
  have hx' : (k:ℝ) ≤ x := by unfold x; push_cast; linarith [Nat.cast_nonneg (α := ℝ) k]
  have hB : 0 < B x := pos_of_mul_pos_right (lt_of_lt_of_le (by positivity) (lb x hx))
    (by linarith)
  have h₁ : (x-4)*A p ≤ (x+4)*B p := by
    apply le_of_mul_le_mul_right _ hB
    have hi : A p * B x ≤ A x * B p := iter (k+2)
    linarith only [mul_le_mul_of_nonneg_left hi (sub_nonneg.mpr hx),
      mul_le_mul_of_nonneg_right ((ua x hx).trans (lb x hx)) (hb p hp)]
  linarith only [hk,h₁,mul_le_mul_of_nonneg_right hx' (sub_nonneg.mpr h.le)]

def F (p : ℝ) := p^2 - p/4 + 1/20

def majorant (p : ℝ) := (2/π) * F p ^ 2 / p^5

lemma majorant_step (hp : 1 ≤ p) :
    (p+2)^2*majorant (p+2) ≤ (p+1)^2*majorant p := by
  have hp' : 0 < p := by linarith
  have h : 0 ≤ (p+1)^2*(p+2)^3*F p ^ 2 - p^5*F (p+2)^2 := by
    let z := p-1
    have hz : 0 ≤ z := by unfold z; linarith
    rw [show (p+1)^2*(p+2)^3*F p ^ 2 - p^5*F (p+2)^2 =
      (92 + 296*z + 791*z^2 + 1427*z^3 + 1253*z^4 + 465*z^5 + 60*z^6)/400 by
      unfold F z; ring]
    positivity
  unfold majorant
  field_simp
  linarith

lemma majorant_lower (hp : 4 ≤ p) : 2/π ≤ (p+4)*majorant p := by
  have hp' : 0 < p := by linarith
  have h : p^5 ≤ (p+4)*F p ^ 2 := by
    have ht : p*(p-1) ≤ F p := by unfold F; linarith
    have hm := pow_le_pow_left₀ (mul_nonneg hp'.le (show 0 ≤ p-1 by linarith)) ht 2
    have hu : 0 ≤ 2*p^2-7*p+4 := by nlinarith
    linarith only [mul_le_mul_of_nonneg_left hm (by positivity : 0 ≤ p+4),
      mul_nonneg hu (sq_nonneg p)]
  unfold majorant
  field_simp
  linarith

theorem pm_majorant (hp : 1 ≤ p) : pm p ^ 2 ≤ majorant p :=
  compare_steps (fun x => pm x ^ 2) majorant hp (fun _ _ => sq_nonneg _)
    (fun x hx => by unfold majorant; positivity) (fun _ hx => (pm_step hx).ge)
    (fun _ hx => majorant_step hx) (fun _ hx => pm_high hx) (fun _ hx => majorant_lower hx)

#print axioms pm_majorant
end Halfspace.Three.Scalar
