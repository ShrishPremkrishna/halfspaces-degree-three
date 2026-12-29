import Three.HeadGraph

/-! # Mixed term of a marked vertex and an edge -/
noncomputable section
namespace Halfspace.Three.Blocks.Head
open Finset Real Y.Matching
variable {n : ℕ} {v : Fin n → ℝ} {i j : Fin n}

lemma with_vertex (hv : ∑ i, v i = 0) (hij : i ≠ j) (k : Fin n) :
    den3 n*avg (fun σ => v (σ i)*v (σ j)*v (σ k)) =
      2*R3 v - (if i=k then n*R3 v else 0) - (if j=k then n*R3 v else 0) := by
  by_cases hi : i = k
  · subst k
    simp_rw [show ∀ x y : ℝ, x*y*x = x^2*y by intros; ring]
    rw [den3,mul_comm (den2 n) _,mul_assoc,pair21 hv hij,ite_true,ite_eq_right hij.symm]
    ring
  by_cases hj : j = k
  · subst k
    simp_rw [show ∀ x y : ℝ, x*y*y = y^2*x by intros; ring]
    rw [den3,mul_comm (den2 n) _,mul_assoc,pair21 hv hij.symm,ite_eq_right hij,ite_true]
    ring
  rw [three hv hij hi hj,ite_eq_right hi,ite_eq_right hj,sub_zero,sub_zero]

lemma linear_mark (w : Fin n → ℝ) (hv : ∑ i, v i = 0) (hij : i ≠ j) :
    den3 n * avg (fun σ => v (σ i)*v (σ j)*L w v σ) =
      2*R3 v*U w + (w i+w j)*(-(n:ℝ)*R3 v) := by
  have he (k : Fin n) :
      den3 n*avg (fun σ => v (σ i)*v (σ j)*(w k*v (σ k))) =
      2*R3 v*w k - (if i=k then w k*(n*R3 v) else 0) -
        (if j=k then w k*(n*R3 v) else 0) := by
    simp_rw [mul_left_comm (v _ * v _) (w k)]
    rw [avg_mul,mul_left_comm,with_vertex hv hij k,mul_sub,mul_sub,mul_ite,mul_ite,mul_zero]
    ring
  simp only [L,mul_sum,avg_sum,he,sum_sub_distrib,sum_ite_eq,mem_univ,ite_true,U]
  rw [← mul_sum]
  ring

namespace Graph
variable (g : Graph n)

lemma contract (w : Fin n → ℝ) (a b c : ℝ) :
    (∑ i, ∑ j, g.e i j*(a + (w i+w j)*b + g.e i j*c))/2 =
      g.B*a + g.G w*b + g.e2*c := by
  have he (i j : Fin n) : g.e i j*(a + (w i+w j)*b + g.e i j*c) =
      g.e i j*a + (w i*g.e i j + w j*g.e i j)*b + g.e i j^2*c := by ring
  have hh : ∑ i, ∑ j, w j*g.e i j = g.G w := by
    rw [sum_comm]
    simp only [← mul_sum,col,G]
  simp only [he,sum_add_distrib,← sum_mul,hh]
  simp only [← mul_sum,B,G,deg,e2]
  ring

lemma against (F : Perm n → ℝ) (w : Fin n → ℝ) (a b c d : ℝ)
    (h : ∀ i j, i ≠ j → d*avg (fun σ => v (σ i)*v (σ j)*F σ) =
      a + (w i+w j)*b + g.e i j*c) :
    d*avg (fun σ => g.X v σ*F σ) = g.B*a + g.G w*b + g.e2*c := by
  have he (i j : Fin n) :
      d * avg (fun σ => g.e i j * (v (σ i)*v (σ j))*F σ) =
        g.e i j*(a+(w i+w j)*b+g.e i j*c) := by
    by_cases hi : i = j
    · subst j; simp [g.diag,avg_const]
    simp_rw [mul_assoc (g.e i j)]
    rw [avg_mul,mul_left_comm,h i j hi]
  simp only [X,div_mul_eq_mul_div,sum_mul,avg_div,avg_sum,← mul_div_assoc,mul_sum,he]
  exact g.contract w a b c

lemma mixed (w : Fin n → ℝ) (hv : ∑ i, v i = 0) :
    den3 n*avg (fun σ => g.X v σ*L w v σ) = (2*g.B*U w-n*g.G w)*R3 v := by
  have h := g.against (v := v) (L w v) w (2*R3 v*U w) (-(n:ℝ)*R3 v) 0 (den3 n)
    (fun i j hij => by rw [linear_mark w hv hij,mul_zero,add_zero])
  rw [h]; ring

#print axioms mixed
end Graph
end Halfspace.Three.Blocks.Head
