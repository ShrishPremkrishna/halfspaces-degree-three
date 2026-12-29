import Three.MassSparse

/-! # Shared interface for the sparse comparison rows of §§11 and 12 -/
namespace Halfspace.Three.Blocks
open Two Two.Test

/-- Ratio endpoints in hundredths, drift allowances in millionths. -/
abbrev RowTable := List (ℕ × ℕ)

def rowCap (u : ℕ) : RowTable → ℕ
  | [] => 1000000
  | (x,y)::xs => if u ≤ x then min y (rowCap u xs) else rowCap u xs

lemma rowCap_le {u x y : ℕ} {xs : RowTable} (h : (x,y) ∈ xs) (hu : u ≤ x) :
    rowCap u xs ≤ y := by
  induction xs with
  | nil => simp at h
  | cons a xs ih =>
    obtain ⟨a,b⟩ := a
    rw [rowCap]
    rcases List.mem_cons.mp h with he|he
    · cases he; rw [ite_eq_left hu]; exact min_le_left _ _
    split
    · exact (min_le_right _ _).trans (ih he)
    exact ih he

def RowCredit {n : ℕ} (k : Fin n → ℤ) (R t : ℝ) (xs : RowTable) : Prop :=
  ∀ x y : ℕ, (x,y) ∈ xs → 100*R ≤ x → Paid k t ((y:ℝ)/1000000)

lemma RowCredit.get {n x y : ℕ} {k : Fin n → ℤ} {R t B : ℝ} {xs : RowTable}
    (hc : RowCredit k R t xs) (he : (x,y) ∈ xs) (hr : 100*R ≤ x)
    (hb : (y:ℝ)/1000000 = B) : Paid k t B := hb ▸ hc _ _ he hr

#print axioms rowCap_le
end Halfspace.Three.Blocks
