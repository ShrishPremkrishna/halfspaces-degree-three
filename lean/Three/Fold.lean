import Three.Kernel

/-! # Folding the quartic kernel by even moments -/
noncomputable section
namespace Halfspace.Three.Scalar
open Real Finset MeasureTheory Filter Topology Polynomial

def arg (t : ℝ) := cos t ^ 2
def weight (t : ℝ) := sin t ^ 4 / t^4
def density (t : ℝ) := 1 + 2*arg t

lemma arg_mem (t : ℝ) : arg t ∈ Set.Icc (0:ℝ) 1 := by
  refine ⟨sq_nonneg _,?_⟩
  unfold arg
  nlinarith [sin_sq_add_cos_sq t, sq_nonneg (sin t)]

lemma arg_pow (k : ℕ) (t : ℝ) : |cos t|^(2*(k:ℝ)) = arg t ^ k := by
  rw [show (2:ℝ)*k = ((2*k:ℕ):ℝ) by push_cast; rfl, rpow_natCast, pow_mul, sq_abs]
  rfl

lemma second_difference (k : ℕ) (t : ℝ) :
    arg t ^ k * weight t = powerKernel (2*(↑(k+2):ℝ)) t -
      2*powerKernel (2*(↑(k+1):ℝ)) t + powerKernel (2*k) t := by
  simp only [weight,powerKernel,arg_pow]
  push_cast
  rw [show sin t ^ 4 = (1 - arg t)^2 by unfold arg; rw [← sin_sq, sq]; ring]
  ring

lemma pm_next (k : ℕ) :
    (2*(k:ℝ)+2)*pm (2*(k:ℝ)+2) = (2*k+1)*pm (2*k) := by
  cases k with
  | zero =>
    have h : pm 0 = 1 := by simp [pm,pi_pos.ne']
    norm_num [pm_two,h]
  | succ k =>
    apply pm_rec; push_cast; linarith [Nat.cast_nonneg (α := ℝ) k]

lemma pm_diff (k : ℕ) :
    (2*(↑(k+2):ℝ))^2*pm (2*(↑(k+2):ℝ)) -
    2*(2*(↑(k+1):ℝ))^2*pm (2*(↑(k+1):ℝ)) +
    (2*(k:ℝ))^2*pm (2*k) = pm (2*k) + 2*pm (2*(↑(k+1):ℝ)) := by
  have h := pm_next (k+1)
  have h' := pm_next k
  push_cast at h ⊢
  rw [show 2*((k:ℝ)+2) = 2*(k+1)+2 by ring]
  rw [show 2*((k:ℝ)+1) = 2*k+2 by ring] at h ⊢
  linear_combination (2*(k:ℝ)+4)*h - (2*(k:ℝ)-1)*h'

theorem power_weight (k : ℕ) :
    IntegrableOn (fun t => arg t ^ k * weight t) (Set.Ioi 0) ∧
    (∫ t in Set.Ioi 0, arg t ^ k * weight t) =
      2*normalizer*(pm (2*k) + 2*pm (2*(↑(k+1):ℝ))) := by
  have h₀ := (even_int k).1
  have h₁ := (even_int (k+1)).1.const_mul (2:ℝ)
  have h₂ := (even_int (k+2)).1
  simp_rw [second_difference]
  refine ⟨(h₂.sub h₁).add h₀,?_⟩
  rw [integral_add (h₂.sub' h₁) h₀,integral_sub h₂ h₁,integral_const_mul,
    (even_int (k+2)).2,(even_int (k+1)).2,(even_int k).2,← pm_diff]
  ring

theorem weight_int : IntegrableOn weight (Set.Ioi 0) := by simpa using (power_weight 0).1

lemma arg_integral (k : ℕ) : (∫ t in Set.Ioc 0 π, arg t ^ k) = π * pm (2*k) := by
  unfold pm
  simp_rw [arg_pow]
  rw [intervalIntegral.integral_of_le pi_pos.le,← mul_assoc, mul_one_div_cancel pi_pos.ne',one_mul]

lemma power_density (k : ℕ) :
    (∫ t in Set.Ioc 0 π, arg t ^ k * density t) =
      π * (pm (2*k) + 2*pm (2*(↑(k+1):ℝ))) := by
  have hi (m : ℕ) : IntegrableOn (fun t => arg t ^ m) (Set.Ioc 0 π) :=
    (show Continuous (fun t => arg t ^ m) by unfold arg; fun_prop).integrableOn_Icc.mono_set
      Set.Ioc_subset_Icc_self
  simp_rw [show ∀ t, arg t ^ k * density t = arg t ^ k + 2 * arg t ^ (k+1)
    by intro t; unfold density; ring]
  rw [integral_add (hi k) ((hi (k+1)).const_mul _),integral_const_mul,arg_integral,arg_integral]
  ring

#print axioms power_weight
end Halfspace.Three.Scalar
