import Three.ShiftSpan

/-! # The optional 1.5 pair tail on profiles with many unit weights -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test intervalIntegral MeasureTheory
open ThreeLists.Profile (Profile number)
variable {n : ℕ} {w : Fin n → ℕ} {k : Fin n → ℤ} {v b : Fin n → ℝ}
  {p : Profile} {W X z : ℝ}

/- The argument of TestWindow.Retained.last with the cutoff at eight. -/
def eightCost (W z : ℝ) := exp (-(8*W-z)^2/2) / ((8*W-z)*W)

lemma last_eight (h : Retained b W X) (hw : 0 < W) (hv : dot v v = 1)
    (hz : 0 ≤ z) (hX : 8 ≤ X) (hp : 0 < 8*W-z) :
    (∫ t in (8:ℝ)..X, window b v z t) ≤ eightCost W z := by
  let f := fun t : ℝ => -(bell (t*W-z) / ((8*W-z)*W))
  let g := fun t : ℝ => (t*W-z) * bell (t*W-z) / (8*W-z)
  have hd (t : ℝ) : HasDerivAt f (g t) t := by
    unfold f g
    convert (((bell_deriv (t*W-z)).comp t (((hasDerivAt_id' t).mul_const W).sub_const z)).div_const
      ((8*W-z)*W)).neg using 1
    · funext x; simp [div_eq_mul_inv,mul_comm]
    · field_simp
  have hg := (by unfold g; fun_prop : Continuous g).intervalIntegrable (μ := volume) 8 X
  refine (integral_mono_on hX ((continuous_window _ _ _).intervalIntegrable _ _) hg ?_).trans ?_
  · intro t ht
    have he : 8*W-z ≤ t*W-z := sub_le_sub (mul_le_mul_of_nonneg_right ht.1 hw.le) le_rfl
    refine le_trans ?_ (show bell (t*W-z) ≤ g t from
      (le_div_iff₀ hp).mpr (by linarith only [mul_le_mul_of_nonneg_left he (bell_pos (t*W-z)).le]))
    apply window_bound (by linarith [ht.1])
    intro r hr
    have hq := h.squared hw hv hz (hr.trans_le ht.2) hr.ge
    rw [max_eq_right (hp.le.trans he)] at hq
    exact (le_abs_self _).trans ((distance_bound _).trans (exp_le_exp.mpr (by linarith only [hq])))
  rw [integral_eq_sub_of_hasDerivAt (fun t _ => hd t) hg]
  have hb : f X ≤ 0 := neg_nonpos.mpr (div_nonneg (bell_pos _).le (by positivity))
  exact (sub_le_sub hb le_rfl).trans_eq (by simp [f,eightCost,bell])

lemma eight_bound : eightCost 0.7 1.5 ≤ 0.0001 := by
  have he := exp_bound 16810000000000
  rw [show Fixed.val 16810000000000 = 16.81 by norm_num [Fixed.val,ThreeLists.Profile.S]] at he
  have hh := nano_mono (show ThreeLists.Profile.expUpper 16810000000000 ≤ 280000 by decide +kernel)
  rw [show nano 280000 = 0.00028 by norm_num [nano]] at hh
  rw [eightCost,show (8*0.7-1.5:ℝ)^2 = 16.81 by norm_num,div_le_iff₀ (by norm_num)]
  linarith only [he,hh]

lemma ones_count (h : Test.Matches w p) : (ones (block w)).card = number p 1 := by
  rw [number,Law.sum_eq,← h.sum_all _ (by simp),ones,Finset.card_filter]
  apply Finset.sum_congr rfl
  intro i _
  by_cases he : w i = 1 <;> simp [block,he,eq_comm]

lemma mills (h : Test.Matches w p) (hd : 0 < mass (block w))
    (hu : ThreeLists.Profile.mass p ≤ 2*number p 1) (hv : dot v v = 1)
    (he : 8 ≤ endpointX (block w)) :
    (∫ x in (8:ℝ)..endpointX (block w), window (unitBlock (block w)) v (μ 1500000) x)
      ≤ 0.0001 := by
  have hw : 0.7^2*mass (block w) ≤ ((ones (block w)).card:ℝ) := by
    rw [ones_count h,Law.energy h]
    have hh : (ThreeLists.Profile.mass p:ℝ) ≤ 2*number p 1 := by exact_mod_cast hu
    linarith only [hh,Nat.cast_nonneg (α := ℝ) (number p 1)]
  obtain ⟨r⟩ := retained_ones hd hw
  rw [show μ 1500000 = 1.5 by norm_num [μ,ThreeLists.Profile.F]]
  exact (last_eight r (by norm_num) hv (by norm_num) he (by norm_num)).trans eight_bound

lemma center_mills {h g u : ℕ} {restricted : Bool}
    (hc : Data (unitBlock (block w)) v h g restricted)
    (hu : centerCheck 1500000 h g u true restricted = true)
    (hm : Test.Matches w p) (hd : 0 < mass (block w))
    (hn : ThreeLists.Profile.mass p ≤ 2*number p 1) :
    (∫ x in (0:ℝ)..endpointX (block w), window (unitBlock (block w)) v (μ 1500000) x)
      ≤ nano u+0.0001 := by
  rcases le_total (endpointX (block w)) 8 with he|he
  · exact (hc.center (by simp) hu (by unfold endpointX; positivity) he).trans
      (le_add_of_nonneg_right (by norm_num))
  have hf := continuous_window (unitBlock (block w)) v (μ 1500000)
  rw [← integral_add_adjacent_intervals (hf.intervalIntegrable 0 8) (hf.intervalIntegrable 8 _)]
  exact add_le_add (hc.center (by simp) hu (by norm_num) le_rfl) (mills hm hd hn hc.dir he)

#print axioms center_mills
end Halfspace.Three.Blocks.Shifts
