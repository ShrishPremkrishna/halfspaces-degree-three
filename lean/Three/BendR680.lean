import Three.Bend

/-! # A common polynomial bound for the block rectangles, c = 680/1000 -/
noncomputable section
namespace Halfspace.Three.Bend.R680

private def upper (B s : ℝ) := (672410609/1500000000) +
    (2110601/1250000)*s +
    (111135239/15625000)*s^2 +
    (39245795689/4687500000)*s^3 +
    (3591403/781250)*s^4 +
    (61053851/48828125)*s^5 +
    (1037915467/7324218750)*s^6 +
    (8156331689/1562500000)*B^2*s^2 +
    (460284231/97656250)*B^2*s^3 +
    (3034234409/2441406250)*B^2*s^4 +
    (72412707/1220703125)*B^2*s^5 +
    (500374311/3125000000)*B^3*s +
    (998159471/3662109375)*B^4*s^2 +
    (72412707/1220703125)*B^4*s^3

private def saving (s : ℝ) : ℝ := 0.32+0.79*s+8.9*s^2

set_option maxHeartbeats 3000000 in
private lemma bound (B s : ℝ) (hb : 0 ≤ B) (hs : 0 ≤ s) :
    debit (17/25) B s ≤ (s-B)^2 * (upper B s - B*saving s) := by
  apply certify (sq_nonneg (s-B)) (show 0 ≤ (15453/2500000)*B +
    (111031/62500000)*B*s +
    (12098404/146484375)*B*s^2 +
    (31178649689/3125000000)*B*s^3 +
    (826607337/195312500)*B*s^4 +
    (5110065343/7324218750)*B*s^5 +
    (72412707/4882812500)*B*s^6 +
    (3927/5000)*B^2 +
    (2016771761/4687500000)*B^2*s +
    (338176529/195312500)*B^3*s^2 +
    (7026872293/7324218750)*B^3*s^3 +
    (217238121/2441406250)*B^3*s^4 +
    (72412707/4882812500)*B^5*s^2 by positivity)
  unfold debit c₀ c₁ c₂ d A q upper saving
  ring

private lemma cell {r M L H B s : ℝ} (hr : 0 ≤ r) (hl : 0 ≤ L)
    (h₁ : saving L ≤ 24.5*r) (h₂ : upper M H + M*(24.5*r-saving L) ≤ 9*r)
    (hb : 0 ≤ B) (hb' : B ≤ M) (hs : 0 ≤ s) (hs' : s ≤ H) (hs'' : L ≤ s) :
    debit (17/25) B s ≤ r*(9-11*B)*q B*(s-B)^2 := by
  have hm := hb.trans hb'
  have hu : upper B s ≤ upper M H := by unfold upper; gcongr
  have hp : saving L ≤ saving s := by unfold saving; gcongr
  refine (bound B s hb hs).trans ?_
  rw [mul_comm ((s-B)^2)]
  apply mul_le_mul_of_nonneg_right _ (sq_nonneg _)
  unfold q
  linarith only [hu,h₂,mul_le_mul_of_nonneg_left hp hb,
    mul_le_mul_of_nonneg_right hb' (sub_nonneg.mpr h₁),mul_nonneg hr (sq_nonneg B)]

set_option maxHeartbeats 1500000

theorem cert280 : Certified (17/25) (73/1000) (4/625) (49/625) := by
  intro B s hb hb' hs hs'
  exact cell (by norm_num) (by norm_num : (0:ℝ) ≤ 0) (by norm_num [saving])
    (by norm_num [upper,saving]) hb hb' hs hs' hs

theorem cert250 : Certified (17/25) (67/1000) (9/625) (1/16) := by
  intro B s hb hb' hs hs'
  exact cell (by norm_num) (by norm_num : (0:ℝ) ≤ 0) (by norm_num [saving])
    (by norm_num [upper,saving]) hb hb' hs hs' hs

theorem cert300 : Certified (17/25) (39/500) (16/625) (9/100) := by
  intro B s hb hb' hs hs'
  rcases le_total s 0.08 with hu|hu
  · exact cell (by norm_num) (by norm_num : (0:ℝ) ≤ 0) (by norm_num [saving])
      (by norm_num [upper,saving]) hb hb' hs hu hs
  exact cell (by norm_num) (by norm_num : (0:ℝ) ≤ 0.08) (by norm_num [saving])
    (by norm_num [upper,saving]) hb hb' hs hs' hu

#print axioms cert300
end Halfspace.Three.Bend.R680
