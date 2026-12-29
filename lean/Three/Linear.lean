import Three.Rows
import Half.Final

/-! # Discharge the linear bound on the two opposite rows -/
noncomputable section
namespace Halfspace.Three
open Real

theorem linearInput : LinearInput := by
  intro n a s h
  have he : (fun x => if lin a x = -s then 1 else Real.sign (lin a x - -s)) =
      fun x => Real.sign (s + lin a x) := by
    funext x
    rw [ite_eq_right (show lin a x ≠ -s by intro hx; apply h x; rw [hx,add_neg_cancel]),
      sub_neg_eq_add, add_comm]
  have ht := weight_ge_two_div_pi n a (-s) 1 (.inl rfl)
  rw [← he, affineWeight, dot_self_eq]
  exact ht

#print axioms linearInput
end Halfspace.Three
