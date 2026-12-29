import Three.HeadLayout

/-! # Splitting the labelled vector according to the certified ordering -/
noncomputable section
namespace Halfspace.Three.Blocks.Head
open Finset Two Two.Test G
variable {n m q N : ℕ} {k : Fin n → ℕ} {w : Fin N → ℕ}

structure Cut (k : Fin n → ℕ) (w : Fin N → ℕ) (m q : ℕ) where
  e : Fin (n+m) ⊕ Fin q ≃ Fin N
  active : ∀ i, w (e (.inl i)) = layout k m i
  free : ∀ i, w (e (.inr i)) = 0

namespace Cut
variable (d : Cut k w m q)

def heavy (v : Fin N → ℝ) (i : Fin n) := v (d.e (.inl (Fin.castAdd m i)))
def light (v : Fin N → ℝ) (i : Fin m) := v (d.e (.inl (Fin.natAdd n i)))
def rest (v : Fin N → ℝ) (i : Fin q) := v (d.e (.inr i))

lemma dot_eq (v b : Fin N → ℝ) :
    dot v b = dot (d.heavy v) (d.heavy b) + dot (d.light v) (d.light b) +
      dot (d.rest v) (d.rest b) := by
  rw [Edges.split_dot (g := (0,n+m)) d.e,dot_split (k := n)]
  rfl

lemma heavy_label (i : Fin n) : w (d.e (.inl (Fin.castAdd m i))) = k i := by
  rw [d.active,layout,Fin.append_left]

lemma light_label (i : Fin m) : w (d.e (.inl (Fin.natAdd n i))) = 1 := by
  rw [d.active,layout,Fin.append_right]

lemma labels :
    d.heavy (vec (block w)) = vector k ∧ d.light (vec (block w)) = (fun _ => 1) ∧
    d.rest (vec (block w)) = 0 := by
  refine ⟨?_,?_,?_⟩
  · ext; simp [heavy,vector,vec,block,d.heavy_label]
  · ext; simp [light,vec,block,d.light_label]
  ext; simp [rest,vec,block,d.free]

lemma block_dot (v : Fin N → ℝ) :
    dot (vec (block w)) v = dot (vector k) (d.heavy v) + ∑ i, d.light v i := by
  rw [d.dot_eq,d.labels.1,d.labels.2.1,d.labels.2.2,dot_zero_left,add_zero]
  simp [dot]

#print axioms block_dot
end Cut
end Halfspace.Three.Blocks.Head
