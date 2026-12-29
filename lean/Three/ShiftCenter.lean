import Three.ShiftLast

/-! # Summing the central grid up to a possibly clipped endpoint -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Two.Test intervalIntegral
open ThreeLists.Profile (centralCell series)
variable {N m h g z : ℕ} {b v : Fin m → ℝ} {a δ t : ℝ} {restricted pair : Bool}

lemma sum_grid {f : ℝ → ℝ} (hf : Continuous f) (hd : 0 ≤ δ) (g : ℕ → ℕ)
    (ht : a ≤ t) (ht' : t ≤ a+N*δ)
    (hc : ∀ i < N, ∀ x, a+i*δ ≤ x → x ≤ a+i*δ+δ → f x ≤ nano (g i)) :
    (∫ x in a..t, f x) ≤ δ*nano (series g N) := by
  induction N generalizing t with
  | zero =>
    simp only [Nat.cast_zero,zero_mul,add_zero] at ht'
    rw [ht.antisymm ht',integral_same]
    exact mul_nonneg hd (nano_nonneg _)
  | succ N ih =>
    have he : δ*nano (series g (N+1)) = δ*nano (series g N)+δ*nano (g N) := by
      rw [series,add_comm (g N)]
      simp only [nano,Nat.cast_add,add_div,mul_add]
    rw [he]
    have hc' := fun i (hi : i < N) => hc i (by omega)
    rcases le_total t (a+N*δ) with hu|hu
    · exact (ih ht hu hc').trans (le_add_of_nonneg_right (mul_nonneg hd (nano_nonneg _)))
    have hv : t ≤ a+N*δ+δ := by push_cast at ht'; linarith only [ht']
    have hx : (∫ x in a+N*δ..t, f x) ≤ δ*nano (g N) := by
      have h := integral_mono_on hu (hf.intervalIntegrable (μ := MeasureTheory.volume) _ _) (intervalIntegrable_const)
        (fun x h => hc N (by omega) x h.1 (h.2.trans hv))
      rw [intervalIntegral.integral_const,smul_eq_mul] at h
      exact h.trans (mul_le_mul_of_nonneg_right (by linarith only [hv]) (nano_nonneg _))
    rw [← integral_add_adjacent_intervals (hf.intervalIntegrable a (a+N*δ))
      (hf.intervalIntegrable _ t)]
    exact add_le_add (ih (le_add_of_nonneg_right (by positivity)) le_rfl hc') hx

def middle (z h g : ℕ) (pair restricted : Bool) :=
  series (fun i => centralCell z h g i pair restricted) (count pair)

def centerCheck (z h g u : ℕ) (pair restricted : Bool) : Bool :=
  decide (step pair * middle z h g pair restricted ≤ ThreeLists.Profile.F * u)

lemma Data.center (d : Data b v h g restricted) {u : ℕ}
    (hz : pair = false → z ≤ 2050000) (hc : centerCheck z h g u pair restricted = true)
    (ht : 0 ≤ t) (ht' : t ≤ stop pair) :
    (∫ x in (0:ℝ)..t, window b v (μ z) x) ≤ nano u := by
  have hu := of_decide_eq_true hc
  have he : μ (step pair)*nano (middle z h g pair restricted) ≤ nano u := by
    rw [μ,nano,nano,div_mul_div_comm,div_le_div_iff₀
      (mul_pos mu_pos (by norm_num)) (by norm_num)]
    have hh : (step pair:ℝ)*middle z h g pair restricted ≤ ThreeLists.Profile.F*(u:ℝ) := by
      exact_mod_cast hu
    linarith only [hh]
  refine le_trans (sum_grid (continuous_window _ _ _) (mu_nonneg (step pair))
    (fun i => centralCell z h g i pair restricted) ht (N := count pair)
    (by rwa [zero_add,step_count]) ?_) he
  intro i hi x hx hx'
  rw [zero_add] at hx hx'
  exact d.cell hi hz hx hx'

#print axioms Data.center
end Halfspace.Three.Blocks.Shifts
