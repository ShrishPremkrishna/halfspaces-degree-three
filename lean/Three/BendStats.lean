import Three.Bend

/-! # Size and moments of the bent vector -/
noncomputable section
namespace Halfspace.Three.Bend
open Real Finset
variable {n : ℕ} {a : Fin n → ℝ} {B V c r M H : ℝ}

def w (c B : ℝ) (a : Fin n → ℝ) (i : Fin n) := a i * d c B (a i^2)

structure Stats (a : Fin n → ℝ) (B V c : ℝ) : Prop where
  unit : dot a a = 1
  fourth : ∑ i, a i^4 = B
  variance : (∑ i, a i^6) - B^2 = V
  nonneg : 0 ≤ c
  upper : c ≤ 0.68
  small : ∀ i, a i ^ 2 ≤ 0.16

lemma Stats.range (h : Stats a B V c) :
    0 ≤ B ∧ B ≤ 0.16 ∧ 0 ≤ V ∧ V ≤ 0.16*B-B^2 := by
  have hb : 0 ≤ B := h.fourth ▸ sum_nonneg (fun _ _ => by positivity)
  have hu : B ≤ 0.16 := by
    rw [← h.fourth]
    calc _ ≤ ∑ i, 0.16 * a i^2 := sum_le_sum fun i _ => by
            linarith only [mul_le_mul_of_nonneg_right (h.small i) (sq_nonneg (a i))]
         _ = _ := by rw [← mul_sum,← dot_self_eq,h.unit,mul_one]
  have hg : (∑ i, a i ^ 6) ≤ 0.16 * B := by
    rw [← h.fourth,mul_sum]
    exact sum_le_sum fun i _ => by
      linarith only [mul_le_mul_of_nonneg_right (h.small i) (show 0 ≤ a i^4 by positivity)]
  rw [← h.variance]
  refine ⟨hb,hu,sub_nonneg.mpr ?_,sub_le_sub hg le_rfl⟩
  rw [← h.fourth]; exact (power_range h.unit).1

lemma Stats.drift (h : Stats a B V c) :
    ∑ i, a i ^ 2 * (a i^2 - B) = 0 := by
  simp only [mul_sub,sum_sub_distrib,← sum_mul,← dot_self_eq,h.unit,one_mul,
    show ∀ z : ℝ, z^2*z^2 = z^4 by intro z; ring, h.fourth, sub_self]

lemma Stats.variance_eq (h : Stats a B V c) :
    ∑ i, a i ^ 2 * (a i^2 - B)^2 = V := by
  have he (x : ℝ) : x^2*(x^2-B)^2 = x^6-2*B*x^4 + B^2*x^2 := by ring
  simp only [he,sum_add_distrib,sum_sub_distrib,← mul_sum,← dot_self_eq,h.unit,h.fourth]
  linarith only [h.variance]

lemma Stats.aligned (h : Stats a B V c) : dot a (w c B a) = 1 := by
  have he (i : Fin n) : a i * w c B a i = a i^2 + c*(a i^2*(a i^2-B)) := by
    unfold w d; ring
  simp only [dot,he,sum_add_distrib,← mul_sum,h.drift,mul_zero,add_zero]
  exact (dot_self_eq _).symm.trans h.unit

lemma Stats.mass (h : Stats a B V c) : dot (w c B a) (w c B a) = 1 + c^2*V := by
  have he (i : Fin n) : w c B a i ^ 2 =
      a i^2 + 2*c*(a i^2*(a i^2-B)) + c^2*(a i^2*(a i^2-B)^2) := by
    unfold w d; ring
  rw [dot_self_eq]
  simp only [he,sum_add_distrib,← mul_sum,h.drift,h.variance_eq,mul_zero,add_zero]
  rw [← dot_self_eq,h.unit]

lemma Stats.mass_range (h : Stats a B V c) :
    1 ≤ dot (w c B a) (w c B a) ∧ dot (w c B a) (w c B a) ≤ 1.003 := by
  obtain ⟨_,_,hv,hv'⟩ := h.range
  have hl : V ≤ 0.0064 := by nlinarith [sq_nonneg (B-0.08)]
  rw [h.mass]
  exact ⟨le_add_of_nonneg_right (by positivity),
    by linarith only [mul_le_mul (pow_le_pow_left₀ h.nonneg h.upper 2) hl hv (by norm_num)]⟩

lemma Stats.fourth_ge (h : Stats a B V c) : B ≤ ∑ i, w c B a i ^ 4 := by
  have e (i : Fin n) : a i^4 + (4*B*c)*(a i^2*(a i^2-B)) ≤ w c B a i ^ 4 := by
    let z := d c B (a i^2)
    have hz : 1 + 4*c*(a i^2-B) ≤ z^4 := by
      have h₀ : 0 ≤ (z-1)^2*((z+1)^2+2) := by positivity
      change 1 + 4*c*(a i^2-B) ≤ (d c B (a i^2))^4
      unfold z d at *
      linarith only [h₀]
    rw [w,mul_pow]
    change _ ≤ a i^4*z^4
    linarith only [mul_le_mul_of_nonneg_left hz (by positivity : 0 ≤ a i^4),
      mul_nonneg h.nonneg (mul_nonneg (sq_nonneg (a i)) (sq_nonneg (a i^2-B)))]
  have h₁ := sum_le_sum (s := univ) (fun i _ => e i)
  simpa only [sum_add_distrib, ← mul_sum, h.fourth,h.drift,mul_zero,add_zero] using h₁

lemma Stats.mixed (h : Stats a B V c) :
    Ex (fun z => lin a z * lin (w c B a) z ^ 3) =
      3*dot (w c B a) (w c B a) - 2 * ∑ i, a i * w c B a i ^ 3 := by
  rw [Ex_lin_cube,h.aligned,mul_one]

set_option maxHeartbeats 600000 in
lemma Stats.price (h : Stats a B V c) (hc : Certified c r M H)
    (hb : B ≤ M) (hh : ∀ i, a i ^ 2 ≤ H) :
    charge B (dot (w c B a) (w c B a)) (∑ i, a i*w c B a i^3)
      (∑ i, w c B a i^4) (∑ i, w c B a i^6) ≤ r*(9-11*B)*q B*V := by
  have hpt (i : Fin n) :
      c₀ B*(c^2*(a i^2*(a i^2-B)^2)) +
      2*A B*(a i*w c B a i^3-B*a i^2-(1+3*B*c)*(a i^2*(a i^2-B))) -
      c₁ B*(w c B a i^4-B*a i^2-(1+4*B*c)*(a i^2*(a i^2-B))) +
      c₂ B*(w c B a i^6-B^2*a i^2-(2*B+6*B^2*c)*(a i^2*(a i^2-B))) ≤
      r*(9-11*B)*q B*(a i^2*(a i^2-B)^2) := by
    have hh' := mul_le_mul_of_nonneg_left (hc B (a i^2) h.range.1 hb (sq_nonneg _) (hh i))
      (sq_nonneg (a i))
    unfold debit at hh'
    unfold w
    linarith only [hh']
  have hsum := sum_le_sum (s := univ) fun i _ => hpt i
  simp only [sum_add_distrib,sum_sub_distrib,← mul_sum,h.drift,h.variance_eq,← dot_self_eq,
    h.unit,mul_zero,sub_zero,mul_one] at hsum
  rw [charge,h.mass,add_sub_cancel_left]
  exact hsum

#print axioms Stats.price
end Halfspace.Three.Bend
