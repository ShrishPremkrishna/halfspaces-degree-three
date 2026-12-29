import Three.MassDrift

/-! # Single-frequency comparisons with the cubic debit included -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real intervalIntegral Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {R z J B L P C : ℝ}

lemma radial_test (tr : Trials k 0.70 P) (hn : 2 ≤ n)
    (hd : 162 ≤ mass k) (he : EvenForm k)
    (hz : 0 < z) (hj : 0 ≤ J) (hb : 0 ≤ B)
    (hshift : ∀ v, dot (vec k) v = 0 → dot v v = 1 → shifted k v z ≤ J)
    (hdrift : ∀ v, dot (vec k) v = 0 → dot v v = 1 → -B ≤ bracket k (driftIntegrand k v))
    (hgain : 0.496 + P + 0.0001 + 0.70/(0.725*z)*J + 0.70*B ≤
      bracket k (combined k (0.70/(0.725*z)))) : Wins k 0.70 := by
  have hp : 0 < mass k := by linarith
  have h := combined_lower hd he (0.70/(0.725*z))
  have ha : target k 0.70 P ≤ normFactor k * F (vec k) +
      0.70*((normFactor k * prob k-J)/(0.725*z)-B) := by
    rw [mul_sub,← mul_div_assoc,mul_div_right_comm]
    linarith only [h,hgain,target_le hp 0.70 P]
  apply tr.radial hn (by norm_num) le_rfl
  · intro hs
    rw [prob_zero hs,mul_zero,zero_sub] at ha
    have hu : -J/(0.725*z) ≤ 0 := div_nonpos_of_nonpos_of_nonneg (by linarith) (by positivity)
    linarith only [hu,hb,ha]
  intro v ho hv
  have hu := tied_mono (k := k) fun x _ => simple_minorant (z*lin v x)
  simp only [abs_mul,abs_of_pos hz,← mul_assoc] at hu
  rw [tied_sub,tied_mul] at hu
  change normFactor k * prob k - shifted k v z ≤ 0.725*z * tied k (fun x => |lin v x|) at hu
  have hy := (div_le_iff₀ (show 0 < 0.725*z by positivity)).mpr
    (show normFactor k * prob k - J ≤ tied k (fun x => |lin v x|) * (0.725*z) by
      linarith only [hu,hshift v ho hv])
  have ht := hdrift v ho hv
  rw [(drift_inversion he v).normalize] at ht
  linarith only [ht,hy,ha]

lemma high_test (h : HighData k R) (paid : Paid k 0.70 B)
    (hz : 1.1 ≤ z) (hz' : z ≤ 1.3) (hj : 0 ≤ J)
    (hl : 0 ≤ L) (ha : ArcPrice k z L)
    (hs : ∀ v, dot (vec k) v = 0 → dot v v = 1 → shifted k v z ≤ J+L)
    (hm : 0.496 + 0.70/(0.725*z)*(J+L) + 0.70*(B+0.26*L) <
      0.0816*(R-1)+0.70/(0.725*z)*0.9869-0.0034-0.054*L) :
    Wins k 0.70 := by
  obtain ⟨P,C,tr,hn,hc₀,hpay,hd⟩ := paid
  have hp : 0 < z := by linarith
  have hu : (0.4:ℝ) ≤ π/2 := by linarith only [pi_gt_three]
  refine radial_test tr hn (by linarith only [h.large]) h.even hp (by positivity)
    (show 0 ≤ C+0.26*L by positivity) hs ?_ ?_
  · intro v ho hv
    have hi := (drift_inversion h.even v).integrable
    have he := ha (by norm_num : (0:ℝ) ≤ 0.26) hi.neg (outside_drift k hv hz hz')
    simp only [Pi.neg_apply,integral_neg] at he
    apply le_of_mul_le_mul_right _ area_pos
    rw [bracket_area h.pos,← integral_add_adjacent_intervals
      (sub_arc hi le_rfl (by norm_num) hu) (sub_arc hi (by norm_num) hu le_rfl)]
    have hx := (mul_le_mul_of_nonneg_left (neg_le_abs _) (sqrt_nonneg _)).trans (hd v ho hv)
    linarith only [he,hx]
  have hc : 0 ≤ 0.70/(0.725*z) := by positivity
  have ht : 0.70/(0.725*z) ≤ 2 := by rw [div_le_iff₀ (by positivity)]; linarith
  have hi := combined_integrable (k := k) (by linarith only [h.large]) h.even (0.70/(0.725*z))
  have he := ha (by norm_num : (0:ℝ) ≤ 0.054) hi.neg (outside_gain k hc ht hz hz')
  simp only [Pi.neg_apply,integral_neg] at he
  apply le_of_mul_le_mul_right _ area_pos
  rw [bracket_area h.pos,← integral_add_adjacent_intervals
    (sub_arc hi le_rfl (by norm_num) hu) (sub_arc hi (by norm_num) hu le_rfl)]
  linarith only [he,h.central_mean hc ht,mul_lt_mul_of_pos_right hm area_pos, mul_le_mul_of_nonneg_right hpay area_pos.le]

#print axioms radial_test
#print axioms high_test
end Halfspace.Three.Blocks
