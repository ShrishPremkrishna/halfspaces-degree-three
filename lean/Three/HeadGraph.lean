import Three.HeadDistinct

/-! # Linear statistics and the signed graph of a fixed partition -/
noncomputable section
namespace Halfspace.Three.Blocks.Head
open Finset Real G Y.Matching
variable {n : ℕ}

structure Graph (n : ℕ) where
  e : PD.Kernel n
  symm : ∀ i j, e i j = e j i
  diag : ∀ i, e i i = 0

namespace Graph
variable (g : Graph n)
def deg (i : Fin n) := ∑ j, g.e i j
def B := (∑ i, g.deg i)/2
def e2 := (∑ i, ∑ j, g.e i j^2)/2
def fb := ∑ i, g.deg i^2
def G (w : Fin n → ℝ) := ∑ i, w i*g.deg i
def X (v : Fin n → ℝ) (σ : Perm n) :=
  (∑ i, ∑ j, g.e i j * (v (σ i)*v (σ j)))/2

lemma col (i : Fin n) : ∑ j, g.e j i = g.deg i :=
  sum_congr rfl fun _ _ => g.symm _ _

lemma X_mean {v : Fin n → ℝ} (hv : ∑ i, v i = 0) :
    den2 n*avg (g.X v) = -g.B * Edges.D v := by
  have he (i j : Fin n) : den2 n*(g.e i j*avg (fun σ => v (σ i)*v (σ j))) =
      g.e i j * -Edges.D v := by
    by_cases hij : i = j
    · subst j; simp [g.diag]
    rw [mul_left_comm,pair hv hij]
  unfold X
  simp only [avg_div,avg_sum,avg_mul,← mul_div_assoc,mul_sum,he,← sum_mul,B,deg]
  ring
end Graph

def L (w v : Fin n → ℝ) (σ : Perm n) := ∑ i, w i*v (σ i)
def U (w : Fin n → ℝ) := ∑ i, w i
variable {v : Fin n → ℝ}

lemma L_mean (w : Fin n → ℝ) (hv : ∑ i, v i = 0) : avg (L w v) = 0 := by
  unfold L
  simp [avg_sum,avg_mul,avg_coord,μ,hv]

lemma pair_all (hv : ∑ i, v i = 0) (i j : Fin n) :
    den2 n * avg (fun σ => v (σ i)*v (σ j)) =
      (if i = j then n*Edges.D v else 0) - Edges.D v := by
  by_cases h : i = j
  · subst j
    rw [ite_eq_left rfl,den2,mul_comm (n:ℝ) _,mul_assoc,single (fun k => v k*v k)]
    unfold Edges.D dot
    ring
  rw [ite_eq_right h,zero_sub,pair hv h]

lemma L_sq (w : Fin n → ℝ) (hv : ∑ i, v i = 0) :
    den2 n*avg (fun σ => L w v σ ^ 2) =
      (n*dot w w - U w^2)*Edges.D v := by
  have he (i j : Fin n) : den2 n*avg (fun σ => w i*v (σ i)*(w j*v (σ j))) =
      (if i = j then (w i*w i)*(n*Edges.D v) else 0)-w i*w j*Edges.D v := by
    simp_rw [mul_mul_mul_comm (w i) _ (w j)]
    rw [avg_mul,mul_left_comm,pair_all hv,mul_sub]
    by_cases h : i = j <;> simp [h]
  simp only [L,sq,sum_mul,mul_sum,avg_sum,he,sum_sub_distrib,sum_ite_eq',mem_univ,ite_true]
  simp only [← sum_mul,← mul_sum,U,dot]
  ring

#print axioms Graph.X_mean
#print axioms L_sq
end Halfspace.Three.Blocks.Head
