import Three.EdgeDominant

/-! A sole weight two has no second active label. Orthogonality fixes
its coordinate, so the normalized vector is in the large-coordinate cap. -/
namespace Halfspace.ThreeLists
open Real Finset Two Two.Test Three Three.Blocks

theorem loneTwo : ProfileWins [(2,1)] 0.70 := by
  intro n w hw v ho hv hf
  obtain ⟨i,hi⟩ := Edges.find_weight (i := 2) hw (by decide)
  have hd : mass (block w) = 4 := by
    rw [Law.energy hw,show Profile.mass [(2,1)] = 4 by decide]; norm_num
  have he : vec (block w) i = 2 := by simp [vec,block,hi]
  have hz (j : Fin n) (hj : j ≠ i) : vec (block w) j = 0 := by
    have hle : ∑ x ∈ ({i,j} : Finset (Fin n)), vec (block w) x ^ 2 ≤
        ∑ x, vec (block w) x ^ 2 :=
      sum_le_sum_of_subset_of_nonneg (subset_univ _) (fun _ _ _ => sq_nonneg _)
    rw [sum_pair hj.symm,he,← dot_self_eq,← mass.eq_def,hd] at hle
    nlinarith only [hle]
  have hvi : v i = 0 := by
    rw [dot,sum_eq_single i,he] at ho
    · linarith only [ho]
    · intro j _ hj; rw [hz j hj,zero_mul]
    · simp
  let u := vec (block w)+v
  have hu : dot u u = 4 + dot v v := by
    unfold u
    rw [dot_add_self,ho,← mass.eq_def,hd]; ring
  have hp : 0 < dot u u := by rw [hu]; linarith only [dot_self_nonneg v]
  have hn : u ≠ 0 := fun h => hp.ne' ((dot_self_eq_zero u).mpr h)
  have hs := inv_pos.mpr (hat_pos hn)
  have ht : Strict (hat u) := by
    intro x
    rw [hat,lin_smul]
    exact mul_ne_zero hs.ne' (hf x)
  have hc : 0.787 ≤ ‖hat u‖ := by
    refine le_trans ?_ (coord_norm (hat u) i)
    apply le_trans _ (le_abs_self _)
    have he' : u i = 2 := by simp [u,he,hvi]
    rw [hat,Pi.smul_apply,smul_eq_mul,he',inv_mul_eq_div,le_div_iff₀ (hat_pos hn)]
    apply le_of_sq_le_sq _ (by norm_num)
    rw [mul_pow,sq_sqrt hp.le,hu]
    linarith only [hv]
  have h := large_gap (hat_self hn) ht hc
  have eq : vote (hat u) = vote u := by
    funext x; rw [vote,hat,lin_smul,sign_smul hs]; rfl
  rw [eq] at h
  exact le_trans (add_le_add le_rfl (by norm_num [gap,hd])) h

#print axioms loneTwo
end Halfspace.ThreeLists
