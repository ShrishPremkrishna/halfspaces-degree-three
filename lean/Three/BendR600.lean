import Three.Bend

/-! # A common polynomial bound for the block rectangles, c = 600/1000 -/
noncomputable section
namespace Halfspace.Three.Bend.R600

private def upper (B s : ℝ) := (27291929/60000000) +
    (96081/50000)*s +
    (724581/125000)*s^2 +
    (14508243/2500000)*s^3 +
    (3483/1250)*s^4 +
    (10449/15625)*s^5 +
    (10449/156250)*s^6 +
    (8100729/2500000)*B^2*s^2 +
    (80919/31250)*B^2*s^3 +
    (95499/156250)*B^2*s^4 +
    (2187/78125)*B^2*s^5 +
    (485271/5000000)*B^3*s +
    (10692/78125)*B^4*s^2 +
    (2187/78125)*B^4*s^3

private def saving (_s : ℝ) : ℝ := 0

set_option maxHeartbeats 3000000 in
private lemma bound (B s : ℝ) (hb : 0 ≤ B) (hs : 0 ≤ s) :
    debit (3/5) B s ≤ (s-B)^2 * (upper B s - B*saving s) := by
  apply certify (sq_nonneg (s-B)) (show 0 ≤ (24513/100000)*B +
    (469539/500000)*B*s +
    (3980979/625000)*B*s^2 +
    (30618729/5000000)*B*s^3 +
    (143613/62500)*B*s^4 +
    (52731/156250)*B*s^5 +
    (2187/312500)*B*s^6 +
    (27/40)*B^2 +
    (609327/2500000)*B^2*s +
    (60021/62500)*B^3*s^2 +
    (74601/156250)*B^3*s^3 +
    (6561/156250)*B^3*s^4 +
    (2187/312500)*B^5*s^2 by positivity)
  unfold debit c₀ c₁ c₂ d A q upper saving
  ring

private lemma cell {r M L H B s : ℝ} (hr : 0 ≤ r) (_hl : 0 ≤ L)
    (h₁ : saving L ≤ 24.5*r) (h₂ : upper M H + M*(24.5*r-saving L) ≤ 9*r)
    (hb : 0 ≤ B) (hb' : B ≤ M) (hs : 0 ≤ s) (hs' : s ≤ H) (_hs'' : L ≤ s) :
    debit (3/5) B s ≤ r*(9-11*B)*q B*(s-B)^2 := by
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

theorem cert420 : Certified (3/5) (7/50) (1/16) (441/2500) := by
  intro B s hb hb' hs hs'
  exact cell (by norm_num) (by norm_num : (0:ℝ) ≤ 0) (by norm_num [saving])
    (by norm_num [upper,saving]) hb hb' hs hs' hs

#print axioms cert420
end Halfspace.Three.Bend.R600
