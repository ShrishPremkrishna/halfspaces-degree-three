import Three.ProfileDouble
import Three.ProfileTables

/-! # Low ratios on the first and last quarters of the cosine integral -/
noncomputable section
namespace Halfspace.Three.Blocks.Many
open Real Finset intervalIntegral Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {b R : ℝ} {v : Fin n → ℝ} {s : ShiftSpec}

private lemma bell_six : bell 6 ≤ 0.00000002 := by
  have hh := (bell_grid 6000000).trans
    (show pico (upperExp (6000000^2)) ≤ pico 20000 from
      div_le_div_of_nonneg_right (by exact_mod_cast
        (by decide +kernel : upperExp (6000000^2) ≤ 20000)) (by norm_num))
  norm_num [micro,pico] at hh ⊢
  exact hh

variable (h : Many k b R 400) (hr : R ≤ 2.1)
include h hr

lemma retain_low :
    Nonempty (Retained (unitBlock k) 0.928 (√(mass k)*(π/4))) := by
  have hp := h.pos
  let S := univ.filter fun i => |vec k i| ≤ 2
  have he (i : Fin n) : baseline 9 (vec k i) ≤
      if |vec k i| ≤ 2 then vec k i ^ 2 else 0 := by
    split
    · exact baseline_le (k i) (by norm_num)
    next hi =>
      apply baseline_zero (k i) (by norm_num)
      by_contra! hn
      have hh := within_nat (m := k i) (j := 3) (by norm_num; exact hn)
      exact hi (by simpa [vec] using (show ((k i).natAbs:ℝ) ≤ 2 by
        exact_mod_cast (show (k i).natAbs ≤ 2 by omega)))
  have hu (i : Fin n) : unitBlock k i ^ 2 = vec k i ^ 2 / mass k := by
    rw [← sq_abs,unit_abs,div_pow,sq_abs,sq_sqrt hp.le]
  refine ⟨S,?_,?_⟩
  · simp only [hu,← sum_div]
    rw [le_div_iff₀ hp]
    have hs := sum_le_sum (s := univ) fun i _ => he i
    rw [← sum_filter] at hs
    refine le_trans ?_ hs
    simp only [baseline,← sum_div,sum_sub_distrib,← mul_sum,← dot_self_eq]
    have hr := h.fourth.le.trans (mul_le_mul_of_nonneg_right hr hp.le)
    unfold mass at *
    linarith only [hr,hp]
  intro i hi
  rw [unit_abs,mul_comm _ (π/4),mul_assoc,mul_div_cancel₀ _ (sqrt_pos.mpr hp).ne']
  linarith only [mul_le_mul_of_nonneg_left (mem_filter.mp hi).2 pi_pos.le]

omit hr in
lemma quarter_large : 15 ≤ √(mass k)*(π/4) := by
  have hs : 20 ≤ √(mass k) := (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.big])
  linarith only [mul_le_mul hs pi_gt_three.le (by norm_num) (sqrt_nonneg _)]

lemma last_low (hm : mass k ≤ 1998) (hv : dot v v = 1) :
    (∫ t in √(mass k)*(π/4)..endpointX k, window (unitBlock k) v 3.6 t) ≤ 0.0001*area := by
  have hs : √(mass k) ≤ 45 := sqrt_le_iff.mpr ⟨by norm_num,by linarith⟩
  have hu : endpointX k ≤ 90 := by
    unfold endpointX
    exact (mul_le_mul hs (by linarith only [pi_lt_four] : π/2 ≤ 2) (by positivity)
      (by norm_num)).trans (by norm_num)
  have he : √(mass k)*(π/4) ≤ endpointX k :=
    mul_le_mul_of_nonneg_left (by linarith [pi_pos]) (sqrt_nonneg _)
  obtain ⟨hw⟩ := retained_ones (W := 0.79) h.pos
    (by linarith only [h.frequent hr,h.pos])
  refine le_trans (b := ∫ _ in √(mass k)*(π/4)..endpointX k, (0.00000002:ℝ)) ?_ ?_
  · apply integral_mono_on he ((continuous_window _ _ _).intervalIntegrable _ _)
      intervalIntegrable_const
    intro t ht
    have hx := h.quarter_large.trans ht.1
    apply window_bound (by linarith only [hx])
    intro y hy
    have hq := hw.squared (by norm_num) hv (by norm_num : (0:ℝ) ≤ 3.6)
      (hy.trans_le ht.2) (hx.trans_eq hy.symm)
    norm_num at hq
    refine (le_abs_self _).trans ((distance_bound _).trans (le_trans ?_ bell_six))
    unfold bell
    exact exp_le_exp.mpr (by linarith only [hq])
  rw [integral_const,smul_eq_mul]
  linarith only [hu,h.quarter_large,one_area]

lemma inverse_low (hm : mass k ≤ 1998) (ht : TableEntry s)
    (hw : micro s.W = 0.928) (hz : micro s.z = 3.6)
    (hp : PriceCap (unitBlock k) 2 (micro s.H))
    (hg : PriceCap (unitBlock k) 4 (micro s.V))
    (ho : dot (vec k) v = 0) (hv : dot v v = 1) (hn : Narrow v) :
    shifted k v 3.6 ≤ micro s.J+0.0001 := by
  obtain ⟨hu⟩ := h.retain_low hr
  rw [← hw] at hu
  have hi := ht.partial (by linarith only [h.quarter_large] : 7 ≤ √(mass k)*(π/4)) hu
    (v := v) ⟨unit_self h.pos,hv,by rw [unitBlock,hat_dot,ho,mul_zero],
      fun m he => by simpa [he] using hp.project m he.ge,hg,fun _ => hn⟩
  rw [hz] at hi
  have hf := continuous_window (unitBlock k) v 3.6
  apply le_of_mul_le_mul_right _ area_pos
  rw [← normalized_shift h.pos h.even,← integral_add_adjacent_intervals
    (hf.intervalIntegrable 0 (√(mass k)*(π/4))) (hf.intervalIntegrable _ _),add_mul]
  exact add_le_add hi (h.last_low hr hm hv)

#print axioms inverse_low
end Halfspace.Three.Blocks.Many
