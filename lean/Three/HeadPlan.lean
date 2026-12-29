import Three.HeadSign

/-! # Conditional partition and the squared norm of its coefficient vector -/
namespace Halfspace.Three.Blocks.Head
open Finset Y.Matching
variable {n m q : ℕ}

structure Plan (n m : ℕ) where
  head : Assign n n
  light : Assign m (n+m)

namespace Plan
variable (p : Plan n m)

def heavy : Assign n (n+m) := fun i => (Fin.castAdd m (p.head i).1,(p.head i).2)
def H : PD.Table n := fun i j => link (p.heavy i) (p.heavy j)
def W (i : Fin m) (j : Fin n) : ℚ := link (p.light i) (p.heavy j)
def edge (i j : Fin m) : ℤ := if i = j then 0 else link (p.light i) (p.light j)

noncomputable section
def graph : Graph m where
  e := fun i j => p.edge i j
  symm := fun i j => by
    by_cases h : i = j
    · subst j; rfl
    simp [edge,h,Ne.symm h,link_comm (p.light i) (p.light j)]
  diag := fun i => by simp [edge]

def coeff (x : Fin n → ℝ) (v : Fin m → ℝ) (σ : Perm m) :=
  push p.heavy x + push p.light (v ∘ σ)

def weights (x : Fin n → ℝ) := fun i => PD.L (p.W i) x

lemma heavy_sq (x : Fin n → ℝ) :
    dot (push p.heavy x) (push p.heavy x) = PD.Q p.H x := by
  rw [push_pair,PD.Q_sum]
  simp [H]

lemma light_cross (x : Fin n → ℝ) (v : Fin m → ℝ) (σ : Perm m) :
    dot (push p.heavy x) (push p.light (v ∘ σ)) = L (p.weights x) v σ := by
  rw [dot_comm,push_pair]
  simp only [L,weights,PD.L,W,Rat.cast_intCast,sum_mul,Function.comp_apply]
  apply sum_congr rfl; intro i _
  apply sum_congr rfl; intro j _
  ring

lemma light_sq (v : Fin m → ℝ) (σ : Perm m) :
    dot (push p.light (v ∘ σ)) (push p.light (v ∘ σ)) =
      Edges.D v + 2*p.graph.X v σ := by
  have he (i j : Fin m) :
      (link (p.light i) (p.light j):ℝ)*v (σ i)*v (σ j) =
        (if i=j then v (σ i)^2 else 0) + p.graph.e i j*(v (σ i)*v (σ j)) := by
    by_cases h : i = j
    · subst j; simp [link_self,p.graph.diag,sq]
    simp [h,graph,edge,mul_assoc]
  rw [push_pair]
  simp only [Function.comp_apply,he,sum_add_distrib,sum_ite_eq,mem_univ,ite_true,Graph.X]
  rw [Edges.D,dot_self_eq,Equiv.sum_comp σ (fun i => v i^2)]
  ring

lemma norm (x : Fin n → ℝ) (v : Fin m → ℝ) (σ : Perm m) (F : ℝ) :
    dot (p.coeff x v σ) (p.coeff x v σ) + F =
      p.graph.Z v (p.weights x) (PD.Q p.H x) F σ := by
  rw [coeff,dot_add_self,heavy_sq,light_cross,light_sq,Graph.Z]
  ring

#print axioms norm
end
end Plan
end Halfspace.Three.Blocks.Head
