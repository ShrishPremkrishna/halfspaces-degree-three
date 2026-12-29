import HeadFast

/-! The product moment has integral numerators. Skip zero factors and
divide by the common denominator only after adding all contributions. -/
namespace Halfspace.ThreeLists.HeadTally
open Three.Blocks.Head
variable {n m : ℕ}

def cross (p : Plan n m) (i j : Fin n) : ℤ := link (p.heavy i) (p.heavy j)

def products (s : Mix (Plan n m)) (i j a b : Fin n) : ℤ :=
  s.foldr (fun x v =>
    let y := cross x.2 i j
    if y = 0 then v else (x.1:ℤ)*y*cross x.2 a b + v) 0

lemma products_eq (s : Mix (Plan n m)) (d : ℕ) (i j a b : Fin n) :
    (Mix.combine s fast d).HH i j a b = (products s i j a b:ℚ)/d := by
  induction s with
  | nil => simp [Mix.combine,Raw.zero,products]
  | cons x t ih =>
    change (x.1:ℚ)/d * ((cross x.2 i j:ℚ) * cross x.2 a b) +
      (Mix.combine t fast d).HH i j a b =
      ((if cross x.2 i j = 0 then products t i j a b else
        (x.1:ℤ)*cross x.2 i j*cross x.2 a b + products t i j a b : ℤ) : ℚ)/d
    rw [ih]
    split
    · next h => simp [h]
    push_cast
    ring

def compact (s : Mix (Plan n m)) : Raw n :=
  { fastTable s with HH := fun i j a b => (products s i j a b:ℚ) / Mix.total s }

lemma compact_eq (s : Mix (Plan n m)) : compact s = fastTable s := by
  have he : (fun i j a b => (products s i j a b:ℚ) / Mix.total s) = (fastTable s).HH := by
    funext i j a b
    exact (products_eq s _ i j a b).symm
  unfold compact
  rw [he]

#print axioms compact_eq
end Halfspace.ThreeLists.HeadTally
