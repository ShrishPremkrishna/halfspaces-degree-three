import Three.ShiftCheck
import Pair

/-! # Two deletions and counts of opposite signs on the middle level -/
namespace Halfspace.Three.Blocks.Law
open Two Finset
open Two.Test (block pack)
open ThreeLists.Profile (Profile size mid del digit poly)
variable {p : Profile} {w : Fin (size p) → ℕ} {i j : Fin (size p)}

lemma flip_other {n : ℕ} {i j : Fin n} (h : i ≠ j) (x : Cube n) :
    fl j x i = x i := by simp [fl,h]

lemma partition_two {n : ℕ} (w : Fin n → ℕ) {i j : Fin n} (h : i ≠ j)
    (f : ℕ → Bool → ℕ) :
    (∑ x : Cube n, if x i then 0 else f (Test.level w x) (x j)) =
      ∑ x : Cube n, if x i || x j then 0 else
        f (Test.level w x) false + f (Test.level w x+w j) true := by
  have he (x : Cube n) : (if x i then 0 else f (Test.level w x) (x j)) =
      (if x i || x j then 0 else f (Test.level w x) false) +
      (if x i || !(x j) then 0 else f (Test.level w x) true) := by
    cases x i <;> cases x j <;> simp
  simp_rw [he]
  rw [sum_add_distrib,← Equiv.sum_comp (fl j)
    (fun x => if x i || !(x j) then 0 else f (Test.level w x) true),← sum_add_distrib]
  apply sum_congr rfl
  intro x _
  rw [flip_other h]
  cases hx : x j with
  | false => rw [level_flip w j x hx]; cases x i <;> simp [fl,hx]
  | true => simp [fl,hx]

lemma deletion_two (hp : pack (radix p) w = poly p) (h : i ≠ j) :
    del p (del p (poly p) (w i)) (w j) =
      ∑ x : Cube (size p), (if x i || x j then 0 else 1) * radix p ^ Test.level w x := by
  have he := partition_two w h (fun t _ => radix p ^ t)
  have hc : del p (poly p) (w i) = (∑ x : Cube (size p),
      (if x i || x j then 0 else 1) * radix p ^ Test.level w x) * (radix p^w j+1) := by
    rw [deletion p w hp]
    simp only [ite_mul,zero_mul,one_mul] at *
    rw [he,sum_mul]
    apply sum_congr rfl
    intro x _
    split <;> simp [pow_add]; ring
  rw [del_eq,hc,Nat.mul_div_cancel _ (by positivity)]

lemma digit_two (hp : pack (radix p) w = poly p) (h : i ≠ j) (t : ℕ) :
    digit p (del p (del p (poly p) (w i)) (w j)) t =
      ∑ x : Cube (size p), if Test.level w x = t then (if x i || x j then 0 else 1) else 0 := by
  rw [digit_eq,deletion_two hp h]
  exact Test.digit_eq _ _ (small p (fun x => if x i || x j then 0 else 1)
    (fun x => by split <;> decide)) t

lemma cross (hp : pack (radix p) w = poly p) (h : i ≠ j) (hj : w j ≤ mid p) :
    (∑ x : Cube (size p), if x i then 0 else
      if x j then (if Test.level w x = mid p then 1 else 0) else 0) =
      digit p (del p (del p (poly p) (w i)) (w j)) (mid p-w j) := by
  rw [partition_two w h (fun t b => if b then (if t = mid p then 1 else 0) else 0),
    digit_two hp h]
  apply sum_congr rfl
  intro x _
  have he : Test.level w x + w j = mid p ↔ Test.level w x = mid p-w j := by omega
  cases x i <;> cases x j <;> simp [he]

lemma commute (p : Profile) (i j : ℕ) :
    del p (del p (poly p) i) j = del p (del p (poly p) j) i := by
  simp only [del_eq,Nat.div_div_eq_div_mul]
  rw [mul_comm]

#print axioms cross
end Halfspace.Three.Blocks.Law
