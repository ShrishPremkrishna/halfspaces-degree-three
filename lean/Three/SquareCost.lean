import Three.SquareAbsorb

/-! # Trading the signed cubic against the fourth-power term -/
namespace Halfspace.Three.Blocks.Events
open Real G Head
variable {n : ℕ} {v : Fin n → ℝ}

def fee (n : ℕ) (d h C K U : ℚ) :=
  -8*h^2*C^2 + max 0 (U+16*h^2-2*d)*C^2*beta n +
  (if 0 < U then K^2/U else 2*|C*K|)

noncomputable section
lemma cubic_absorb (v : Fin n → ℝ) (C K U : ℝ) (hU : 0 < U) :
    -(2*C*K*R3 v) ≤ U*C^2*Edges.T v + K^2/U*dot v v := by
  have ht : 0 ≤ Edges.T v := Finset.sum_nonneg fun _ _ => by positivity
  have hw := dot_self_nonneg v
  apply le_of_sq_le_sq _ (by positivity)
  have he : U*C^2*Edges.T v * (K^2/U*dot v v) = C^2*K^2*(dot v v*Edges.T v) := by
    field_simp
  linarith only [he,sq_nonneg (U*C^2*Edges.T v-K^2/U*dot v v),
    mul_le_mul_of_nonneg_left (R3_sq v) (show 0 ≤ C^2*K^2 by positivity)]

lemma fee_bound (hv : μ v = 0) (he : dot v v ≤ 1) (d h C K U : ℚ) (hU : 0 ≤ U) :
    (C:ℝ)^2*charge d h v - 2*C*K*R3 v ≤ (fee n d h C K U:ℝ)*dot v v := by
  have ht : 0 ≤ Edges.T v := Finset.sum_nonneg fun _ _ => by positivity
  let z : ℝ := U+16*(h:ℝ)^2-2*d
  have hh : z*(C:ℝ)^2*Edges.T v ≤ max 0 z*(C:ℝ)^2*((beta n:ℝ)*dot v v) :=
    mul_le_mul (mul_le_mul_of_nonneg_right (le_max_right _ _) (sq_nonneg _))
      (fourth_cap hv he) ht (mul_nonneg (le_max_left _ _) (sq_nonneg _))
  unfold z at hh
  unfold fee charge
  split
  · rename_i hp
    push_cast
    linarith only [hh,cubic_absorb v C K U (Rat.cast_pos.mpr hp)]
  rename_i hn
  have hz := le_antisymm (le_of_not_gt hn) hU
  subst U
  push_cast at hh ⊢
  have h1 : -((C:ℝ)*K*R3 v) ≤ |(C:ℝ)*K| * dot v v := (neg_le_abs ((C:ℝ)*K*R3 v)).trans (by
    rw [abs_mul]; exact mul_le_mul_of_nonneg_left (R3_abs he) (abs_nonneg _) )
  linarith only [hh,h1]

#print axioms fee_bound
end
end Halfspace.Three.Blocks.Events
