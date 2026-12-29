import Three.Bend

/-! # Shifted polynomial proof on the Middle range

Write X = (81/625) − B. After taking out the square of the
deviation, group the constant and positive powers of X separately.
Each negative sum has nonnegative coefficients before subtraction. -/
noncomputable section
namespace Halfspace.Three.Bend.Middle

private def pure (s : ℝ) := (1204672740306172151/762939453125000000)*s +
    (22472797211224281132875069/3725290298461914062500000)*s^2 +
    (255936001412444227678799/35762786865234375000000)*s^3 +
    (4850840378694614653/1192092895507812500)*s^4 +
    (1107175874221879/953674316406250)*s^5 +
    (1279798045949/9155273437500)*s^6

private def pos (X s : ℝ) := (23712839/12500000) +
    (13827/5000)*X +
    (2156191828531/5859375000000)*X*s +
    (500374311/3125000000)*X^2*s

private def neg (X s : ℝ) := (1092807269272837/1220703125000000)*s +
    (13794507477130971270089/1788139343261718750000)*s^2 +
    (167909700862281629153/19073486328125000000)*s^3 +
    (7466456603439411/1907348632812500)*s^4 +
    (3123405688171/4577636718750)*s^5 +
    (72412707/4882812500)*s^6 +
    (8724221237763068533/1907348632812500000)*X*s^2 +
    (2072464490386887/476837158203125)*X*s^3 +
    (921803821111/762939453125)*X*s^4 +
    (72412707/1220703125)*X*s^5 +
    (607550621310379/381469726562500)*X^2*s^2 +
    (4251024880717/4577636718750)*X^2*s^3 +
    (217238121/2441406250)*X^2*s^4 +
    (481483447699/1831054687500)*X^3*s^2 +
    (72412707/1220703125)*X^3*s^3 +
    (72412707/4882812500)*X^4*s^2

private def poly (X s : ℝ) := (63641895947/187500000000) - pure s + X*(pos X s - neg X s)

set_option maxHeartbeats 3000000 in
private lemma identity (X s : ℝ) :
    let B := (81/625) - X
    (3/25)*(9-11*B)*q B*(s-B)^2 - debit (17/25) B s =
      (s-B)^2 * poly X s := by
  dsimp only
  unfold debit c₀ c₁ c₂ d A q poly pure pos neg
  ring

set_option maxHeartbeats 1000000 in
theorem certified : Certified (17/25) (3/25) (81/625) (81/625) := by
  intro B s hB hB' hs hs'
  let X := (81/625) - B
  have hx : 0 ≤ X := sub_nonneg.mpr hB'
  have hx' : X ≤ (81/625) := by unfold X; linarith
  have h₀ : pure s ≤ pure (81/625) := by unfold pure; gcongr
  have h₁ : neg X s ≤ neg (81/625) (81/625) := by unfold neg; gcongr
  have h₂ : (23712839/12500000) ≤ pos X s := by
    unfold pos
    linarith only [show 0 ≤ (13827/5000)*X + (2156191828531/5859375000000)*X*s + (500374311/3125000000)*X^2*s by positivity]
  have hp : 0 ≤ poly X s := by
    unfold poly
    apply add_nonneg
    · apply sub_nonneg.mpr; apply h₀.trans; norm_num [pure]
    · apply mul_nonneg hx; apply sub_nonneg.mpr
      apply h₁.trans; apply le_trans _ h₂; norm_num [neg]
  have he := identity X s
  dsimp only at he
  rw [show (81/625) - X = B by unfold X; ring] at he
  exact certify (sq_nonneg _) hp he

#print axioms certified
end Halfspace.Three.Bend.Middle
