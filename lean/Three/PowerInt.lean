import Three.Remainder

/-! # Evaluation of the scalar integral on the real axis -/
noncomputable section
namespace Halfspace.Three.Scalar
open Real MeasureTheory Filter Topology
variable {p : ℝ}

def boundary (p t : ℝ) := -(cos t / sin t ^ 3 * remCos p t)

theorem boundary_eq (p t : ℝ) :
    boundary p t = -(cos t * sin t * test p (arg t)) := by
  rw [boundary, ← test_eq]
  by_cases h : sin t = 0
  · simp [h]
  field_simp

theorem remCos_deriv (hp : 1 < p) (t : ℝ) :
    HasDerivAt (remCos p) (p*sin t*cos t*(1-|cos t|^(p-2))) t := by
  refine (((hasDerivAt_cos_rpow hp t).sub_const 1).add
    (((hasDerivAt_sin t).pow 2).const_mul (p/2))).congr_deriv ?_
  norm_num; ring

lemma boundary_deriv (hp : 1 < p) (t : ℝ) (ht : t ∈ Set.Ioo 0 π) :
    HasDerivAt (boundary p)
      (test p (arg t) * density t - p*((1-|cos t|^p)/sin t ^ 2) + p) t := by
  have h : 0 < sin t := sin_pos_of_pos_of_lt_pi ht.1 ht.2
  refine ((((hasDerivAt_cos t).div ((hasDerivAt_sin t).pow 3) (pow_ne_zero _ h.ne')).mul
    (remCos_deriv hp t)).neg).congr_deriv ?_
  rw [show test p (arg t) = remCos p t / sin t ^ 4 from
    (eq_div_iff (by positivity)).mpr (test_eq p t),← cos_rpow_sub_two hp t]
  unfold density arg
  simp only [Pi.div_apply,Pi.pow_apply]
  have hh := sin_sq_add_cos_sq t
  field_simp
  linear_combination (sin t ^ 2 * remCos p t - p * sin t ^ 4) * hh

theorem boundary_cont (hp : 1 < p) : Continuous (boundary p) := by
  rw [show boundary p = _ from funext (boundary_eq p)]
  exact (continuous_cos.mul continuous_sin |>.mul (composed (test_cont (by linarith)))).neg

theorem right_test (hp : 1 < p) : right (test p) = p*(p*π*pm p - π) := by
  have hi := (intervalIntegrable_iff_integrableOn_Ioc_of_le pi_pos.le).mpr
    (test_int (test_cont (show 0 ≤ p by linarith)) density_int)
  have hj := (intervalIntegrable_iff_integrableOn_Ioc_of_le pi_pos.le).mpr (int_cos_div_sin hp).1
  have hk : IntervalIntegrable (fun _ => p) volume 0 π := intervalIntegrable_const
  have h := intervalIntegral.integral_eq_sub_of_hasDerivAt_of_tendsto pi_pos
    (f := boundary p) (f' := fun t => test p (arg t)*density t - p*((1-|cos t|^p)/sin t^2)+p)
    (boundary_deriv hp) ((hi.sub (hj.const_mul p)).add hk)
    ((boundary_cont hp).continuousWithinAt.tendsto (x := 0))
    ((boundary_cont hp).continuousWithinAt.tendsto (x := π))
  rw [intervalIntegral.integral_add (hi.sub (hj.const_mul p)) hk,
    intervalIntegral.integral_sub hi (hj.const_mul p),intervalIntegral.integral_const,
    intervalIntegral.integral_const_mul,intervalIntegral.integral_of_le pi_pos.le,
    intervalIntegral.integral_of_le pi_pos.le,(int_cos_div_sin hp).2,boundary_eq,boundary_eq] at h
  simp only [sin_zero,sin_pi,mul_zero,zero_mul,neg_zero,sub_zero,smul_eq_mul] at h
  unfold right integralTest
  linarith

theorem power_int (hp : 1 < p) :
    IntegrableOn (powerKernel p) (Set.Ioi 0) ∧
      (∫ t in Set.Ioi 0, powerKernel p t) = 2*normalizer*p^2*pm p := by
  have he : powerKernel p = fun t => test p (arg t) * weight t + p/2 * powerKernel (2*↑(1:ℕ)) t := by
    funext t
    rw [weight,← mul_div_assoc,test_eq,powerKernel,powerKernel,remCos,Nat.cast_one,mul_one,
      Real.rpow_two,sq_abs,sin_sq]
    ring
  rw [he]
  have h₁ := test_cont (show 0 ≤ p by linarith)
  have hi := test_int h₁ weight_int
  have hj := (even_int 1).1.const_mul (p/2)
  refine ⟨hi.add hj,?_⟩
  rw [integral_add hi hj,integral_const_mul,(even_int 1).2,Nat.cast_one,mul_one,pm_two]
  change left (test p) + _ = _
  rw [fold h₁,right_test hp]
  field_simp; ring

#print axioms power_int
end Halfspace.Three.Scalar
