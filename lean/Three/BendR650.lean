import Three.Bend

/-! # A common polynomial bound for the block rectangles, c = 650/1000 -/
noncomputable section
namespace Halfspace.Three.Bend.R650

private def upper (B s : ℝ) := (429436889/960000000) +
    (1431521/800000)*s +
    (52903591/8000000)*s^2 +
    (14087421049/1920000000)*s^3 +
    (1228123/320000)*s^4 +
    (15965599/16000000)*s^5 +
    (207552787/1920000000)*s^6 +
    (2812417049/640000000)*B^2*s^2 +
    (60749247/16000000)*B^2*s^3 +
    (307801897/320000000)*B^2*s^4 +
    (14480427/320000000)*B^2*s^5 +
    (171108951/1280000000)*B^3*s +
    (408051007/1920000000)*B^4*s^2 +
    (14480427/320000000)*B^4*s^3

private def saving (_s : ℝ) : ℝ := 0

set_option maxHeartbeats 3000000 in
private lemma bound (B s : ℝ) (hb : 0 ≤ B) (hs : 0 ≤ s) :
    debit (13/20) B s ≤ (s-B)^2 * (upper B s - B*saving s) := by
  apply certify (sq_nonneg (s-B)) (show 0 ≤ (470243/1600000)*B +
    (3453203/4000000)*B*s +
    (7619287429/960000000)*B*s^2 +
    (10708435049/1280000000)*B*s^3 +
    (27161511/8000000)*B*s^4 +
    (128838671/240000000)*B*s^5 +
    (14480427/1280000000)*B*s^6 +
    (2379/3200)*B^2 +
    (674046191/1920000000)*B^2*s +
    (1399489/1000000)*B^3*s^2 +
    (89481613/120000000)*B^3*s^3 +
    (43441281/640000000)*B^3*s^4 +
    (14480427/1280000000)*B^5*s^2 by positivity)
  unfold debit c₀ c₁ c₂ d A q upper saving
  ring

private lemma cell {r M L H B s : ℝ} (hr : 0 ≤ r) (_hl : 0 ≤ L)
    (h₁ : saving L ≤ 24.5*r) (h₂ : upper M H + M*(24.5*r-saving L) ≤ 9*r)
    (hb : 0 ≤ B) (hb' : B ≤ M) (hs : 0 ≤ s) (hs' : s ≤ H) (_hs'' : L ≤ s) :
    debit (13/20) B s ≤ r*(9-11*B)*q B*(s-B)^2 := by
  have hm := hb.trans hb'
  have hu : upper B s ≤ upper M H := by unfold upper; gcongr
  have hp : saving L ≤ saving s := by exact le_rfl
  refine (bound B s hb hs).trans ?_
  rw [mul_comm ((s-B)^2)]
  apply mul_le_mul_of_nonneg_right _ (sq_nonneg _)
  unfold q
  linarith only [hu,h₂,mul_le_mul_of_nonneg_left hp hb,
    mul_le_mul_of_nonneg_right hb' (sub_nonneg.mpr h₁),mul_nonneg hr (sq_nonneg B)]

set_option maxHeartbeats 1500000

theorem cert330 : Certified (13/20) (11/125) (16/625) (1089/10000) := by
  intro B s hb hb' hs hs'
  exact cell (by norm_num) (by norm_num : (0:ℝ) ≤ 0) (by norm_num [saving])
    (by norm_num [upper,saving]) hb hb' hs hs' hs

theorem cert360 : Certified (13/20) (21/200) (441/10000) (81/625) := by
  intro B s hb hb' hs hs'
  exact cell (by norm_num) (by norm_num : (0:ℝ) ≤ 0) (by norm_num [saving])
    (by norm_num [upper,saving]) hb hb' hs hs' hs

theorem cert380 : Certified (13/20) (11/100) (441/10000) (361/2500) := by
  intro B s hb hb' hs hs'
  exact cell (by norm_num) (by norm_num : (0:ℝ) ≤ 0) (by norm_num [saving])
    (by norm_num [upper,saving]) hb hb' hs hs' hs

theorem cert400 : Certified (13/20) (3/25) (441/10000) (4/25) := by
  intro B s hb hb' hs hs'
  exact cell (by norm_num) (by norm_num : (0:ℝ) ≤ 0) (by norm_num [saving])
    (by norm_num [upper,saving]) hb hb' hs hs' hs

theorem cert420 : Certified (13/20) (13/100) (441/10000) (441/2500) := by
  intro B s hb hb' hs hs'
  exact cell (by norm_num) (by norm_num : (0:ℝ) ≤ 0) (by norm_num [saving])
    (by norm_num [upper,saving]) hb hb' hs hs' hs

theorem cert450 : Certified (13/20) (3/20) (441/10000) (81/400) := by
  intro B s hb hb' hs hs'
  exact cell (by norm_num) (by norm_num : (0:ℝ) ≤ 0) (by norm_num [saving])
    (by norm_num [upper,saving]) hb hb' hs hs' hs

#print axioms cert450
end Halfspace.Three.Bend.R650
