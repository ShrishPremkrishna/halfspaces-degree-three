import Three.HeadGram

/-! # Repartitioning the four factors before checking positivity -/
namespace Halfspace.Three.Blocks.PD
open Finset ThreeLists.Matrix
variable {n : ℕ}

def shuffle {K : Type*} [Field K] (u : K) (C : Tensor K n) : Tensor K n :=
  fun i j k l => u*C i j k l + ((1-u)/2)*C i k j l + ((1-u)/2)*C i l j k

noncomputable section

lemma quartic_sum (C : Tensor ℝ n) (x : Fin n → ℝ) :
    quartic C x = ∑ i, ∑ j, ∑ k, ∑ l, C i j k l*x k*x l*x i*x j := by
  simp only [quartic,quad,sum_mul]

lemma swap23 (C : Tensor ℝ n) (x : Fin n → ℝ) :
    quartic (fun i j k l => C i k j l) x = quartic C x := by
  rw [quartic_sum,quartic_sum]
  apply sum_congr rfl; intro i _
  rw [sum_comm]
  apply sum_congr rfl; intro j _
  apply sum_congr rfl; intro k _
  apply sum_congr rfl; intro l _
  ring

lemma swap34 (C : Tensor ℝ n) (x : Fin n → ℝ) :
    quartic (fun i j k l => C i j l k) x = quartic C x := by
  rw [quartic_sum,quartic_sum]
  apply sum_congr rfl; intro i _
  apply sum_congr rfl; intro j _
  rw [sum_comm]
  apply sum_congr rfl; intro k _
  apply sum_congr rfl; intro l _
  ring

lemma shuffle_eq (u : ℝ) (C : Tensor ℝ n) (x : Fin n → ℝ) :
    quartic (shuffle u C) x = quartic C x := by
  have he : quartic (shuffle u C) x = u*quartic C x +
      ((1-u)/2)*quartic (fun i j k l => C i k j l) x +
      ((1-u)/2)*quartic (fun i j k l => C i l j k) x := by
    simp only [quartic_sum,shuffle,add_mul,sum_add_distrib,mul_sum,mul_assoc]
  rw [he,swap34 (fun i j k l => C i k j l),swap23]
  ring

lemma shuffle_positive {u : ℚ} {C : Tensor ℚ n} {a : Mat}
    (h : check a (gram (shuffle u C)) = true) {x : Fin n → ℝ} (hx : x ≠ 0) :
    0 < quartic (fun i j k l => (C i j k l:ℝ)) x := by
  rw [← shuffle_eq (u:ℝ),← quad_gram]
  apply transfer h _ _ (pairValue_ne hx)
  intro i j
  rw [gram_cast]
  simp only [shuffle,Rat.cast_add,Rat.cast_mul,Rat.cast_sub,Rat.cast_one,Rat.cast_div,
    Rat.cast_ofNat]
  rfl

#print axioms shuffle_positive
end
end Halfspace.Three.Blocks.PD
