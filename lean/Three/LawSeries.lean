import Three.LawDelete

/-! # Lower-half digit sums for odd correlations -/
namespace Halfspace.Three.Blocks.Law
open Finset Two
open Two.Test (block pack)
open ThreeLists.Profile (Profile size width den poly digit del mid series)
variable {n : ℕ} {w : Fin n → ℕ} {p : Profile}

lemma series_eq (f : ℕ → ℕ) (n : ℕ) :
    series f n = ∑ j ∈ range n, f j := by
  induction n with
  | zero => simp [series]
  | succ n ih => rw [series,ih,sum_range_succ,add_comm]

lemma lower (p : Profile) (w : Fin (size p) → ℕ) (hw : pack (radix p) w = poly p)
    (i : Fin (size p)) (g : ℕ → ℝ) (hg : ∀ j, mid p ≤ j → g j = 0) :
    (∑ x : Cube (size p), g (Test.level w x) * sg (x i)) =
      ∑ j ∈ range (mid p), (digit p (del p (poly p) (w i)) j : ℝ) * (g (j+w i) - g j) := by
  rw [partition w i (fun j b => g j * sg b)]
  simp only [deleted_digit p w hw,Nat.cast_sum,sum_mul]
  rw [sum_comm (s := range (mid p))]
  apply sum_congr rfl
  intro x _
  simp only [Nat.cast_ite,Nat.cast_zero,Nat.cast_one,ite_mul,zero_mul,sum_ite_eq,mem_range]
  cases hx : x i with
  | true => simp
  | false =>
    by_cases h : Test.level w x < mid p
    · simp [sg,h]; ring
    · simp [h,hg _ (le_of_not_gt h),hg (Test.level w x+w i) (by omega)]

lemma odd_sum (v : Fin n → ℝ) (i : Fin n) (F G : ℝ → ℝ)
    (ho : ∀ t, F (-t) - F t = G t) :
    (∑ x, G (lin v x) * sg (x i)) = -2 * ∑ x, F (lin v x) * sg (x i) := by
  simp only [← ho,sub_mul,sum_sub_distrib]
  rw [← Equiv.sum_comp neg (fun x => F (-lin v x) * sg (x i))]
  simp only [lin_neg,neg_neg,sg_neg,mul_neg,sum_neg_distrib]
  ring

lemma correlation (h : Test.Matches w p) (ht : width p = 2*mid p)
    (F G : ℝ → ℝ) (ho : ∀ t, F (-t) - F t = G t)
    (g : ℕ → ℝ) (hg : ∀ j, mid p ≤ j → g j = 0)
    (hf : ∀ j : ℕ, F (2*((j:ℝ)-mid p)) = g j)
    (c : ℕ → ℝ) (hc : c 0 = 0)
    (he : ∀ a, a ≠ 0 → c a = -2 * ∑ j ∈ range (mid p),
      (digit p (del p (poly p) a) j : ℝ) * (g (j+a) - g j)) (i : Fin n) :
    Ex (fun x => G (lin (vec (block w)) x) * sg (x i)) = c (w i) / den p := by
  obtain ⟨q,e,hn,h0,hp⟩ := Law.split h
  have hs := (short_total h h0).trans ht
  obtain ⟨j,rfl⟩ := e.surjective i
  rw [Y.Ex_join e]
  cases j with
  | inl j =>
    simp only [short_lin h0,Y.left_join,Ex_const]
    rw [Ex,odd_sum _ _ F G ho,he _ (hn j),den_eq,Nat.cast_pow,Nat.cast_ofNat]
    simp only [Test.block_lin hs,hf]
    rw [lower p _ hp j g hg]
  | inr j => simp [short_lin h0,Ex_mul_left,Y.Ex_coordinate,h0,hc]

#print axioms correlation
end Halfspace.Three.Blocks.Law
