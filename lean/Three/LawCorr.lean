import Three.LawSeries

/-! # The checker's two signed coordinate numerators -/
namespace Halfspace.Three.Blocks.Law
open Finset Two
open Two.Test (block strictVec)
open ThreeLists.Profile (Profile size width den poly digit del mid series corr corr2)
variable {n : ℕ} {w : Fin n → ℕ} {p : Profile}

lemma tail_sum (f : ℕ → ℕ) (m a : ℕ) :
    (2 * (series (fun j => f (m-a+j)) (min a m):ℝ)) =
      -2 * ∑ j ∈ range m, (f j:ℝ) *
        ((if j+a < m then 1 else 0) - (if j < m then 1 else 0)) := by
  let G : ℕ → ℝ := fun j => f j *
    ((if j+a < m then 1 else 0) - (if j < m then 1 else 0))
  have h : ∑ j ∈ range m, G j = -∑ j ∈ range (min a m), (f (m-a+j):ℝ) := by
    conv_lhs => arg 1; rw [show m = m-a+min a m by omega]
    rw [sum_range_add]
    have hz : ∑ j ∈ range (m-a), G j = 0 := by
      apply sum_eq_zero
      intro j hj
      have := mem_range.mp hj
      simp [G,show j+a < m by omega,show j < m by omega]
    rw [hz,zero_add,← sum_neg_distrib]
    apply sum_congr rfl
    intro j hj
    have := mem_range.mp hj
    simp [G,show ¬ m-a+j+a < m by omega,show m-a+j < m by omega]
  rw [series_eq,Nat.cast_sum,h]
  ring

lemma strict (h : Test.Matches w p) (ht : width p = 2*mid p) (i : Fin n) :
    strictVec (block w) i = (corr p (w i):ℝ) / den p := by
  refine correlation h ht (fun t => if t < 0 then 1 else 0) Real.sign ?_
    (fun j => if j < mid p then 1 else 0) ?_ ?_ (fun a => corr p a) (by simp [corr]) ?_ i
  · intro t
    rcases lt_trichotomy t 0 with h|h|h
    · simp [Real.sign_of_neg h,h,not_lt.mpr h.le]
    · simp [h]
    · simp [Real.sign_of_pos h,h,not_lt.mpr h.le]
  · intro j hj
    simp [not_lt.mpr hj]
  · intro j
    have he : 2*((j:ℝ)-mid p) < 0 ↔ j < mid p := by
      rw [← Nat.cast_lt (α := ℝ) (m := j) (n := mid p)]
      constructor <;> intro <;> linarith
    simp only [he]
  · intro a ha
    simp only [corr,ite_eq_right ha,Nat.cast_mul,Nat.cast_ofNat]
    exact tail_sum _ _ _

@[simp] lemma corr2_zero (p : Profile) : corr2 p 0 = 0 := by
  simp [corr2,series_eq]

lemma square (h : Test.Matches w p) (ht : width p = 2*mid p) (i : Fin n) :
    Ex (fun x => lin (vec (block w)) x * |lin (vec (block w)) x| * sg (x i)) =
      (corr2 p (w i):ℝ) / den p := by
  refine correlation h ht (fun t => (max 0 (-t))^2) (fun t => t * |t|) ?_
    (fun j => ((width p-2*j:ℕ):ℝ)^2) ?_ ?_ (fun a => corr2 p a) (by simp) ?_ i
  · intro t
    rcases le_total t 0 with he|he
    · rw [neg_neg,max_eq_left he,max_eq_right (neg_nonneg.mpr he),abs_of_nonpos he]; ring
    · rw [neg_neg,max_eq_right he,max_eq_left (neg_nonpos.mpr he),abs_of_nonneg he]; ring
  · intro j hj
    rw [Nat.sub_eq_zero_of_le (by omega)]
    norm_num
  · intro j
    by_cases hj : j ≤ mid p
    · have he : (j:ℝ) ≤ mid p := by exact_mod_cast hj
      rw [max_eq_right (by linarith),Nat.cast_sub (by omega),ht]
      push_cast
      ring
    · have he : (mid p:ℝ) < j := by exact_mod_cast lt_of_not_ge hj
      rw [max_eq_left (by linarith),Nat.sub_eq_zero_of_le (by omega),Nat.cast_zero]
  · intro a _
    simp only [corr2,series_eq]
    push_cast
    rw [mul_sum,mul_sum]
    apply sum_congr rfl
    intro j _
    have he : (width p-2*(j+a))^2 ≤ (width p-2*j)^2 := Nat.pow_le_pow_left (by omega) _
    rw [Nat.cast_sub he,Nat.cast_pow,Nat.cast_pow]
    ring

#print axioms strict
#print axioms square
end Halfspace.Three.Blocks.Law
