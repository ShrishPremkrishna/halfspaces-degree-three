import Three.HeadMixture

/-! # Signed assignments to independent component bits -/
namespace Halfspace.Three.Blocks.Head
open Finset
variable {n m q : ℕ}

abbrev Signed (q : ℕ) := Fin q × Bool
abbrev Assign (n q : ℕ) := Fin n → Signed q

def signZ (s : Signed q) : ℤ := if s.2 then 1 else -1
def emit (s : Signed q) (x : Cube q) := if s.2 then x s.1 else !(x s.1)
def draw (a : Assign n q) (x : Cube q) : Cube n := fun i => emit (a i) x

def link (s t : Signed q) : ℤ := if s.1 = t.1 then signZ s * signZ t else 0
def entry (s : Signed q) (i : Fin q) : ℤ := if s.1 = i then signZ s else 0

lemma link_comm (s t : Signed q) : link s t = link t s := by
  simp [link,eq_comm,mul_comm]

lemma link_self (s : Signed q) : link s s = 1 := by
  cases h : s.2 <;> simp [link,signZ,h]

noncomputable section

def push (a : Assign n q) (v : Fin n → ℝ) : Fin q → ℝ :=
  fun j => ∑ i, v i*entry (a i) j

lemma emit_sg (s : Signed q) (x : Cube q) : sg (emit s x) = signZ s * sg (x s.1) := by
  cases h : s.2 <;> simp [emit,signZ,h,sg_not]

lemma push_dot (a : Assign n q) (v : Fin n → ℝ) (b : Fin q → ℝ) :
    dot (push a v) b = ∑ i, v i*(signZ (a i)*b (a i).1) := by
  simp only [push,dot,sum_mul]
  rw [sum_comm]
  simp [entry,ite_mul,mul_ite,mul_assoc]

lemma push_lin (a : Assign n q) (v : Fin n → ℝ) (x : Cube q) :
    lin (push a v) x = lin v (draw a x) := by
  rw [show lin (push a v) x = dot (push a v) (fun j => sg (x j)) from rfl,push_dot]
  simp only [lin,draw,emit_sg]

lemma push_pair (a : Assign n q) (b : Assign m q) (v : Fin n → ℝ) (w : Fin m → ℝ) :
    dot (push a v) (push b w) = ∑ i, ∑ j, (link (a i) (b j):ℝ)*v i*w j := by
  rw [push_dot]
  simp only [push,mul_sum]
  apply sum_congr rfl; intro i _
  apply sum_congr rfl; intro j _
  by_cases h : (a i).1 = (b j).1
  · simp [entry,link,h]; ring
  simp [entry,link,h,Ne.symm h]

#print axioms push_pair
end
end Halfspace.Three.Blocks.Head
