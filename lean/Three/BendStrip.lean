import Three.Bend

/-! # Shifted polynomial proof on the Strip range

Write X = (49/625) − B. After taking out the square of the
deviation, group the constant and positive powers of X separately.
Each negative sum has nonnegative coefficients before subtraction. -/
noncomputable section
namespace Halfspace.Three.Bend.Strip

private def pure (s : ℝ) := (2254083188832879/1220703125000000)*s +
    (1267607930695618649121/238418579101562500000)*s^2 +
    (4073244065650514493/762939453125000000)*s^3 +
    (199126308911697/76293945312500)*s^4 +
    (39212021349/61035156250)*s^5 +
    (12954087/195312500)*s^6

private def pos (X s : ℝ) := (1248847/500000) +
    (141/50)*X +
    (690323913/3125000000)*X*s +
    (485271/5000000)*X^2*s

private def neg (X s : ℝ) := (1905283869237/1953125000000)*s +
    (224263553095068273/38146972656250000)*s^2 +
    (6990327911444697/1220703125000000)*s^3 +
    (268890030891/122070312500)*s^4 +
    (32528223/97656250)*s^5 +
    (2187/312500)*s^6 +
    (368583260362317/122070312500000)*X*s^2 +
    (75626983422/30517578125)*X*s^3 +
    (29361204/48828125)*X*s^4 +
    (2187/78125)*X*s^5 +
    (22408389099/24414062500)*X^2*s^2 +
    (45768321/97656250)*X^2*s^3 +
    (6561/156250)*X^2*s^4 +
    (5238837/39062500)*X^3*s^2 +
    (2187/78125)*X^3*s^3 +
    (2187/312500)*X^4*s^2

private def poly (X s : ℝ) := (3764865059/7500000000) - pure s + X*(pos X s - neg X s)

set_option maxHeartbeats 3000000 in
private lemma identity (X s : ℝ) :
    let B := (49/625) - X
    (13/100)*(9-11*B)*q B*(s-B)^2 - debit (3/5) B s =
      (s-B)^2 * poly X s := by
  dsimp only
  unfold debit c₀ c₁ c₂ d A q poly pure pos neg
  ring

set_option maxHeartbeats 1000000 in
theorem certified : Certified (3/5) (13/100) (49/625) (4/25) := by
  intro B s hB hB' hs hs'
  let X := (49/625) - B
  have hx : 0 ≤ X := sub_nonneg.mpr hB'
  have hx' : X ≤ (49/625) := by unfold X; linarith
  have h₀ : pure s ≤ pure (4/25) := by unfold pure; gcongr
  have h₁ : neg X s ≤ neg (49/625) (4/25) := by unfold neg; gcongr
  have h₂ : (1248847/500000) ≤ pos X s := by
    unfold pos
    linarith only [show 0 ≤ (141/50)*X + (690323913/3125000000)*X*s + (485271/5000000)*X^2*s by positivity]
  have hp : 0 ≤ poly X s := by
    unfold poly
    apply add_nonneg
    · apply sub_nonneg.mpr; apply h₀.trans; norm_num [pure]
    · apply mul_nonneg hx; apply sub_nonneg.mpr
      apply h₁.trans; apply le_trans _ h₂; norm_num [neg]
  have he := identity X s
  dsimp only at he
  rw [show (49/625) - X = B by unfold X; ring] at he
  exact certify (sq_nonneg _) hp he

#print axioms certified
end Halfspace.Three.Bend.Strip
