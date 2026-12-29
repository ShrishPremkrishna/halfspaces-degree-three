import Three.FlatCap
import Three.Linear

/-! # Flat contacts, with the linear theorem discharged -/
noncomputable section
namespace Halfspace.Three
open Real Finset Two
variable {m : ℕ}

/-- Quantitative cubic weight at the closed score cap for any signed flat.
The radius uses the number of nonzero entries of the block. -/
theorem flat_cap {a : Fin m → ℝ} {k : Fin m → ℤ}
    (hk : Two.flat k) (hd : 0 < mass k) (he : (∑ i, k i) % 2 = 0)
    (ha : dot a a = 1) (hf : Strict a) (hp : 0 < dot a (vec k))
    (hc : mass k^2 ≤ dot a (vec k)^2 * (mass k + radius ⌊mass k⌋₊ ^ 2)) :
    7 / (3 * π) + 1 / (10:ℝ)^22 * ‖a‖^4 ≤ C3 (vote a) :=
  flat_cap_of_linear linearInput hk hd he ha hf hp hc

/-- In block units no normalization is needed, and the orthogonal error
may have arbitrary components on the free coordinates. -/
theorem flat_block (k : Fin m → ℤ) (w : Fin m → ℝ)
    (hk : ∀ i, |k i| ≤ 1) (hn : 0 < ∑ i, (k i : ℝ)^2)
    (he : (∑ i, k i) % 2 = 0) (ho : ∑ i, (k i : ℝ)*w i = 0)
    (hw : ∑ i, w i^2 ≤ radius ⌊∑ i, (k i : ℝ)^2⌋₊ ^ 2)
    (hf : ∀ x, lin (fun i => (k i : ℝ) + w i) x ≠ 0) :
    7 / (3 * π) < C3 (fun x => Real.sign (lin (fun i => (k i : ℝ) + w i) x)) := by
  let v := vec k + w
  have hd : 0 < mass k := by rw [mass,dot_self_eq]; exact hn
  have ho' : dot (vec k) w = 0 := ho
  have hv : dot v v = mass k + dot w w := by rw [show v = _ from rfl,dot_add_self,ho',mass]; ring
  have hs : dot v (vec k) = mass k := by
    rw [dot_comm,show v = _ from rfl,dot_add_right,ho',add_zero]; rfl
  have hpos : 0 < dot v v := by rw [hv]; exact add_pos_of_pos_of_nonneg hd (dot_self_nonneg _)
  have hne : v ≠ 0 := fun h => hpos.ne' ((dot_self_eq_zero v).mpr h)
  have hp := inv_pos.mpr (hat_pos hne)
  have hh : Strict (hat v) := by
    intro x
    rw [hat,lin_smul]
    exact mul_ne_zero hp.ne' (hf x)
  have hcap : mass k^2 ≤ dot (hat v) (vec k)^2 * (mass k + radius ⌊mass k⌋₊ ^ 2) := by
    rw [hat_dot,hs,mul_pow,inv_pow,sq_sqrt hpos.le,inv_mul_eq_div,div_mul_eq_mul_div,
      le_div_iff₀ hpos,hv]
    apply mul_le_mul_of_nonneg_left _ (sq_nonneg _)
    apply add_le_add le_rfl
    rw [dot_self_eq,mass,dot_self_eq]; exact hw
  have h := flat_cap_gap linearInput hk hd he (hat_self hne) hh
    (by rw [hat_dot,hs]; exact mul_pos hp hd) hcap
  have eq : vote (hat v) = vote v := by
    funext x; rw [vote,hat,lin_smul,sign_smul hp]; rfl
  rw [eq] at h
  exact (lt_add_of_pos_right _ (by positivity : 0 < 0.0001 / mass k)).trans_le h

#print axioms flat_cap
#print axioms flat_block
end Halfspace.Three
