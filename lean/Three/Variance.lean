import Three.Threshold
import Half.SelA

/-! # The variance cost at the first cluster in region A -/
noncomputable section
namespace Halfspace.Three.Clusters
open Real Finset Two Two.Sel
variable {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ} {b D : ℝ}

def variance (a : Fin n → ℝ) := (∑ i, a i ^ 6) - beta a ^ 2

lemma simple (h : RegionA.Setup a b D) : variance a ≤ 0.04 * b^2 := by
  have he : (∑ i, a i ^ 6) ≤ 0.04 * beta a := by
    rw [beta,mul_sum]
    refine sum_le_sum fun i _ => ?_
    have hi := pow_le_pow_left₀ (abs_nonneg _) (h.upper i) 2
    rw [sq_abs] at hi
    linarith only [mul_le_mul_of_nonneg_right hi (by positivity : 0 ≤ a i ^ 4)]
  unfold variance
  rw [← h.moment]
  linarith only [he,sq_nonneg (beta a)]

lemma deviation (ha : dot a a = 1) (c : ℝ) :
    variance a ≤ ∑ i, a i ^ 2 * (a i ^ 2 - c)^2 := by
  have eq (z : ℝ) : z^2*(z^2-c)^2 = z^6 - 2*c*z^4 + c^2*z^2 := by ring
  simp only [eq,sum_add_distrib,sum_sub_distrib,← mul_sum,← dot_self_eq,ha,variance,beta]
  linarith only [sq_nonneg ((∑ i, a i ^ 4)-c)]

/-- An off-support bit pays its missing cross term from the residual.
On support the integer square dominates one. -/
lemma point {x c w : ℝ} (z : ℤ) (hx : |x| ≤ 0.20) (hc : 0 ≤ c) (hw : 0 < w) :
    x^2*(x^2-c)^2 ≤ 0.04*(x^4 - 2*c*x^2 + c^2*(z:ℝ)^2) +
      (0.08*c+c^2)*((w*x-z)^2/w^2) := by
  have hx' : x^2 ≤ 0.04 := by nlinarith [sq_abs x,abs_nonneg x]
  by_cases hz : z = 0
  · rw [hz,Int.cast_zero,sub_zero,mul_pow,mul_div_cancel_left₀ _ (by positivity)]
    linarith only [mul_le_mul_of_nonneg_right hx' (show 0 ≤ x^4 by positivity),
      show 0 ≤ c*x^4 by positivity]
  have hz' : (1:ℝ) ≤ (z:ℝ)^2 := by
    exact_mod_cast (show (1:ℤ) ≤ z^2 by
      rw [← sq_abs]; nlinarith [show 1 ≤ |z| by have := abs_pos.mpr hz; omega])
  linarith only [mul_le_mul_of_nonneg_right hx' (sq_nonneg (x^2-c)),
    mul_le_mul_of_nonneg_left hz' (sq_nonneg c),
    show 0 ≤ (0.08*c+c^2)*((w*x-z)^2/w^2) by positivity]

lemma variance_cost (h : RegionA.Setup a b D) (hp : 0 < score a k) :
    variance a ≤ 0.04*(b^2 - 1/mass k) +
      (0.08/mass k + 1/mass k ^ 2) * (Sel.radius a k ^ 2 / score a k ^ 2) := by
  have hd := (sq_pos_of_pos hp).trans_le (score_sq h.unit k)
  let c := 1/mass k
  refine (deviation h.unit c).trans ((sum_le_sum fun i _ =>
    point (k i) (h.upper i) (show 0 ≤ c by unfold c; positivity) hp).trans_eq ?_)
  have hr : (∑ i, (score a k*a i-(k i:ℝ))^2) = Sel.radius a k ^ 2 :=
    (dot_self_eq (residual a k)).symm.trans (residual_sq h.unit k)
  rw [sum_add_distrib,← mul_sum,← mul_sum,← sum_div,hr,sum_add_distrib,sum_sub_distrib,
    ← mul_sum,← mul_sum,← dot_self_eq,h.unit,← beta.eq_def,h.moment,
    show ∑ i, (k i:ℝ)^2 = mass k from (dot_self_eq (vec k)).symm]
  unfold c
  field_simp
  ring

def ratioCap (L R : ℝ) := 0.04*R^2/L^2
def adjustment (L U R : ℝ) :=
  let t := ratioCap L R
  0.04*(1-(1-2*t)/(U^2+0.04*R^2)+t/L^4)

lemma interval_cost {b d r v u L U R : ℝ}
    (hb : 0 < b) (hb' : b^2 ≤ 0.04) (hu : 0 < u)
    (hr : 0 ≤ r) (hr' : r ≤ R)
    (hd : d = u^2+r^2) (hl : 0 < L)
    (hL : L ≤ b*u) (hU : b*u ≤ U)
    (ht : 2*ratioCap L R ≤ 1)
    (hv : v ≤ 0.04*(b^2 - 1/d) + (0.08/d + 1/d^2)*(r^2/u^2)) :
    v ≤ b^2 * adjustment L U R := by
  let T := ratioCap L R
  have hd' : 0 < d := by rw [hd]; positivity
  have hU' : 0 < U := (hl.trans_le hL).trans_le hU
  have hbR := mul_le_mul hb' (pow_le_pow_left₀ hr hr' 2) (sq_nonneg _) (by norm_num)
  have h₀ : L^2 ≤ b^2*u^2 := by rw [← mul_pow]; exact pow_le_pow_left₀ hl.le hL _
  have ht' : r^2/u^2 ≤ T := by
    unfold T ratioCap
    rw [div_le_div_iff₀ (by positivity) (by positivity)]
    linarith only [mul_le_mul_of_nonneg_right hbR (sq_nonneg u),
      mul_le_mul_of_nonneg_left h₀ (sq_nonneg r)]
  have hlo : L^2 ≤ b^2*d := by rw [hd]; nlinarith [show 0 ≤ b^2*r^2 by positivity]
  have hhi : b^2*d ≤ U^2+0.04*R^2 := by
    rw [hd]; linarith only [hbR,pow_le_pow_left₀ (by positivity) hU 2]
  have h₁ : (1-2*T)/(U^2+0.04*R^2) ≤ (1-2*T)/(b^2*d) :=
    div_le_div_of_nonneg_left (sub_nonneg.mpr ht) (by positivity) hhi
  have h₂ : T/(b^2*d^2) ≤ 0.04*T/L^4 := by
    have hT : 0 ≤ T := (by positivity : 0 ≤ r^2/u^2).trans ht'
    rw [div_le_div_iff₀ (by positivity) (by positivity)]
    have h₃ := pow_le_pow_left₀ (sq_nonneg L) hlo 2
    linarith only [mul_le_mul_of_nonneg_left h₃ hT,
      mul_le_mul_of_nonneg_right hb' (show 0 ≤ b^2*d^2*T by positivity)]
  calc
    v ≤ 0.04*(b^2-1/d)+(0.08/d+1/d^2)*T :=
      hv.trans (add_le_add le_rfl (mul_le_mul_of_nonneg_left ht' (by positivity)))
    _ = b^2*(0.04*(1-(1-2*T)/(b^2*d)) + T/(b^2*d^2)) := by field_simp; ring
    _ ≤ _ := by
      unfold adjustment
      change _ ≤ b^2*(0.04*(1-(1-2*T)/(U^2+0.04*R^2)+T/L^4))
      apply mul_le_mul_of_nonneg_left _ (sq_nonneg b)
      rw [mul_div_assoc] at h₂
      linarith only [h₁,h₂]

#print axioms interval_cost
end Halfspace.Three.Clusters
