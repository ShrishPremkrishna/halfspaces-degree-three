import Three.HeadMatrix

/-! # Exact completion of the square at a fraction-free pivot -/
noncomputable section
namespace Halfspace.Three.Blocks.PD
open ThreeLists.Matrix Finset

variable {n : ℕ} {a b : Mat} {pivot prev : ℤ} {line : Vec}

abbrev Kernel (n : ℕ) := Fin n → Fin n → ℝ
def quad (A : Kernel n) (x : Fin n → ℝ) := ∑ i, ∑ j, A i j*x i*x j
def cast (a : Mat) (n : ℕ) : Kernel n := fun i j => cell a i j
def cross (a : Mat) (x : Fin n → ℝ) := ∑ i, (cell a 0 (i.val+1):ℝ)*x i
def corner (a : Mat) (n : ℕ) : Kernel n := fun i j => cell a (i.val+1) (j.val+1)

lemma split (ha : Square a (n+1)) (x : Fin (n+1) → ℝ) :
    quad (cast a (n+1)) x = (cell a 0 0:ℝ)*x 0^2 +
      2*x 0*cross a (Fin.tail x) + quad (corner a n) (Fin.tail x) := by
  have he (i : Fin n) : cell a (i.val+1) 0 = cell a 0 (i.val+1) :=
    ha.symm _ (by omega) _ (by omega)
  simp only [quad,cast,Fin.sum_univ_succ,sum_add_distrib,Fin.val_zero,Fin.val_succ,he]
  have hh : ∑ i : Fin n, (cell a 0 (i.val+1):ℝ)*x 0*x i.succ =
      cross a (Fin.tail x)*x 0 := by
    rw [cross,sum_mul]; apply sum_congr rfl; intro i _; rw [mul_right_comm]; rfl
  rw [hh]
  simp only [corner,cross,Fin.tail,← sum_mul]
  ring

lemma update (x : Fin n → ℝ)
    (he : ∀ i < n, ∀ j < n, prev * cell b i j =
      pivot * cell a (i+1) (j+1) - cell a 0 (i+1) * cell a 0 (j+1)) :
    (prev:ℝ)*quad (cast b n) x = pivot * quad (corner a n) x - cross a x ^ 2 := by
  simp only [quad,cast,corner,cross,sq,sum_mul,mul_sum,← sum_sub_distrib]
  apply sum_congr rfl; intro i _
  apply sum_congr rfl; intro j _
  have hh := congrArg (Int.cast (R := ℝ)) (he i i.isLt j j.isLt)
  push_cast at hh
  linarith only [congrArg (fun t => t*x i*x j) hh]

lemma complete (x : Fin (n+1) → ℝ) (ha : Square (full pivot line a) (n+1))
    (hp : 0 < prev) (he : exactStep prev pivot line a (schur prev pivot line a) = true) :
    (pivot:ℝ)*quad (cast (full pivot line a) (n+1)) x =
      (pivot*x 0+cross (full pivot line a) (Fin.tail x))^2 +
      prev*quad (cast (schur prev pivot line a) n) (Fin.tail x) := by
  rw [split ha,update _ (ha.next hp he).2,show cell (full pivot line a) 0 0 = pivot from rfl]
  ring

#print axioms complete
end Halfspace.Three.Blocks.PD
