import Three.LargeExtra

/-! # A uniform price for all tail variances at most one -/
noncomputable section
namespace Halfspace.Three.Large
open Real Finset
variable {n : ℕ}

def lower (v B : ℝ) := price 1.275 0.44 0.19 v B + 2*moment v B (0.16*B)
def slope (v : ℝ) := 2*0.19^2 - 4*C + 2*D*(30*v - 16*0.16 - 2*1.275^2)

lemma lower_affine (v B : ℝ) : lower v B = lower v 0 + B*slope v := by
  unfold lower price moment slope
  ring

lemma lower_zero {v : ℝ} (hl : 0 ≤ v) (hu : v ≤ 1) : 0.7436 ≤ lower v 0 := by
  have hp := sub_nonneg.mpr hu
  rw [← sub_nonneg,show lower v 0 - 0.7436 =
    6130325959/25600000000*(1-v)^3 +
    16213528234686957/80292889600000000*v*(1-v)^2 +
    1351957461731396997/9715439641600000000*v^2*(1-v) +
    919226036077399/9715439641600000000*v^3 by unfold lower price moment C D; ring]
  positivity

lemma lower_high {v : ℝ} (hl : 0 ≤ v) (hu : v ≤ 1) : 0.7436 ≤ lower v (0.16*v) := by
  have hp := sub_nonneg.mpr hu
  rw [← sub_nonneg,show lower v (0.16*v) - 0.7436 =
    6130325959/25600000000*(1-v)^3 +
    29486074653388053/198274278400000000*v*(1-v)^2 +
    866948515119582597/9715439641600000000*v^2*(1-v) +
    4704219686481457/1387919948800000000*v^3 by unfold lower price moment C D; ring]
  positivity

lemma single_price {v B G : ℝ} (hl : 0 ≤ v) (hu : v ≤ 1) (hb : 0 ≤ B)
    (hB : B ≤ 0.16*v) (hG : G ≤ 0.16*B) :
    0.7436 ≤ price 1.275 0.44 0.19 v B + 2*moment v B G := by
  refine le_trans (b := lower v B) ?_ ?_
  · rw [lower_affine]
    rcases le_total 0 (slope v) with h|h
    · exact (lower_zero hl hu).trans (le_add_of_nonneg_right (mul_nonneg hb h))
    have hx := lower_high hl hu
    rw [lower_affine] at hx
    exact hx.trans (add_le_add le_rfl (mul_le_mul_of_nonpos_right hB h))
  unfold lower moment
  have hd : 0 < D := by unfold D; positivity
  linarith only [mul_le_mul_of_nonneg_left hG hd.le]

lemma single_row (u : Fin n → ℝ) (hu : dot u u ≤ 1) (hc : ∀ i, u i ^ 2 ≤ 0.16) :
    0.7436 ≤ Ex (fun x => dual (Real.sign (1.275 + lin u x))
        (test 1.275 0.44 0.19 (lin u x))) := by
  refine le_trans (single_price (dot_self_nonneg _) hu
    (sum_nonneg fun _ _ => by positivity) ?_ ?_) (extra_gain u)
  · rw [dot_self_eq,mul_sum]
    refine sum_le_sum fun i _ => ?_
    linarith only [mul_le_mul_of_nonneg_right (hc i) (sq_nonneg (u i))]
  rw [mul_sum]
  refine sum_le_sum fun i _ => ?_
  linarith only [mul_le_mul_of_nonneg_right (hc i) (show 0 ≤ u i ^ 4 by positivity)]

#print axioms single_row
end Halfspace.Three.Large
