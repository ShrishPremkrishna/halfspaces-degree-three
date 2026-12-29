import Three.Bend

/-! # Increment of the bent-cubic cost -/
noncomputable section
namespace Halfspace.Three.Bend
open Real
variable {B m N X Y : ℝ}

/-- A majorant for the third absolute moment divided by √(2/π). -/
def absCost (m X Y : ℝ) := 2*m*√m - X/(2*√m) + Y/10

def sixth (m X Y : ℝ) := 15*m^3-30*m*X+16*Y

/-- Expression (7) multiplied by q, with positive denominators cleared. -/
def cost (B m N X Y : ℝ) :=
  q B * absCost m X Y - A B * (3*m-2*N) +
    sixth m X Y / 12 + 3*(A B ^ 2 - 2*A B*q B + 7/6*q B ^ 2)

lemma flat_cost (B : ℝ) :
    cost B 1 B B (B^2) = (q B/10 - 1/8)*B^2 := by
  unfold cost absCost sixth A q; rw [sqrt_one]; ring

lemma q_range (hb : 0 ≤ B) (hh : B ≤ 0.16) : 0.76 ≤ q B ∧ q B ≤ 1 ∧ q B ≤ A B := by
  unfold A q; constructor <;> [linarith; constructor <;> linarith]

lemma sqrt_increment (hm : 1 ≤ m) (hu : m ≤ 1.003) :
    2*m*√m - 2 ≤ 3*(1+0.003/2)*(m-1) := by
  have h : 0 < m := by linarith
  have h₁ : 2*√m ≤ m+1 := by linarith [sq_nonneg (√m-1),sq_sqrt h.le]
  linarith only [mul_le_mul_of_nonneg_left h₁ h.le,
    mul_le_mul_of_nonneg_right hu (sub_nonneg.mpr hm),hm]

lemma cube_increment (hm : 1 ≤ m) (hu : m ≤ 1.003) :
    (15*m^3-15)/12 ≤ 15*(1+0.003)^2/4*(m-1) := by
  have h₁ := pow_le_pow_left₀ (by linarith : 0 ≤ m) hu 2
  linarith only [mul_le_mul_of_nonneg_right (show m^2+m+1 ≤ 3*1.003^2 by linarith)
    (sub_nonneg.mpr hm)]

lemma inverse_increment (hm : 1 ≤ m) (hu : m ≤ 1.003)
    (hb : 0 ≤ B) (hx : B ≤ X) :
    B/2 - X/(2*√m) ≤ B/4*(m-1) - (1/2-0.003/4)*(X-B) := by
  have h : 0 < m := by linarith
  have hs := sqrt_pos.mpr h
  have hinv : (1/2-(m-1)/4)*X ≤ X/(2*√m) := by
    rw [le_div_iff₀ (by positivity)]
    have he : (1/2-(m-1)/4)*(2*√m) ≤ 1 := by
      rw [← sq_sqrt h.le]; simp only [sqrt_sq hs.le]
      linarith only [mul_nonneg (sq_nonneg (√m-1)) (show 0 ≤ √m+2 by positivity)]
    linarith only [mul_le_mul_of_nonneg_right he (hb.trans hx)]
  linarith only [hinv,mul_le_mul_of_nonneg_right hu (sub_nonneg.mpr hx)]

lemma cost_le (hb : 0 ≤ B) (hh : B ≤ 0.16) (hm : 1 ≤ m) (hu : m ≤ 1.003)
    (hx : B ≤ X) : cost B m N X Y ≤ charge B m N X Y := by
  obtain ⟨hq,hq',_⟩ := q_range hb hh
  have h₀ : cost B 1 B B (B^2) ≤ 0 := by
    rw [flat_cost]; exact mul_nonpos_of_nonpos_of_nonneg (by linarith) (sq_nonneg B)
  have hq₀ : 0 ≤ q B := by linarith
  unfold cost absCost sixth at h₀ ⊢
  rw [sqrt_one] at h₀
  unfold charge c₀ c₁ c₂
  linarith only [h₀, mul_le_mul_of_nonneg_left (sqrt_increment hm hu) hq₀,
    mul_le_mul_of_nonneg_left (inverse_increment hm hu hb hx) hq₀,
    cube_increment hm hu, mul_nonneg (sub_nonneg.mpr hm) (sub_nonneg.mpr hx)]

#print axioms cost_le
end Halfspace.Three.Bend
