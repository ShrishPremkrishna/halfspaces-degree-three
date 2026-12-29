import Three.ShiftWeight
import Half.TestSparseWindow

/-! # The rounded sine-product amplitude for a four-odd endpoint cell -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Two.Test Fixed
open ThreeLists.Profile (F S factor up)
variable {m : ℕ} {s : Finset (Fin m)} {k : Fin m → ℤ} {x : ℕ}

lemma amplitude (x : ℕ) :
    3*μ x^2/(12+μ x^2) ≤ μ (up (3*F*x*x) (12*S+x*x)) := by
  have hs : 0 < S := by decide
  have he := up_bound (a := 3*F*x*x) (by positivity : 0 < 12*S+x*x)
  rw [μ,μ]
  rw [show S = F^2 by decide] at he ⊢
  push_cast at he
  have hf := mu_pos
  rw [div_le_div_iff₀ (by positivity) hf]
  field_simp
  rw [div_le_iff₀ (by positivity)] at he
  linarith only [he]

lemma amp_square (x : ℕ) :
    (3*μ x^2/(12+μ x^2))^2 ≤ μ (up ((up (3*F*x*x) (12*S+x*x))^2) F) := by
  refine (pow_le_pow_left₀ (by positivity) (amplitude x) 2).trans ?_
  rw [← val_sq]
  exact up_mu _

lemma factor_cap (hx : 0 < x) :
    μ (factor x) = 1 ∨ SineCap 4 (μ x^2) (μ (factor x)) := by
  unfold factor
  rw [mu_min,show μ F = 1 by rw [μ,div_self mu_pos.ne']]
  rcases le_total 1 (μ (up ((up (3*F*x*x) (12*S+x*x))^2) F)) with h|h
  · left; exact min_eq_left h
  right
  rw [min_eq_right h]
  have hp : 0 < μ x := div_pos (by positivity) mu_pos
  refine ⟨by positivity,mu_nonneg _,?_⟩
  have he := pow_le_pow_left₀ (sq_nonneg _) (amp_square x) 2
  rw [← pow_mul,show (2:ℕ)*2 = 4 by rfl,div_pow,div_le_iff₀ (by positivity)] at he
  norm_num
  exact he

lemma four_cos (hs : s.card = 4) (ho : ∀ i ∈ s, k i%2 = 1)
    (f : Fin m → ℝ) (hx : 0 < x) (hf : ∑ i ∈ s, f i^2 ≤ μ x^2) :
    |∏ i ∈ s, cos (π/2*Two.vec k i-f i)| ≤ μ (factor x) := by
  rcases factor_cap hx with he|he
  · rw [he,Finset.abs_prod]
    exact Finset.prod_le_one₀ (fun _ _ => abs_nonneg _) (fun _ _ => abs_cos_le_one _)
  exact he.odd hs ho f hf

#print axioms four_cos
end Halfspace.Three.Blocks.Shifts
