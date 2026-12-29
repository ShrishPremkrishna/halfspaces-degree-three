import Three.Variance

/-! # Charging the variance at the first ordered cell

Use (1−T)/d as the shift directly. Its off-support cross term
costs at most 2 h² T times the shift. -/
noncomputable section
namespace Halfspace.Three.Boxes
open Real Finset Two Two.Sel Clusters
variable {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ} {b H : ℝ}

lemma empty_variance (hh : ∀ i, a i ^ 2 ≤ H^2) (hm : beta a = b^2) :
    variance a ≤ b^2*(H^2-b^2) := by
  have he : (∑ i, a i ^ 6) ≤ H^2*beta a := by
    rw [beta,mul_sum]
    refine sum_le_sum fun i _ => ?_
    linarith only [mul_le_mul_of_nonneg_right (hh i) (show 0 ≤ a i ^ 4 by positivity)]
  unfold variance
  rw [hm] at he ⊢
  linarith only [he]

lemma point {x c w : ℝ} (z : ℤ) (hx : x^2 ≤ H^2) (hc : 0 ≤ c) (hw : 0 < w) :
    x^2*(x^2-c)^2 ≤ H^2*(x^4 - 2*c*x^2 + c^2*(z:ℝ)^2) +
      (2*H^2*c+c^2)*((w*x-z)^2/w^2) := by
  by_cases hz : z = 0
  · rw [hz,Int.cast_zero,sub_zero,mul_pow,mul_div_cancel_left₀ _ (by positivity)]
    linarith only [mul_le_mul_of_nonneg_right hx (show 0 ≤ x^4 by positivity),
      show 0 ≤ c*x^4 by positivity]
  have hz' : (1:ℝ) ≤ (z:ℝ)^2 := by
    exact_mod_cast (show (1:ℤ) ≤ z^2 by
      rw [← sq_abs]; nlinarith [show 1 ≤ |z| by have := abs_pos.mpr hz; omega])
  linarith only [mul_le_mul_of_nonneg_right hx (sq_nonneg (x^2-c)),
    mul_le_mul_of_nonneg_left hz' (show 0 ≤ H^2*c^2 by positivity),
    show 0 ≤ (2*H^2*c+c^2)*((w*x-z)^2/w^2) by positivity]

lemma shifted (ha : dot a a = 1) (hh : ∀ i, a i ^ 2 ≤ H^2) (hm : beta a = b^2)
    (hp : 0 < score a k) {c : ℝ} (hc : 0 ≤ c) :
    variance a ≤ H^2*(b^2 - 2*c + c^2*mass k) +
      (2*H^2*c+c^2)*(Sel.radius a k ^ 2 / score a k ^ 2) := by
  refine (deviation ha c).trans ((sum_le_sum fun i _ =>
    point (k i) (hh i) hc hp).trans_eq ?_)
  have hr : (∑ i, (score a k*a i-(k i:ℝ))^2) = Sel.radius a k ^ 2 :=
    (dot_self_eq (residual a k)).symm.trans (residual_sq ha k)
  rw [sum_add_distrib,← mul_sum,← mul_sum,← sum_div,hr,sum_add_distrib,sum_sub_distrib,
    ← mul_sum,← mul_sum,← dot_self_eq,ha,← beta.eq_def,hm,
    show ∑ i, (k i:ℝ)^2 = mass k from (dot_self_eq (vec k)).symm,mul_one]

lemma cost (ha : dot a a = 1) (hh : ∀ i, a i ^ 2 ≤ H^2) (hm : beta a = b^2)
    (hp : 0 < score a k) {T : ℝ} (ht : Sel.radius a k ^ 2 / score a k ^ 2 ≤ T)
    (hu : T ≤ 1) :
    variance a ≤ H^2*(b^2 - (1-T)^2/mass k) + T/mass k^2 := by
  have hd := (sq_pos_of_pos hp).trans_le (score_sq ha k)
  have hT : 0 ≤ T := le_trans (by positivity) ht
  let c := (1-T)/mass k
  have hc : 0 ≤ c := div_nonneg (sub_nonneg.mpr hu) hd.le
  have hc' : c ≤ 1/mass k := div_le_div_of_nonneg_right (by linarith) hd.le
  have hv := mul_le_mul_of_nonneg_right (pow_le_pow_left₀ hc hc' 2) hT
  refine (shifted ha hh hm hp hc).trans ((add_le_add le_rfl
    (mul_le_mul_of_nonneg_left ht (by positivity : 0 ≤ 2*H^2*c+c^2))).trans ?_)
  have he : H^2*(b^2-2*c+c^2*mass k)+(2*H^2*c+c^2)*T =
      H^2*(b^2-(1-T)^2/mass k)+c^2*T := by unfold c; field_simp; ring
  rw [he]
  rw [show (1/mass k)^2*T = T/mass k^2 by field_simp] at hv
  exact add_le_add le_rfl hv

def charge (H B z Z T : ℝ) :=
  H^2 - H^2*(1-T)^2 / ((1+T)*Z^2) + T*B^2/z^4

lemma interval {v d u r z Z T B : ℝ}
    (hb : 0 < b) (hB : b ≤ B) (hu : 0 < u) (hd : d = u^2 + r^2)
    (hz : 0 < z) (hl : z ≤ b*u) (hh : b*u ≤ Z)
    (ht : r^2/u^2 ≤ T)
    (hv : v ≤ H^2*(b^2 - (1-T)^2/d) + T/d^2) :
    v ≤ b^2 * charge H B z Z T := by
  have hp : 0 < d := by rw [hd]; positivity
  have hp' : 0 < Z := (hz.trans_le hl).trans_le hh
  have hT : 0 ≤ T := le_trans (by positivity) ht
  have h₁ : z^2 ≤ b^2*d := by
    refine (pow_le_pow_left₀ hz.le hl 2).trans ?_
    rw [mul_pow,hd]
    gcongr
    exact le_add_of_nonneg_right (sq_nonneg _)
  have h₂ : b^2*d ≤ (1+T)*Z^2 := by
    rw [div_le_iff₀ (by positivity)] at ht
    refine le_trans ?_ (mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (by positivity) hh 2)
      (by positivity : 0 ≤ 1+T))
    rw [hd]
    linarith only [mul_le_mul_of_nonneg_left ht (sq_nonneg b)]
  have h₃ : H^2*(1-T)^2 / ((1+T)*Z^2) ≤ H^2*(1-T)^2 / (b^2*d) :=
    div_le_div_of_nonneg_left (by positivity) (by positivity) h₂
  have h₄ : T/(b^2*d^2) ≤ T*B^2/z^4 := by
    rw [div_le_div_iff₀ (by positivity) (by positivity)]
    linarith only [mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (sq_nonneg z) h₁ 2) hT,
      mul_le_mul_of_nonneg_right (pow_le_pow_left₀ hb.le hB 2)
        (show 0 ≤ T*b^2*d^2 by positivity)]
  refine hv.trans ?_
  rw [show H^2*(b^2-(1-T)^2/d)+T/d^2 =
    b^2*(H^2-H^2*(1-T)^2/(b^2*d)+T/(b^2*d^2)) by field_simp]
  exact mul_le_mul_of_nonneg_left (add_le_add (sub_le_sub le_rfl h₃) h₄) (sq_nonneg b)

#print axioms cost
#print axioms interval
end Halfspace.Three.Boxes
