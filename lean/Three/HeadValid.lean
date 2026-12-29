import Three.HeadDraw

/-! # The column check forces the signed assignments to lie on ties -/
namespace Halfspace.Three.Blocks.Head
open Finset
variable {n m : ℕ}

noncomputable def vector (k : Fin n → ℕ) : Fin n → ℝ := fun i => k i

namespace Plan
variable (p : Plan n m) (k : Fin n → ℕ)
def column (j : Fin (n+m)) :=
  sumZ (fun i => (k i:ℤ)*entry (p.heavy i) j) + sumZ (fun i => entry (p.light i) j)

def valid := (List.finRange (n+m)).all fun j => p.column k j == 0

lemma zero (h : p.valid k = true) :
    push p.heavy (vector k) + push p.light (fun _ => 1) = 0 := by
  ext j
  have he := beq_iff_eq.mp (List.all_eq_true.mp h j (List.mem_finRange j))
  have hh := congrArg (Int.cast (R := ℝ)) he
  simpa [column,push,vector,sumZ_real] using hh

lemma tie (h : p.valid k = true) (z : Cube (n+m)) :
    lin (vector k) (draw p.heavy z)+G.total (draw p.light z) = 0 := by
  rw [G.total,← push_lin,← push_lin,← lin_add,p.zero k h,lin_zero]

lemma head_eq (x : Cube n) (y : Cube m) :
    draw p.heavy (Y.join (finSumFinEquiv : Fin n ⊕ Fin m ≃ _) (x,y)) = draw p.head x := by
  ext i
  simp only [draw,emit,heavy]
  rw [show Fin.castAdd m (p.head i).1 =
    (finSumFinEquiv : Fin n ⊕ Fin m ≃ _) (.inl (p.head i).1) from rfl,Y.left_join]
  rfl

#print axioms tie
end Plan
end Halfspace.Three.Blocks.Head
