import Three.PairDelete

/-! # The checker's off-diagonal tie covariance, including free coordinates -/
noncomputable section
namespace Halfspace.Three.Blocks.Law
open Two Finset
open Two.Test (block pack)
open ThreeLists.Profile (Profile size high width mid number den del poly covariance)
variable {n : ℕ} {p : Profile} {w : Fin n → ℕ} {i j : Fin n}

def cov (k : Fin n → ℤ) (i j : Fin n) := Test.ties k fun x => sg (x i)*sg (x j)

lemma cov_comm (k : Fin n → ℤ) (i j : Fin n) : cov k i j = cov k j i := by
  unfold cov; simp only [mul_comm]

lemma cov_diag (k : Fin n → ℤ) (i : Fin n) : cov k i i = Test.prob k := by
  have he (b : Bool) : sg b * sg b = 1 := by cases b <;> norm_num [sg]
  simp only [cov,Test.prob,he]

lemma cov_zero_left (h : i ≠ j) (hi : w i = 0) : cov (block w) i j = 0 := by
  let f : Cube n → ℝ := fun x => if lin (vec (block w)) x = 0 then sg (x i)*sg (x j) else 0
  have he (x) : f (fl i x) = -f x := by
    simp [f,lin_fl,sg_fl,h.symm,vec,block,hi]; split <;> simp
  have hh := Ex_equiv (fl i) f
  simp only [he,Ex_neg] at hh
  change Ex f = 0
  linarith

lemma repeats (hw : Test.Matches w p) (h : i ≠ j) (hi : w i ≠ 0) (he : w i = w j) :
    2 ≤ number p (w i) := by
  rw [← count,show labels p = (Test.active w).val.map w from Eq.symm hw,Test.count_active,
    ite_eq_right hi,← card_pair h]
  apply card_le_card
  intro l hl
  rcases mem_insert.mp hl with rfl|hl
  · simp
  rw [mem_singleton.mp hl]
  simp [he]

lemma short_cov {w : Fin (size p) → ℕ} {i j : Fin (size p)}
    (hp : pack (radix p) w = poly p) (ht : ∑ l, w l = 2*mid p)
    (h : i ≠ j) (hi : w i ≤ mid p) (hj : w j ≤ mid p)
    (hc : ¬ (w i = 0 ∨ w j = 0 ∨ w i = w j ∧ number p (w i) < 2)) :
    cov (block w) i j = (covariance p (w i) (w j):ℝ)/den p := by
  simp only [covariance,ite_eq_right hc,ThreeLists.Profile.tie,active_digit p w hp]
  rw [← cross hp h hj,commute p (w i) (w j),← cross hp h.symm hi]
  rw [cov,Test.ties,Ex,den_eq]
  push_cast
  congr 1
  rw [← sum_add_distrib,mul_sum,← sum_sub_distrib]
  apply sum_congr rfl
  intro x _
  simp only [Test.block_zero ht]
  cases x i <;> cases x j <;> split <;> norm_num [sg]

lemma cov_eq (hw : Test.Matches w p) (ht : width p = 2*mid p) (hm : high p ≤ mid p)
    (h : i ≠ j) : cov (block w) i j = (covariance p (w i) (w j):ℝ)/den p := by
  by_cases hi : w i = 0
  · simp [cov_zero_left h hi,covariance,hi]
  by_cases hj : w j = 0
  · rw [cov_comm,cov_zero_left h.symm hj]
    simp [covariance,hj]
  have hc : ¬ (w i = 0 ∨ w j = 0 ∨ w i = w j ∧ number p (w i) < 2) := by
    rintro (hx|hx|⟨he,hl⟩)
    · exact hi hx
    · exact hj hx
    · exact hl.not_ge (repeats hw h hi he)
  have hi' := (le_high (mem hw i hi)).trans hm
  have hj' := (le_high (mem hw j hj)).trans hm
  obtain ⟨q,e,_,h0,hp⟩ := Law.split hw
  obtain ⟨i,rfl⟩ := e.surjective i
  obtain ⟨j,rfl⟩ := e.surjective j
  cases i with
  | inr i => exact (hi (h0 i)).elim
  | inl i =>
    cases j with
    | inr j => exact (hj (h0 j)).elim
    | inl j =>
      unfold cov Test.ties
      rw [Y.Ex_join e]
      simp only [short_lin h0,Y.left_join,Ex_const]
      exact short_cov hp ((short_total hw h0).trans ht) (i := i) (j := j)
        (fun he => h (by rw [he])) hi' hj' hc

#print axioms cov_eq
end Halfspace.Three.Blocks.Law
