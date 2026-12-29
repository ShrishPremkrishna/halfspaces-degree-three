import Three.HeadOverlap

/-! # The exact square of the graph term -/
noncomputable section
namespace Halfspace.Three.Blocks.Head.Graph
open Finset Real Y.Matching
variable {n : ℕ} {v : Fin n → ℝ} {i j : Fin n} (g : Graph n)

lemma marked_sum (i j : Fin n) (f : Fin n → ℝ) :
    ∑ k, f k*mark i j k = f i + f j := by
  simp [mark,mul_add,mul_ite,sum_add_distrib]

lemma marked_pair (i j : Fin n) :
    ∑ k, ∑ l, g.e k l * (mark i j k*mark i j l) = 2*g.e i j := by
  simp_rw [← mul_assoc,marked_sum]
  simp only [sum_add_distrib,marked_sum,g.diag]
  rw [g.symm j i]; ring

lemma marked_contract (i j : Fin n) (a b c : ℝ) :
    (∑ k, ∑ l, g.e k l*(a+(mark i j k+mark i j l)*b+mark i j k*mark i j l*c))/2 =
      g.B*a+(g.deg i+g.deg j)*b+g.e i j*c := by
  have he := g.contract (mark i j) a b 0
  have hg : g.G (mark i j) = g.deg i+g.deg j := by
    simp_rw [G,mul_comm (mark i j _),marked_sum]
  simp only [mul_zero,add_zero,hg] at he
  simp only [mul_add (g.e _ _) (a+_) _,← mul_assoc (g.e _ _) (mark i j _ * mark i j _) c,
    sum_add_distrib,← sum_mul,g.marked_pair]
  linarith only [he]

lemma marked_X (hv : ∑ i, v i = 0) (hij : i ≠ j) :
    den4 n*avg (fun σ => v (σ i)*v (σ j)*g.X v σ) =
      g.B*apart v + (g.deg i+g.deg j)*(touch v-apart v) +
        g.e i j*(same v-2*touch v+apart v) := by
  have he (k l : Fin n) :
      den4 n*avg (fun σ => v (σ i)*v (σ j)*(g.e k l*(v (σ k)*v (σ l)))) =
        g.e k l*(apart v+(mark i j k+mark i j l)*(touch v-apart v)+
          mark i j k*mark i j l*(same v-2*touch v+apart v)) := by
    by_cases hkl : k = l
    · subst l; simp [g.diag,avg_const]
    simp_rw [mul_left_comm (v _ * v _) (g.e k l)]
    rw [avg_mul,mul_left_comm,← joint_eq hv hij hkl]; rfl
  simp only [X,← mul_div_assoc,mul_sum,avg_div,avg_sum,he]
  exact g.marked_contract i j _ _ _

lemma X_sq (hv : ∑ i, v i = 0) :
    den4 n * avg (fun σ => g.X v σ ^ 2) =
      g.e2*same v+(g.fb-2*g.e2)*touch v+(g.B^2-g.fb+g.e2)*apart v := by
  have he := g.against (v := v) (g.X v) g.deg (g.B*apart v) (touch v-apart v)
    (same v-2*touch v+apart v) (den4 n) (fun _ _ => g.marked_X hv)
  have hh : g.G g.deg = g.fb := by simp [G,fb,sq]
  simp_rw [← sq] at he
  rw [he,hh]; ring

#print axioms X_sq
end Halfspace.Three.Blocks.Head.Graph
