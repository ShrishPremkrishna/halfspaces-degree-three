import Three.BoxVariance
import Half.SelRound
import Middle

/-! # Directed rounding of the variance debit in millionths -/
noncomputable section
namespace Halfspace.Three.Boxes
open Real Finset Two Two.Sel Two.Sel.Middle
open ThreeLists.Middle (rate surcharge)
variable {r z w B H : ℕ}

def ratioUp (r B z : ℕ) := ceilQ (r^2*B^2) (A*z^2)

lemma up_one (hz : 0 < z) (ht : r*B < A*z) : ratioUp r B z ≤ A := by
  have h : r^2*B^2 < A*(A*z^2) := by
    rw [← mul_pow,← mul_assoc,← pow_two,← mul_pow]
    exact Nat.pow_lt_pow_left ht (by decide)
  unfold ratioUp ceilQ
  have hA : 0 < A := by decide
  rw [← Nat.lt_succ_iff,Nat.div_lt_iff_lt_mul (by positivity),Nat.succ_mul]
  omega

lemma up_ratio {u b x : ℝ} (hz : 0 < z) (hu : 0 < u) (hb : 0 < b)
    (hB : b ≤ (B:ℝ)/A) (hx : 0 ≤ x) (hr : x ≤ (r:ℝ)/A)
    (hl : (z:ℝ)/A ≤ b*u) :
    x^2/u^2 ≤ (ratioUp r B z:ℝ)/A := by
  have ha : 0 < (A:ℝ) := by norm_num [A]
  have hh : x/u ≤ ((r:ℝ)/A*(B/A))/(z/A) := by
    rw [div_le_div_iff₀ hu (by positivity)]
    refine (mul_le_mul_of_nonneg_left hl hx).trans ?_
    rw [← mul_assoc]
    exact mul_le_mul_of_nonneg_right (mul_le_mul hr hB hb.le (by positivity)) hu.le
  rw [← div_pow]
  refine (pow_le_pow_left₀ (by positivity) hh 2).trans ?_
  refine le_trans (le_of_eq ?_) (div_le_div_of_nonneg_right (le_up (r^2*B^2) (A*z^2)) ha.le)
  push_cast
  field_simp

def adjusted (H B z w : ℕ) : ℕ :=
  let saved := H^2*(A-w)^2 / ((A+w)*(z+grid)^2)
  (ceilQ (H^2) A + ceilQ (w*B^2*AA) (z^4)) - saved

lemma round_charge (hz : 0 < z) (hw : w ≤ A) :
    charge ((H:ℝ)/A) (B/A) (z/A) ((z+grid:ℝ)/A) (w/A) ≤
      (adjusted H B z w:ℝ)/A := by
  have ha : 0 < (A:ℝ) := by norm_num [A]
  have hg : 0 < (grid:ℝ) := by norm_num [grid]
  unfold adjusted charge
  dsimp only
  rw [cast_cut,Nat.cast_add]
  apply le_trans _ (div_le_div_of_nonneg_right (le_max_left _ _) ha.le)
  refine le_trans (le_of_eq ?_) (div_le_div_of_nonneg_right
    (sub_le_sub (add_le_add (le_up (H^2) A) (le_up (w*B^2*AA) (z^4)))
      (down_le (H^2*(A-w)^2) ((A+w)*(z+grid)^2))) ha.le)
  simp only [Nat.cast_mul,Nat.cast_pow,Nat.cast_add,Nat.cast_sub hw]
  rw [show (AA:ℝ) = (A:ℝ)^2 by norm_num [AA,A]]
  field_simp
  ring

lemma round_empty (H l : ℕ) :
    ((H:ℝ)/A)^2 - ((l:ℝ)/A)^2 ≤ (ceilQ (H^2-l^2) A:ℝ)/A := by
  have ha : 0 < (A:ℝ) := by norm_num [A]
  refine le_trans ?_ (div_le_div_of_nonneg_right (le_up _ _) ha.le)
  rw [cast_cut,Nat.cast_pow,Nat.cast_pow,div_pow,div_pow,← sub_div,sq (A:ℝ),← div_div]
  gcongr
  exact le_max_left _ _

#print axioms up_ratio
#print axioms round_charge
end Halfspace.Three.Boxes
