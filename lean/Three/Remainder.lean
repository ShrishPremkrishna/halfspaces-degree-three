import Three.Weierstrass

/-! # A continuous test for arbitrary real powers -/
noncomputable section
namespace Halfspace.Three.Scalar
open Real MeasureTheory Filter Topology
variable {p : ℝ}

def remainder (r u : ℝ) := u ^ r - 1 - r * (u-1)

lemma rem_deriv (r u : ℝ) (hu : u ≠ 0) :
    HasDerivAt (remainder r) (r * (u^(r-1) - 1)) u := by
  refine (((Real.hasDerivAt_rpow_const (p := r) (Or.inl hu)).sub_const 1).sub
    (((hasDerivAt_id' u).sub_const 1).const_mul r)).congr_deriv ?_
  ring

lemma rem_limit (r : ℝ) :
    Tendsto (fun u : ℝ => remainder r u / (u-1)^2) (𝓝[≠] 1) (𝓝 (r*(r-1)/2)) := by
  have hf : Tendsto (remainder r) (𝓝[≠] 1) (𝓝 0) := by
    have h := (rem_deriv r 1 one_ne_zero).continuousAt.tendsto.mono_left
      (nhdsWithin_le_nhds (s := {(1:ℝ)}ᶜ))
    simpa only [remainder,one_rpow,sub_self,mul_zero] using h
  have hg : Tendsto (fun u : ℝ => (u-1)^2) (𝓝[≠] 1) (𝓝 0) := by
    simpa using (((tendsto_id : Tendsto (fun x : ℝ => x) (𝓝 1) (𝓝 1)).sub_const 1).pow 2).mono_left
      (nhdsWithin_le_nhds (s := {(1:ℝ)}ᶜ))
  have hh : ∀ᶠ u : ℝ in 𝓝[≠] 1, u ≠ 0 :=
    (eventually_ne_nhds one_ne_zero).filter_mono nhdsWithin_le_nhds
  refine HasDerivAt.lhopital_zero_nhdsNE (f' := fun u => r*(u^(r-1)-1))
    (g' := fun u => 2*(u-1)) (hh.mono fun u hu => rem_deriv r u hu)
    (Eventually.of_forall fun u => ?_) ?_ hf hg ?_
  · refine (((hasDerivAt_id' u).sub_const 1).pow 2).congr_deriv ?_
    norm_num
  · filter_upwards [self_mem_nhdsWithin] with u (hu : u ≠ 1)
    exact mul_ne_zero (by norm_num) (sub_ne_zero.mpr hu)
  · have hs := hasDerivAt_iff_tendsto_slope.mp
      (Real.hasDerivAt_rpow_const (x := 1) (p := r-1) (Or.inl one_ne_zero))
    simp only [Real.one_rpow,mul_one] at hs
    refine ((hs.const_mul r).div_const 2).congr' (Eventually.of_forall fun u => ?_)
    simp only [slope_def_field,Real.one_rpow,div_eq_mul_inv,mul_inv_rev]; ring

def test (p : ℝ) := Function.update (fun u : ℝ => remainder (p/2) u / (u-1)^2)
  1 ((p/2)*(p/2-1)/2)

theorem test_cont (hp : 0 ≤ p) : ContinuousOn (test p) (Set.Icc 0 1) := by
  intro u _
  apply ContinuousAt.continuousWithinAt
  unfold test
  by_cases h : u = 1
  · subst u; exact continuousAt_update_same.mpr (rem_limit _)
  rw [continuousAt_update_of_ne h]
  have h₁ : Continuous (fun u : ℝ => u ^ (p/2)) := continuous_id.rpow_const (fun _ => Or.inr (by linarith))
  have h₂ := (continuous_id.sub (continuous_const (y := (1:ℝ))))
  have hc : Continuous (remainder (p/2)) := (h₁.sub continuous_const).sub (continuous_const.mul h₂)
  exact hc.continuousAt.div (h₂.pow 2).continuousAt (pow_ne_zero _ (sub_ne_zero.mpr h))

def remCos (p t : ℝ) := |cos t| ^ p - 1 + p/2 * sin t ^ 2

theorem test_eq (p t : ℝ) : test p (arg t) * sin t ^ 4 = remCos p t := by
  have h₁ : (arg t) ^ (p/2) = |cos t| ^ p := by
    unfold arg
    rw [← sq_abs, ← Real.rpow_two, ← Real.rpow_mul (abs_nonneg _),
      show (2:ℝ)*(p/2) = p by ring]
  have h₂ : (arg t-1) = - sin t ^ 2 := by unfold arg; linarith [sin_sq_add_cos_sq t]
  have he : remainder (p/2) (arg t) = remCos p t := by
    rw [remainder,h₁,h₂,remCos]; ring
  rw [← he, show sin t ^ 4 = (arg t - 1)^2 by rw [h₂]; ring]
  by_cases ht : arg t = 1
  · rw [ht]; simp [remainder]
  rw [test, Function.update_of_ne ht, div_mul_cancel₀ _ (pow_ne_zero _ (sub_ne_zero.mpr ht))]

#print axioms test_cont
#print axioms test_eq
end Halfspace.Three.Scalar
