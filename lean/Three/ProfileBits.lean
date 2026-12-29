import Cover
import Mathlib

/-! # Correctness of the thirteen-bit lanes in the profile coverage table -/
namespace Halfspace.Three.Blocks.DP
open ThreeLists.Profile
variable {l j q d k x : ℕ}

def repeatOne : ℕ → ℕ
  | 0 => 0
  | n+1 => 8192*repeatOne n+1

lemma repeatOne_mul (n : ℕ) : repeatOne n*8191+1 = 2^(13*n) := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [Nat.mul_succ 13 n,pow_add,← ih,repeatOne]
    ring

lemma mask_eq : ones = repeatOne (maxL+1) := by
  unfold ones stride
  rw [Nat.shiftLeft_eq,one_mul,← repeatOne_mul,Nat.add_sub_cancel,
    Nat.mul_div_cancel _ (by decide)]

lemma mask_bit {n a : ℕ} (ha : a < 2^13) (hl : l < n) (hj : j < 13) :
    (repeatOne n*a).testBit (13*l+j) = a.testBit j := by
  induction n generalizing l with
  | zero => omega
  | succ n ih =>
    rw [repeatOne,show (8192*repeatOne n+1)*a = 2^13*(repeatOne n*a)+a by ring,
      Nat.testBit_two_pow_mul_add _ ha]
    cases l with
    | zero => simp [hj]
    | succ l =>
      rw [ite_eq_right (by omega),show 13*(l+1)+j-13 = 13*l+j by omega]
      exact ih (by omega)

def bit (l q : ℕ) := 13*l+min 12 (q/2)
def units (k : ℕ) := k*k*(k*k-1)/12

lemma shift_lane (hl : l ≤ maxL) (hj : j ≤ 12) (hx : x.testBit (13*l+j) = true) :
    (((x &&& (ones*4095)) <<< 1) ||| (x &&& (ones*4096))).testBit
      (13*l+min 12 (j+1)) = true := by
  rw [Nat.testBit_or,Bool.or_eq_true,mask_eq]
  by_cases h : j = 12
  · subst j
    right
    rw [min_eq_left (by decide : 12 ≤ 12+1),Nat.testBit_and,hx,mask_bit (by decide)
      (Nat.lt_succ_of_le hl) (by decide)]
    decide
  left
  rw [min_eq_right (by omega : j+1 ≤ 12),Nat.testBit_shiftLeft,decide_eq_true (by omega),
    show 13*l+(j+1)-1 = 13*l+j by omega,Nat.testBit_and,hx,
    mask_bit (by decide) (Nat.lt_succ_of_le hl) (by omega)]
  have he : (4095:ℕ).testBit j = true := by
    rw [show 4095 = (2:ℕ)^12-1 by decide,Nat.testBit_two_pow_sub_one]
    exact decide_eq_true (by omega)
  rw [he]; rfl

lemma add_weight (hl : l+units k ≤ maxL) (hp : d%2 = q%2)
    (hx : x.testBit (bit l q) = true) :
    (addWeight k (d+k*k) x).testBit (bit (l+units k) (q+k%2)) = true := by
  let w := (x <<< (13*units k)) &&& ((1 <<< (stride*(maxL+1)))-1)
  have hw : w.testBit (bit (l+units k) q) = true := by
    unfold w
    rw [Nat.testBit_and,Nat.testBit_shiftLeft,Nat.shiftLeft_eq,one_mul,
      Nat.testBit_two_pow_sub_one,show bit (l+units k) q-13*units k = bit l q by unfold bit; omega,hx]
    unfold bit stride
    simp only [decide_eq_true (by omega : 13*(l+units k)+min 12 (q/2) ≥ 13*units k),
      decide_eq_true (by omega : 13*(l+units k)+min 12 (q/2) < 13*(maxL+1))]
    rfl
  have he : (d+k*k)%2 = (q%2+k%2)%2 := by
    rw [Nat.add_mod,Nat.mul_mod,hp]
    rcases Nat.mod_two_eq_zero_or_one k with hk|hk <;> rw [hk]
  change (if k%2 = 1 ∧ (d+k*k)%2 = 0 then
    ((w &&& (ones*4095)) <<< 1) ||| (w &&& (ones*4096)) else w).testBit _ = _
  split
  · next h =>
      rw [h.1] at he
      rw [show bit (l+units k) (q+k%2) =
        13*(l+units k)+min 12 (min 12 (q/2)+1) by unfold bit; omega]
      exact shift_lane hl (by omega) hw
  next h =>
    rw [show bit (l+units k) (q+k%2) = bit (l+units k) q by
      unfold bit
      rcases Nat.mod_two_eq_zero_or_one k with hk|hk <;> rw [hk] at he <;> omega]
    exact hw

#print axioms add_weight
end Halfspace.Three.Blocks.DP
