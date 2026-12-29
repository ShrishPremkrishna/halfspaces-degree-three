import Three.HeadShuffle

/-! # Evaluating rational quadratic and quartic expressions on a real vector -/
noncomputable section
namespace Halfspace.Three.Blocks.PD
open Finset Real
variable {n : ℕ}

def Q (A : Table n) (x : Fin n → ℝ) := quad (fun i j => (A i j:ℝ)) x
def T (C : Tensor ℚ n) (x : Fin n → ℝ) := quartic (fun i j k l => (C i j k l:ℝ)) x
def L (a : Fin n → ℚ) (x : Fin n → ℝ) := ∑ i, (a i:ℝ)*x i

lemma Q_sum (A : Table n) (x : Fin n → ℝ) : Q A x = ∑ i, ∑ j, (A i j:ℝ)*x i*x j := rfl

lemma Q_add (A B : Table n) (x : Fin n → ℝ) :
    Q (fun i j => A i j+B i j) x = Q A x + Q B x := by
  simp only [Q_sum,Rat.cast_add,add_mul,sum_add_distrib]

lemma Q_sub (A B : Table n) (x : Fin n → ℝ) :
    Q (fun i j => A i j-B i j) x = Q A x - Q B x := by
  simp only [Q_sum,Rat.cast_sub,sub_mul,sum_sub_distrib]

lemma Q_mul (a : ℚ) (A : Table n) (x : Fin n → ℝ) :
    Q (fun i j => a*A i j) x = (a:ℝ)*Q A x := by
  simp only [Q_sum,Rat.cast_mul,mul_assoc,mul_sum]

lemma Q_outer (a b : Fin n → ℚ) (x : Fin n → ℝ) :
    Q (fun i j => a i*b j) x = L a x * L b x := by
  rw [Q_sum,L,L,sum_mul]
  apply sum_congr rfl
  intro i _
  rw [mul_sum]
  apply sum_congr rfl
  intro j _
  push_cast; ring

lemma T_add (C D : Tensor ℚ n) (x : Fin n → ℝ) :
    T (fun i j k l => C i j k l+D i j k l) x = T C x + T D x := by
  simp only [T,quartic_sum,Rat.cast_add,add_mul,sum_add_distrib]

lemma T_sub (C D : Tensor ℚ n) (x : Fin n → ℝ) :
    T (fun i j k l => C i j k l-D i j k l) x = T C x - T D x := by
  simp only [T,quartic_sum,Rat.cast_sub,sub_mul,sum_sub_distrib]

lemma T_mul (a : ℚ) (C : Tensor ℚ n) (x : Fin n → ℝ) :
    T (fun i j k l => a*C i j k l) x = (a:ℝ)*T C x := by
  simp only [T,quartic_sum,Rat.cast_mul,mul_assoc,mul_sum]

lemma T_outer (A B : Table n) (x : Fin n → ℝ) :
    T (fun i j k l => A i j*B k l) x = Q A x * Q B x := by
  simp only [T,quartic_sum,Rat.cast_mul,Q_sum]
  rw [sum_mul]
  apply sum_congr rfl; intro i _
  rw [sum_mul]
  apply sum_congr rfl; intro j _
  rw [mul_sum]
  apply sum_congr rfl; intro k _
  rw [mul_sum]
  apply sum_congr rfl; intro l _
  ring

#print axioms T_outer
end Halfspace.Three.Blocks.PD
