import Three.EventPolygon

/-! # Minimizing the tilted threshold on a bounded interval or an infinite ray -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real

def root (x L t : ℝ) := √(x*(1+t^2/L))
def threshold (x L F t : ℝ) := root x L t + F*t/L
variable {x L F t w : ℝ}

lemma root_pos (hx : 0 < x) (hL : 0 < L) (t : ℝ) : 0 < root x L t := by
  unfold root; positivity

lemma root_sq (hx : 0 < x) (hL : 0 < L) (t : ℝ) : root x L t ^ 2 = x*(1+t^2/L) :=
  sq_sqrt (by positivity)

lemma tangent (hx : 0 < x) (hL : 0 < L) (t w : ℝ) :
    x*(L+t*w) ≤ L*root x L t*root x L w := by
  have ht := root_pos hx hL t
  have hw := root_pos hx hL w
  apply le_of_sq_le_sq _ (by positivity)
  rw [mul_pow,mul_pow,mul_pow,root_sq hx hL,root_sq hx hL]
  have he : (L+t*w)^2 ≤ (L+t^2)*(L+w^2) := by
    linarith only [mul_nonneg hL.le (sq_nonneg (w-t))]
  refine (mul_le_mul_of_nonneg_left he (sq_nonneg x)).trans_eq ?_
  field_simp

lemma endpoint_min (hx : 0 < x) (hL : 0 < L)
    (hs : 0 ≤ (w-t)*(x*t+F*root x L t)) :
    threshold x L F t ≤ threshold x L F w := by
  apply le_of_mul_le_mul_left _ (mul_pos (root_pos hx hL t) hL)
  unfold threshold
  rw [mul_add,mul_add,show root x L t*L*root x L t = x*(L+t^2) by
    rw [mul_right_comm,← sq,root_sq hx hL]; field_simp,
    mul_assoc (root x L t) L (F*t/L),mul_div_cancel₀ _ hL.ne',
    mul_assoc (root x L t) L (F*w/L),mul_div_cancel₀ _ hL.ne']
  linarith only [tangent hx hL t w,hs]

lemma left_min (hx : 0 < x) (hL : 0 < L) (ht : 0 ≤ t) (hw : t ≤ w)
    (hf : 0 ≤ F ∨ F^2 ≤ (x-F^2/L)*t^2) :
    threshold x L F t ≤ threshold x L F w := by
  apply endpoint_min hx hL
  apply mul_nonneg (sub_nonneg.mpr hw)
  rcases hf with hf|hf
  · have := root_pos hx hL t; positivity
  have hh : -(F*root x L t) ≤ x*t := by
    apply le_of_sq_le_sq _ (by positivity)
    rw [neg_sq,mul_pow,mul_pow,root_sq hx hL]
    simp only [div_eq_mul_inv] at hf ⊢
    linarith only [mul_le_mul_of_nonneg_left hf hx.le]
  linarith only [hh]

lemma right_min (hx : 0 < x) (hL : 0 < L) (hw : w ≤ t)
    (hf : F ≤ 0) (hr : (x-F^2/L)*t^2 ≤ F^2) :
    threshold x L F t ≤ threshold x L F w := by
  apply endpoint_min hx hL
  apply mul_nonneg_of_nonpos_of_nonpos (sub_nonpos.mpr hw)
  have hh : x*t ≤ -(F*root x L t) := by
    apply le_of_sq_le_sq _ (neg_nonneg.mpr (mul_nonpos_of_nonpos_of_nonneg hf (root_pos hx hL t).le))
    rw [neg_sq,mul_pow,mul_pow,root_sq hx hL]
    simp only [div_eq_mul_inv] at hr ⊢
    linarith only [mul_le_mul_of_nonneg_left hr hx.le]
  linarith only [hh]

lemma stationary (hx : 0 < x) (hL : 0 < L) (hh : 0 ≤ x-F^2/L) (w : ℝ) :
    √(x-F^2/L) ≤ threshold x L F w := by
  rw [threshold,← sub_le_iff_le_add]
  apply le_of_sq_le_sq _ (root_pos hx hL w).le
  rw [root_sq hx hL,sub_sq,sq_sqrt hh]
  have hp := sq_nonneg (F+√(x-F^2/L)*w)
  rw [add_sq,mul_pow,sq_sqrt hh] at hp
  field_simp at hp ⊢
  linarith only [hp]

#print axioms left_min
#print axioms right_min
#print axioms stationary
end Halfspace.Three.Blocks.Events
