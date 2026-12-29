import Three.HeadLaw

/-! Seven bits for a component index and one for its sign. The column
and sign-distribution checks run on the decoded assignments. -/
namespace Halfspace.ThreeLists.HeadWords
open Three.Blocks.Head

def assign {n q : ℕ} [NeZero q] (w : ℕ) : Assign n q := fun i =>
  (⟨((w >>> (8*i.val)) &&& 127) % q, Nat.mod_lt _ (Nat.pos_of_ne_zero (NeZero.ne q))⟩,
    w.testBit (8*i.val+7))

def plan {n m : ℕ} [NeZero n] [NeZero (n+m)] (x y : ℕ) : Plan n m :=
  ⟨assign x,assign y⟩

end Halfspace.ThreeLists.HeadWords
