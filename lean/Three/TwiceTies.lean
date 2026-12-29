import Three.TwiceCommon

/-! # The contrast is constant in absolute value away from balanced ties -/
noncomputable section
namespace Halfspace.Three.Blocks.Twice
open Real Finset Two Two.Test G Y Head
variable {n m q : ℕ} {w : Fin n → ℕ} {s : ℝ}
variable (d : Cut keys w m q)

lemma axis_lin (s : ℝ) (x : Cube n) (hx : lin (vec (block w)) x = 0) :
    lin (axis w s) x = s*lin (mark w) x := by
  rw [axis,lin_smul,project_lin hx]

include d
lemma mark_cases (x : Cube n) :
    lin (mark w) x = 0 ∨ lin (mark w) x = 2 ∨ lin (mark w) x = -2 := by
  obtain ⟨⟨a,b⟩,rfl⟩ := (Y.join d.e).surjective x
  obtain ⟨⟨h,u⟩,rfl⟩ := (Y.join (finSumFinEquiv : Fin 2 ⊕ Fin m ≃ _)).surjective a
  have he := lin_mark d h u b
  unfold join at he
  rw [he]
  exact Pair.total_two h

lemma axis_abs (he : Even m) (s : ℝ) :
    ties (block w) (fun x => |lin (axis w s) x|) =
      2*|s| *(prob (block w)-pn 2*pn m) := by
  rw [← zero_mass d he,prob,ties,ties,ties,← Ex_sub,← Ex_mul_left]
  apply Ex_congr; intro x
  by_cases hx : lin (vec (block w)) x = 0
  · rw [ite_eq_left hx,ite_eq_left hx,ite_eq_left hx,axis_lin s x hx,abs_mul]
    rcases mark_cases d x with h|h|h <;> norm_num [h] <;> ring
  simp only [ite_eq_right hx,sub_zero,mul_zero]

lemma cancel {u : Fin n → ℝ} (hv : ∑ i, d.heavy u i = 0) (hl : ∑ i, d.light u i = 0)
    (s : ℝ) :
    ties (block w) (fun x => Real.sign (lin (axis w s) x)*lin u x) = 0 := by
  let f := fun a t : ℝ => if t = 0 then Real.sign (s*a) else 0
  refine Eq.trans ?_ (Tilt.centered_cancel _ _ hv hl f)
  rw [ties,ex d]
  refine Ex_congr fun x => Ex_congr fun y => ?_
  by_cases ht : G.value x y = 0
  · have hh (z : Cube q) := axis_lin s (join d x y z) ((lin_block d x y z).trans ht)
    simp only [lin_block,ht,ite_true,hh,lin_mark,f]
    simp only [join,d.lin_eq,Ex_mul_left,Ex_add,mean_lin,Ex_const,add_zero]
  simp only [lin_block,ite_eq_right ht,f,Ex_const,zero_mul]

lemma balance_abs {u : Fin n → ℝ} (hs : s ≠ 0) :
    ties (block w) (fun x => |lin u x| *(if lin (axis w s) x = 0 then 1 else 0)) =
      Tilt.common (d.heavy u) (d.light u) (d.rest u) := by
  refine Eq.trans (b := ties (block w)
    (fun x => if lin (mark w) x = 0 then |lin u x| else 0)) ?_ ?_
  · apply Ex_congr; intro x
    by_cases hx : lin (vec (block w)) x = 0
    · simp [hx,axis_lin s x hx,hs]
    simp [hx]
  rw [balanced d]
  simp only [join,d.lin_eq,Tilt.common,G.shifted]

#print axioms balance_abs
end Halfspace.Three.Blocks.Twice
