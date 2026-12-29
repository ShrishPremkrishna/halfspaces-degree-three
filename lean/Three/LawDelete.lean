import Three.LawPack

/-! # Exact packed coefficients after removing any one sign -/
namespace Halfspace.Three.Blocks.Law
open Finset Two
open Two.Test (block pack)
open ThreeLists.Profile (Profile size width den poly digit del mid tie)
variable {n : ℕ} {w : Fin n → ℕ} {p : Profile}

lemma level_flip (w : Fin n → ℕ) (i : Fin n) (x : Cube n) (h : x i = false) :
    Test.level w (fl i x) = Test.level w x + w i := by
  unfold Test.level
  rw [← add_sum_erase _ _ (mem_univ i),← add_sum_erase _ (fun j => if x j then w j else 0)
    (mem_univ i)]
  have he (j) (hj : j ∈ univ.erase i) : fl i x j = x j := by simp [fl,(mem_erase.mp hj).1]
  have ht := sum_congr (rfl : univ.erase i = univ.erase i) (fun j hj =>
    congrArg (fun b : Bool => if b then w j else 0) (he j hj))
  rw [ht]
  simp [fl,h,add_comm]

lemma partition (w : Fin n → ℕ) (i : Fin n) {M : Type} [AddCommMonoid M]
    (f : ℕ → Bool → M) :
    (∑ x : Cube n, f (Test.level w x) (x i)) =
      ∑ x : Cube n, if x i then 0 else f (Test.level w x) false + f (Test.level w x+w i) true := by
  have he (x : Cube n) : f (Test.level w x) (x i) =
      (if x i then 0 else f (Test.level w x) false) +
      (if x i then f (Test.level w x) true else 0) := by cases x i <;> simp
  simp_rw [he]
  rw [sum_add_distrib,← Equiv.sum_comp (fl i)
    (fun x => if x i then f (Test.level w x) true else 0),← sum_add_distrib]
  apply sum_congr rfl
  intro x _
  cases h : x i with
  | false => rw [level_flip w i x h]; simp [fl,h]
  | true => simp [fl,h]

lemma deletion (p : Profile) (w : Fin (size p) → ℕ) (hw : pack (radix p) w = poly p)
    (i : Fin (size p)) :
    del p (poly p) (w i) =
      ∑ x : Cube (size p), (if x i then 0 else 1) * radix p ^ Test.level w x := by
  have he := partition w i (fun j _ => radix p ^ j)
  have hc : poly p = (∑ x : Cube (size p), (if x i then 0 else 1) * radix p ^ Test.level w x) *
      (radix p ^ w i + 1) := by
    rw [← hw,Test.pack_sum,he,sum_mul]
    apply sum_congr rfl
    intro x _
    split <;> simp [pow_add]; ring
  rw [del_eq,hc,Nat.mul_div_cancel _ (by positivity)]

lemma active_digit (p : Profile) (w : Fin (size p) → ℕ) (hw : pack (radix p) w = poly p)
    (j : ℕ) :
    digit p (poly p) j = ∑ x : Cube (size p), if Test.level w x = j then 1 else 0 := by
  rw [digit_eq,← hw,Test.pack_sum]
  simpa only [one_mul] using Test.digit_eq (Test.level w) _ (small p (fun _ => 1) (fun _ => le_rfl)) j

lemma deleted_digit (p : Profile) (w : Fin (size p) → ℕ) (hw : pack (radix p) w = poly p)
    (i : Fin (size p)) (j : ℕ) :
    digit p (del p (poly p) (w i)) j = ∑ x : Cube (size p),
      if Test.level w x = j then (if x i then 0 else 1) else 0 := by
  rw [digit_eq,deletion p w hw]
  exact Test.digit_eq _ _ (small p (fun x => if x i then 0 else 1)
    (fun x => by split <;> decide)) j

lemma prob (h : Test.Matches w p) (ht : width p = 2*mid p) :
    Test.prob (block w) = (ThreeLists.Profile.tie p:ℝ)/den p := by
  obtain ⟨q,e,_,h0,hp⟩ := Law.split h
  have hs := (short_total h h0).trans ht
  unfold Test.prob Test.ties ThreeLists.Profile.tie
  rw [Y.Ex_join e,active_digit p _ hp,den_eq]
  simp only [short_lin h0,Test.block_zero hs,Ex_const]
  unfold Ex
  push_cast
  rfl

#print axioms deleted_digit
#print axioms prob
end Halfspace.Three.Blocks.Law
