import Three.BoxRound
import Three.BoxEdge
import Three.BoxPath

/-! # Apply the integer surcharge at the true first index -/
noncomputable section
namespace Halfspace.Three.Boxes
open Real Finset Two Two.Sel Two.Sel.Middle
open ThreeLists.Middle (rate surcharge firstCost)
variable {p : Param} {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ}
  {H b : ℝ} {r : Row} {t C : ℕ}

def debit (p : Param) (a : Fin n → ℝ) (b : ℝ) :=
  (rate p:ℝ)/1000 * (Clusters.variance a / b^2)

lemma top_sq (ha : Path.Normalized a H b) (hd : BoundsC p H b) (i : Fin n) :
    a i ^ 2 ≤ (p.H/A : ℝ)^2 :=
  pow_le_pow_left₀ (ha.nonneg i) ((ha.top i).trans hd.hhi) 2

lemma scale_debit {m : ℕ} (h : Clusters.variance a / b^2 ≤ (m:ℝ)/A) :
    debit p a b ≤ ((rate p * m:ℕ):ℝ)/Middle.Q := by
  refine (mul_le_mul_of_nonneg_left h (by positivity : 0 ≤ (rate p:ℝ)/1000)).trans_eq ?_
  norm_num [A,Middle.Q]
  ring

lemma empty_debit (ha : Path.Normalized a H b) (hd : BoundsC p H b) :
    debit p a b ≤ (ThreeLists.Middle.empty p:ℝ)/Middle.Q := by
  have hb := ha.positive
  apply scale_debit
  refine le_trans ?_ (round_empty _ _)
  rw [div_le_iff₀ (by positivity),mul_comm _ (b^2)]
  have hp := apos
  exact (empty_variance (top_sq ha hd) ha.moment).trans
    (mul_le_mul_of_nonneg_left
      (sub_le_sub le_rfl (pow_le_pow_left₀ (by positivity) hd.blo _)) (sq_nonneg b))

lemma surcharge_debit (ha : Path.Normalized a H b) (hd : BoundsC p H b)
    (hk : Active a H b k) (ho : Occupies p a b k r)
    (hw : r.r*p.B < A*(t*grid)) (hl : spacing*t ≤ b*score a k)
    (hu : b*score a k ≤ spacing*(t+1:ℝ)) :
    debit p a b ≤ (surcharge p r.r t:ℝ)/Middle.Q := by
  let z := t*grid
  let w := ratioUp r.r p.B z
  have hz : 0 < z := Nat.pos_of_mul_pos_left (Nat.zero_lt_of_lt hw)
  have hw' : w ≤ A := up_one hz hw
  have hp := apos
  have hb := ha.positive
  have hl' : (z:ℝ)/A ≤ b*score a k := by
    unfold z; rw [Nat.cast_mul,mul_comm (t:ℝ),mul_div_right_comm]; exact hl
  have hu' : b*score a k ≤ ((z:ℝ)+grid)/A := by
    refine hu.trans_eq ?_
    unfold z spacing; push_cast; ring
  have ht := up_ratio hz hk.pos hb hd.bhi (radius_nonneg a k) ho.upper hl'
  have hh : (w:ℝ)/A ≤ 1 := (div_le_one hp).mpr (by exact_mod_cast hw')
  have hv := cost ha.unit (top_sq ha hd) ha.moment hk.pos ht hh
  have hm : mass k = score a k ^ 2 + Sel.radius a k ^ 2 := by rw [radius_sq ha.unit]; ring
  have hc := interval hb hd.bhi hk.pos hm (by positivity) hl' hu' ht hv
  change _ ≤ ((min (ThreeLists.Middle.empty p) (rate p * adjusted p.H p.B z w):ℕ):ℝ)/Middle.Q
  rw [Nat.cast_min,← min_div_div_right (by norm_num [Middle.Q] : (0:ℝ) ≤ Middle.Q)]
  refine le_min (empty_debit ha hd) (scale_debit ?_)
  refine le_trans ?_ (round_charge hz hw')
  rw [div_le_iff₀ (by positivity),mul_comm]
  exact hc

structure FirstCheck (p : Param) (C : ℕ) (r : Row) : Prop where
  span : r.r * p.B < A*(r.start*grid)
  initial : ∀ t : ℕ, r.start ≤ t → t ≤ p.last → firstCost p r t ≤ 100*C

theorem first_debit (ha : Path.Normalized a H b) (hd : BoundsC p H b)
    (hk : Active a H b k) (ho : Occupies p a b k r)
    (hr : ReadyC p r) (hc : FirstCheck p C r) (ht : r.start ≤ t) (ht' : t ≤ p.last)
    (hl : spacing*t ≤ b*score a k) (hu : b*score a k ≤ spacing*(t+1:ℝ)) :
    Path.left a 2.8 b (1/(2*H)) 1.06 k + money (V r t 0 0) + debit p a b ≤ money C := by
  have h₁ := hc.initial t ht ht'
  rw [first_decode hr ht ht'] at h₁
  have h₂ := Nat.cast_le (α := ℝ) |>.mpr h₁
  have h₃ := surcharge_debit ha hd hk ho
    (hc.span.trans_le (Nat.mul_le_mul_left _ (Nat.mul_le_mul_right _ ht))) hl hu
  refine le_trans (add_le_add (add_le_add (unrestricted_priceC ha hd ho true (hr.lo.trans ht) hl)
    le_rfl) h₃) ?_
  norm_num only [unrestricted,money,Nat.cast_mul,Nat.cast_add,Nat.cast_ofNat,Middle.Q] at h₂ ⊢
  linarith only [h₂]

#print axioms first_debit
end Halfspace.Three.Boxes
