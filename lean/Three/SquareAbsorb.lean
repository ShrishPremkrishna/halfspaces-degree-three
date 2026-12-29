import Three.SquareGroup

/-! # Uniform costs for cubic and quartic terms of a centered group -/
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event Head

def beta (n : ℕ) : ℚ := if n ≤ 3 then 1/2 else 1
noncomputable section
variable {n : ℕ} {v : Fin n → ℝ}

lemma fourth_cap (hv : μ v = 0) (he : dot v v ≤ 1) :
    Edges.T v ≤ (beta n:ℝ)*dot v v := by
  have h := show dot v v^2 ≤ dot v v by nlinarith [dot_self_nonneg v]
  unfold beta
  split
  · rename_i hn
    have hh : 2*Edges.T v = dot v v ^ 2 := by
      have hs := sum_of_mu hv
      interval_cases n
      · simp [Edges.T,dot]
      · simp at hs; simp [Edges.T,dot,hs]
      · rw [Fin.sum_univ_two] at hs
        simp only [Edges.T,dot_self_eq,Fin.sum_univ_two,show v 0 = -v 1 by linarith only [hs]]
        ring
      rw [Fin.sum_univ_three] at hs
      have h0 : v 2 = -(v 0+v 1) := by linarith only [hs]
      rw [Edges.T,dot_self_eq,Fin.sum_univ_three,Fin.sum_univ_three,h0]; ring
    push_cast; linarith only [h,hh]
  rw [Rat.cast_one,one_mul]
  exact (Edges.fourth_high v).trans h

lemma R3_zero (hv : μ v = 0) (hn : n ≤ 2) : R3 v = 0 := by
  have hs := sum_of_mu hv
  interval_cases n
  · simp [R3]
  · simp at hs; simp [R3,hs]
  rw [Fin.sum_univ_two] at hs
  rw [R3,Fin.sum_univ_two,show v 0 = -v 1 by linarith only [hs]]; ring

lemma R3_sq (v : Fin n → ℝ) : R3 v ^ 2 ≤ dot v v*Edges.T v := by
  have hh := dot_cs v (fun i => v i^2)
  have he : dot v (fun i => v i^2) = R3 v :=
    sum_congr rfl fun _ _ => by ring
  rw [he,dot_self_eq (fun i => v i^2)] at hh
  simpa only [← pow_mul,Edges.T] using hh

lemma R3_abs (he : dot v v ≤ 1) : |R3 v| ≤ dot v v := by
  apply le_of_sq_le_sq _ (dot_self_nonneg _)
  rw [sq_abs]
  have ht := (Edges.fourth_high v).trans (show dot v v^2 ≤ dot v v by nlinarith [dot_self_nonneg v])
  exact (R3_sq v).trans ((mul_le_mul_of_nonneg_left ht (dot_self_nonneg v)).trans_eq (sq _).symm)

#print axioms fourth_cap
#print axioms R3_abs
end
end Halfspace.Three.Blocks.Events
