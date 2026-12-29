import HeadFinish
import HeadProducts

/-! Certify a long list of columns, sign counts, or Gram rows by
consecutive slices. Slice sizes never change the compared expressions. -/
namespace Halfspace.ThreeLists.HeadTally
open Three.Blocks Three.Blocks.Head
variable {α : Type} {xs : List α} {f : α → Bool} {i j n m : ℕ}

def piece (xs : List α) (f : α → Bool) (i j : ℕ) := ((xs.drop i).take j).all f

theorem extend (a : piece xs f 0 i = true) (b : piece xs f i j = true) :
    piece xs f 0 (i+j) = true := by
  simp only [piece,List.drop_zero] at *
  rw [List.take_add,List.all_append,a,b,Bool.true_and]

theorem complete (len : xs.length = i) (a : piece xs f 0 i = true) :
    xs.all f = true := by
  simpa only [piece,List.drop_zero,← len,List.take_length] using a

def columnTest (k : Fin n → ℕ) (x : ℕ × Plan n m) := valid x.2 k

theorem column_ok {s : Mix (Plan n m)} {k : Fin n → ℕ}
    (len : s.length = i) (a : piece s (columnTest k) 0 i = true) :
    ∀ x ∈ s, valid x.2 k = true := List.all_eq_true.mp (complete len a)

def histTest (k : Fin n → ℕ) (s : Mix (Plan n m)) (d : ℕ) (h : Cube n) :=
  decide (d*histFast s h = Mix.total s * 2^n * Head.count m k h)

theorem law_ok {s : Mix (Plan n m)} {k : Fin n → ℕ} {d : ℕ}
    (len : (signs n).length = i) (a : piece (signs n) (histTest k s d) 0 i = true) :
    law k s d := by
  intro h hh
  exact of_decide_eq_true (List.all_eq_true.mp (complete len a) h hh)

def rowTest (a : Matrix.Mat) (A : PD.Table n) (x : Fin n) :=
  (List.finRange n).all fun y => decide (PD.near (PD.debit a x y) (A x y))

theorem matrix_ok {a : Matrix.Mat} {A : PD.Table n} (len : (List.finRange n).length = i)
    (ha : a.length == n) (hp : Matrix.pd a = true)
    (rows : piece (List.finRange n) (rowTest a A) 0 i = true) : PD.check a A = true :=
  Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨ha,complete len rows⟩,hp⟩

#print axioms column_ok
#print axioms law_ok
#print axioms matrix_ok
end Halfspace.ThreeLists.HeadTally
