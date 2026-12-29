import Three.HeadPlan

/-! # Exact partition statistics before the graph denominators -/
namespace Halfspace.Three.Blocks.Head
open Finset
variable {n m : ℕ}

def sumZ (f : Fin n → ℤ) := ((List.finRange n).map f).sum

lemma sumZ_real (f : Fin n → ℤ) : (sumZ f:ℝ) = ∑ i, (f i:ℝ) := by
  simp [sumZ,Fin.sum_univ_def,Function.comp_def]

namespace Plan
variable (p : Plan n m)

def deg (i : Fin m) := sumZ (p.edge i)
def B := (sumZ p.deg:ℚ)/2
def e2 := (sumZ fun i => sumZ fun j => p.edge i j ^ 2 : ℚ)/2
def fb : ℚ := sumZ fun i => p.deg i ^ 2
def wZ (i : Fin m) (j : Fin n) : ℤ := link (p.light i) (p.heavy j)
def net (j : Fin n) : ℚ := sumZ fun i => p.wZ i j
def prod (j : Fin n) : ℚ := sumZ fun i => p.wZ i j * p.deg i
def kernel (i j : Fin n) : ℚ := sumZ fun k => p.wZ k i * p.wZ k j

lemma deg_real (i : Fin m) : (p.deg i:ℝ) = p.graph.deg i := sumZ_real _

lemma B_real : (p.B:ℝ) = p.graph.B := by
  simp [B,sumZ_real,deg_real,Graph.B]

lemma e2_real : (p.e2:ℝ) = p.graph.e2 := by
  simp [e2,sumZ_real,Graph.e2,graph]

lemma fb_real : (p.fb:ℝ) = p.graph.fb := by
  simp [fb,sumZ_real,deg_real,Graph.fb]

lemma weight_real (x : Fin n → ℝ) (i : Fin m) :
    p.weights x i = ∑ j, (p.wZ i j:ℝ)*x j := by simp [weights,PD.L,W,wZ]

lemma net_real (x : Fin n → ℝ) : PD.L p.net x = U (p.weights x) := by
  simp only [PD.L,net,Rat.cast_intCast,sumZ_real,sum_mul,U,weight_real]
  rw [sum_comm]

lemma prod_real (x : Fin n → ℝ) : PD.L p.prod x = p.graph.G (p.weights x) := by
  simp only [PD.L,prod,Rat.cast_intCast,sumZ_real,Int.cast_mul,deg_real,
    Graph.G,weight_real,sum_mul]
  rw [sum_comm]
  apply sum_congr rfl; intro i _
  apply sum_congr rfl; intro j _
  ring

lemma kernel_real (x : Fin n → ℝ) :
    PD.Q p.kernel x = dot (p.weights x) (p.weights x) := by
  simp only [PD.Q_sum,kernel,Rat.cast_intCast,sumZ_real,Int.cast_mul,sum_mul,
    dot,weight_real,mul_sum]
  conv_rhs => rw [sum_comm]
  apply sum_congr rfl; intro i _
  rw [sum_comm]
  apply sum_congr rfl; intro j _
  apply sum_congr rfl; intro k _
  ring

#print axioms kernel_real
end Plan
end Halfspace.Three.Blocks.Head
