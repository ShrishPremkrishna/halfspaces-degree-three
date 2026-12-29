import Three.MassMiddle

/-! # Quarter-period shift bounds of Half.TestMidShift and TestMidResult for Many -/
noncomputable section
namespace Halfspace.Three.Blocks.Many
open Real Finset intervalIntegral Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {v : Fin n → ℝ} {b R H z : ℝ} {s : ShiftSpec}
variable {D : ℝ} (h : Many k b R D)
include h

lemma unit_small (i : Fin n) : |unitBlock k i| ≤ 0.25 := by
  rw [unit_abs,div_le_iff₀ (sqrt_pos.mpr h.pos)]
  refine (h.bound i).trans ?_
  apply le_of_sq_le_sq _ (by positivity)
  rw [mul_pow,sq_sqrt h.pos.le]; linarith only [h.scale]

lemma pair_half : PairLimit k 0.5 := by
  intro i j _
  have hi := (div_le_iff₀ (sqrt_pos.mpr h.pos)).mp ((unit_abs k i).ge.trans (h.unit_small i))
  have hj := (div_le_iff₀ (sqrt_pos.mpr h.pos)).mp ((unit_abs k j).ge.trans (h.unit_small j))
  linarith only [hi,hj]

lemma retain_two :
    Nonempty (Retained (unitBlock k) 0.77 (√(mass k)*(π/4))) := by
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
    have hr := h.ratio
    unfold mass at *
    linarith only [hr,hp]
  intro i hi
  rw [unit_abs,mul_comm _ (π/4),mul_assoc,mul_div_cancel₀ _ (sqrt_pos.mpr hp).ne']
  linarith only [mul_le_mul_of_nonneg_left (mem_filter.mp hi).2 pi_pos.le]

omit h in
private lemma window_symm (b v : Fin n → ℝ) (z t : ℝ) :
    window b v z t = (phi (t • b + z • v)+phi (t • b + z • (-v)))/2 := by
  have hneg (u : Fin n → ℝ) : phi (-u) = phi u := by simp [phi]
  unfold window wave
  rw [neg_smul,show -(t • b)+z • v = -(t • b+z • (-v)) by rw [smul_neg]; abel,hneg]

lemma end_point_shift (hz : 0 ≤ z) (hz' : z ≤ 2.05) (hv : dot v v = 1)
    (t : ℝ) (ht : t ∈ Set.Icc (π/4) (π/2)) :
    phi ((√(mass k)*t) • unitBlock k + z • v) ≤ bell (arcEnd k t-z) := by
  have hx : (√(mass k)*t) • unitBlock k = t • vec k := by
    change _ • ((√(mass k))⁻¹ • vec k) = _
    rw [smul_smul,mul_comm _ t,mul_assoc,mul_inv_cancel₀ (sqrt_pos.mpr h.pos).ne',mul_one]
  rw [hx]
  have hm := shift_gaussian (t • vec k) hv hz
  change _ ≤ bell (max 0 (arcEnd k t-z)) at hm
  rw [max_eq_right (sub_nonneg.mpr (show z ≤ arcEnd k t by
    linarith only [h.end_min ht,hz']))] at hm
  exact (le_abs_self _).trans hm

lemma end_shift (hz : 0 ≤ z) (hz' : z ≤ 2.05) (hv : dot v v = 1) :
    (∫ t in √(mass k)*(π/4)..endpointX k, window (unitBlock k) v z t) ≤ endCost z := by
  let f := window (unitBlock k) v z
  have hp := h.pos
  have hf : Continuous fun t : ℝ => f (√(mass k)*t) := by unfold f; fun_prop
  have hv' : dot (-v) (-v) = 1 := by simpa [dot] using hv
  have hh (t : ℝ) (ht : t ∈ Set.Icc (π/4) (π/2)) :
      f (√(mass k)*t) ≤ 1*bell (arcEnd k t-z) := by
    unfold f
    rw [window_symm,one_mul]
    exact (div_le_iff₀ (by norm_num : (0:ℝ) < 2)).mpr (by
      rw [mul_two]; exact add_le_add (h.end_point_shift hz hz' hv t ht)
        (h.end_point_shift hz hz' hv' t ht))
  have he := end_area h.large h.ratio h.odd hz' zero_le_one (hf.intervalIntegrable _ _) hh
  rw [integral_comp_mul_left f (sqrt_pos.mpr hp).ne',smul_eq_mul,
    mul_inv_cancel_left₀ (sqrt_pos.mpr hp).ne',one_mul] at he
  exact he

lemma shift_mid (ht : TableEntry s) (hcap : s.cap = false)
    (hw : micro s.W = 0.77) (hm : micro s.V = 0.5)
    (hz : 0 ≤ micro s.z) (hz' : micro s.z ≤ 2.05)
    (hp : PairLimit k (micro s.H)) (ho : dot (vec k) v = 0) (hv : dot v v = 1) :
    shifted k v (micro s.z) * area ≤ micro s.J * area + endCost (micro s.z) := by
  have hs : 12 ≤ √(mass k) :=
    (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.large])
  have hX : 7 ≤ √(mass k)*(π/4) := by nlinarith only [hs,pi_gt_three]
  have h₄ : PriceCap (unitBlock k) 4 (micro s.V) := by
    rw [hm]
    refine ⟨0.25,by norm_num,by norm_num,fun i => (h.unit_small i).trans (by norm_num),?_⟩
    simp only [max_eq_left (sub_nonpos.mpr (h.unit_small _)),Finset.sum_const_zero]
    norm_num
  have hc : ShiftData (unitBlock k) v (micro s.H) (micro s.V) s.cap :=
    ⟨unit_self h.pos,hv,by rw [unitBlock,hat_dot,ho,mul_zero],hp.project h.pos,h₄,
      by simp [hcap]⟩
  obtain ⟨hr⟩ := h.retain_two
  rw [← hw] at hr
  have hf := continuous_window (unitBlock k) v (micro s.z)
  rw [← normalized_shift h.pos h.even,← integral_add_adjacent_intervals
    (hf.intervalIntegrable 0 (√(mass k)*(π/4))) (hf.intervalIntegrable _ _)]
  exact add_le_add (ht.partial hX hr hc) (h.end_shift hz hz' hv)

lemma shift_first (ho : dot (vec k) v = 0) (hv : dot v v = 1) :
    shifted k v 0.6 ≤ 0.83651 := by
  have he := h.shift_mid midFirst_entry rfl (by norm_num [micro,midFirst])
    (by norm_num [micro,midFirst]) (by norm_num [micro,midFirst]) (by norm_num [micro,midFirst])
    (by rw [show micro midFirst.H = 0.5 by norm_num [midFirst,micro]]; exact h.pair_half) ho hv
  rw [show micro midFirst.z = 0.6 by norm_num [micro,midFirst],
    show micro midFirst.J = 0.8365 by norm_num [micro,midFirst]] at he
  apply le_of_mul_le_mul_right _ area_pos
  linarith only [he,cost06,one_area]

#print axioms shift_first
end Halfspace.Three.Blocks.Many
