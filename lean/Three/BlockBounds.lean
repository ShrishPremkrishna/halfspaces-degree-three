import Three.BlockShift
import Three.BlockRadial

/-! # A scalar test guaranteeing every transverse direction is admissible -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Finset Two
variable {n : ℕ} {v u : Fin n → ℝ} {k : Fin n → ℤ} {D R K t X J r M H : ℝ}

lemma shift_entry {x y : ℝ} (hx : |x| ≤ K) (hy : |y| ≤ 1) (ht : 0 ≤ t) :
    |x+t*y| ≤ K+t := by
  apply (abs_add_le _ _).trans
  rw [abs_mul,abs_of_nonneg ht]
  exact add_le_add hx (mul_le_of_le_one_right ht hy)

def quarticCost (K t : ℝ) := t^2*(6*K^2 + 4*t*K + t^2)

lemma fourth_entry {x y : ℝ} (hx : |x| ≤ K) (hy : |y| ≤ 1) (ht : 0 ≤ t) :
    (x+t*y)^4 ≤ x^4 + 4*t*(x^3*y) + quarticCost K t * y^2 := by
  have h₁ := pow_le_pow_left₀ (abs_nonneg _) hx 2
  have h₂ := pow_le_pow_left₀ (abs_nonneg _) hy 2
  rw [sq_abs] at h₁ h₂
  have h₃ : x*y ≤ K := by
    refine (le_abs_self _).trans ?_
    rw [abs_mul]
    exact (mul_le_of_le_one_right (abs_nonneg _) hy).trans hx
  unfold quarticCost
  linarith only [mul_le_mul_of_nonneg_right h₁ (show 0 ≤ t^2*y^2 by positivity),
    mul_le_mul_of_nonneg_right h₂ (show 0 ≤ t^4*y^2 by positivity),
    mul_le_mul_of_nonneg_right h₃ (show 0 ≤ t^3*y^2 by positivity)]

lemma fourth_shift (hv : ∀ i, |v i| ≤ K) (hu : dot u u = 1)
    (ho : dot v u = 0) (ht : 0 ≤ t) (hx : 0 ≤ X)
    (h : dot (dev v R) (dev v R) ≤ X^2) :
    (∑ i, (v+t • u) i ^ 4) ≤ (∑ i, v i ^ 4) + 4*t*X + quarticCost K t := by
  have hm : (∑ i, v i ^ 3 * u i) ≤ X := by
    have he := dot_bound hx zero_le_one h (show dot u u ≤ 1^2 by rw [hu,one_pow])
    rw [mul_one,dot] at he
    simp only [dev,sub_mul,mul_assoc,sum_sub_distrib,← mul_sum,← dot.eq_def,ho,
      mul_zero,sub_zero] at he
    exact he
  have hh := sum_le_sum (s := univ) (fun i _ => fourth_entry (hv i) (unit_entry hu i) ht)
  rw [sum_add_distrib,sum_add_distrib,← mul_sum,← mul_sum,← dot_self_eq,hu,mul_one] at hh
  exact hh.trans (add_le_add (add_le_add le_rfl (mul_le_mul_of_nonneg_left hm (by positivity))) le_rfl)

lemma hat_fourth (he : dot v v = D) :
    (∑ i, hat v i ^ 4) = (∑ i, v i ^ 4) / D^2 := by
  have hd := (dot_self_nonneg v).trans_eq he
  simp only [hat,Pi.smul_apply,smul_eq_mul,mul_pow,← mul_sum,inv_pow,he,div_eq_inv_mul]
  rw [show √D ^ 4 = D^2 by rw [show (4:ℕ) = 2*2 by decide,pow_mul,sq_sqrt hd]]

theorem trials (hd : 1 ≤ mass k) (ht : 0 ≤ t) (ht' : t^2 ≤ 1)
    (hv : ∀ i, |vec k i| ≤ K) (hK : 0 ≤ K) (hr : 0 ≤ R) (hx : 0 ≤ X)
    (h : dot (dev (vec k) R) (dev (vec k) R) ≤ X^2)
    (hw : Bend.Window r M H)
    (hh : (K+t)^2 ≤ H*(mass k+t^2))
    (hb : (∑ i, vec k i ^ 4) + 4*t*X + quarticCost K t ≤ M*(mass k+t^2)^2)
    (hj : r*((X+inc K R t)/(mass k+t^2))^2 ≤ J) : Trials k t J := by
  refine ⟨hd,ht,fun u ho hu => ⟨hd,ht',ho,hu,r,M,H,hw,?_,?_,?_⟩⟩
  · have hp : 0 < mass k := by linarith
    rw [trial,hat_fourth (trial_sq ho hu),div_le_iff₀ (by positivity)]
    exact (fourth_shift hv hu ho ht hx h).trans hb
  · intro i
    have hp : 0 < mass k := by linarith
    rw [trial,hat,Pi.smul_apply,smul_eq_mul,mul_pow,inv_pow,trial_sq ho hu,
      sq_sqrt (by positivity),inv_mul_eq_div,div_le_iff₀ (by positivity),← sq_abs]
    exact (pow_le_pow_left₀ (abs_nonneg _) (shift_entry (hv i) (unit_entry hu i) ht) 2).trans hh
  have hp : 0 < mass k := by linarith
  rw [mul_assoc]
  exact (mul_le_mul_of_nonneg_left (variance_shift hv hK hu hr ht hx h
    (by positivity : 0 < mass k + t^2) (trial_sq ho hu)) hw.1).trans hj

#print axioms trials
end Halfspace.Three.Blocks
