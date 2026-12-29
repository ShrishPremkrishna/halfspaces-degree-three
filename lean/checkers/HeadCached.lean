import HeadPieces

/-! Record each heavy-sign histogram before summing it against the
mixture weights. A short list equality certifies each consecutive slice. -/
namespace Halfspace.ThreeLists.HeadTally
open Three.Blocks Three.Blocks.Head
variable {α : Type} {xs ys : List α} {i j n m d : ℕ}

def segment (xs : List α) (start len : ℕ) := (xs.drop start).take len

lemma longer (a : segment xs 0 i = segment ys 0 i)
    (b : segment xs i j = segment ys i j) :
    segment xs 0 (i+j) = segment ys 0 (i+j) := by
  simp only [segment,List.drop_zero] at *
  rw [List.take_add,List.take_add,a,b]

lemma same (lx : xs.length = i) (ly : ys.length = i)
    (h : segment xs 0 i = segment ys 0 i) : xs = ys := by
  simpa only [segment,List.drop_zero,List.take_of_length_le lx.le,
    List.take_of_length_le ly.le] using h

def packLaw (s : Mix (Plan n m)) : Mix ℕ :=
  s.map fun x => (x.1,distribution x.2)

def known (v : Mix ℕ) (h : Cube n) :=
  (v.map fun x => x.1 * Profile.lane x.2 (code h)).sum

def knownTest (k : Fin n → ℕ) (s : Mix (Plan n m)) (d : ℕ) (v : Mix ℕ) (h : Cube n) :=
  decide (d*known v h = Mix.total s * 2^n * Head.count m k h)

theorem fromTable {k : Fin n → ℕ} {s : Mix (Plan n m)} {v : Mix ℕ}
    (he : packLaw s = v) (len : (signs n).length = i)
    (h : piece (signs n) (knownTest k s d v) 0 i = true) : law k s d := by
  subst v
  intro x hx
  have hi := List.all_eq_true.mp (complete len h) x hx
  simpa only [knownTest,known,packLaw,List.map_map,Function.comp_def,
    decide_eq_true_eq,histFast] using hi

/- The first moment of the link matrix also has a common denominator. -/
lemma marginal (s : Mix (Plan n m)) (d : ℕ) (i j : Fin n) :
    (Mix.combine s fast d).P i j = (products s i j i i:ℚ)/d := by
  induction s with
  | nil => simp [Mix.combine,Raw.zero,products]
  | cons x t ih =>
    change (x.1:ℚ)/d * (cross x.2 i j:ℚ) +
      (Mix.combine t fast d).P i j =
      ((if cross x.2 i j = 0 then products t i j i i else
        (x.1:ℤ)*cross x.2 i j*cross x.2 i i + products t i j i i : ℤ) : ℚ)/d
    rw [ih]
    split
    · next h => simp [h]
    rw [show cross x.2 i i = 1 from link_self _,mul_one]
    push_cast
    ring

def reduced (s : Mix (Plan n m)) : Raw n :=
  { compact s with P := fun i j => (products s i j i i:ℚ) / Mix.total s }

lemma reduced_eq (s : Mix (Plan n m)) : reduced s = fastTable s := by
  have he : (fun i j => (products s i j i i:ℚ) / Mix.total s) = (fastTable s).P := by
    funext i j
    exact (marginal s _ i j).symm
  unfold reduced
  rw [compact_eq,he]

#print axioms fromTable
#print axioms reduced_eq
end Halfspace.ThreeLists.HeadTally
