import Three.HeadPositive

/-! # Paying for the entrywise truncation by subtracting n from the diagonal -/
noncomputable section
namespace Halfspace.Three.Blocks.PD
open ThreeLists.Matrix Finset Real
variable {n : ℕ} {A B : Kernel n} {C : ℝ} {a : Mat}

def Close (C : ℝ) (A B : Kernel n) :=
  ∀ i j, |B i j + (if i = j then (n:ℝ) else 0) - C*A i j| ≤ 1

lemma charge {e : ℝ} (h : |e| ≤ 1) (x y : ℝ) : e*x*y ≤ (x^2+y^2)/2 := by
  rw [mul_assoc]
  refine (le_abs_self _).trans ?_
  rw [abs_mul]
  refine (mul_le_of_le_one_left (abs_nonneg _) h).trans ?_
  rw [abs_le]
  constructor <;> linarith only [sq_nonneg (x-y),sq_nonneg (x+y)]

lemma Close.bound (h : Close C A B) (x : Fin n → ℝ) : quad B x ≤ C * quad A x := by
  have hh := sum_le_sum (s := univ) fun i _ =>
    sum_le_sum (s := univ) fun j _ => charge (h i j) (x i) (x j)
  have he (i j : Fin n) :
      (B i j+(if i=j then (n:ℝ) else 0)-C*A i j)*x i*x j =
        B i j*x i*x j + (if i=j then (n:ℝ)*x i^2 else 0) - C*(A i j*x i*x j) := by
    by_cases hi : i = j
    · subst j; rw [ite_eq_left rfl,ite_eq_left rfl]; ring
    rw [ite_eq_right hi,ite_eq_right hi]; ring
  simp only [he,sum_sub_distrib,sum_add_distrib,sum_ite_eq,mem_univ,ite_true,
    ← mul_sum,← sum_div,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul] at hh
  unfold quad
  linarith only [hh]

lemma Close.positive (h : Close C A B) (hc : 0 < C) (hb : Positive B) : Positive A := by
  intro x hx
  exact pos_of_mul_pos_right ((hb x hx).trans_le (h.bound x)) hc.le

theorem rounded (hc : 0 < C) (h : pd a = true) (hn : a.length = n)
    (he : Close C A (cast a n)) : Positive A :=
  he.positive hc (sound h hn)

#print axioms rounded
end Halfspace.Three.Blocks.PD
