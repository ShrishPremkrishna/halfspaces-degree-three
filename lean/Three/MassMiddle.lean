import Three.MassDrift

/-! # The central estimates of Half.TestMidCut, TestMidMean and TestMidDrift
with a free upper bound on the maximum, for the entire interval 1 ≤ R ≤ 4.2. -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Finset intervalIntegral Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {v : Fin n → ℝ} {b R d : ℝ}

structure Many (k : Fin n → ℤ) (b R : ℝ) (D : ℝ := 2000) extends EndBounds k where
  big : D ≤ mass k
  three : 3 ≤ b
  bound : ∀ i, |vec k i| ≤ b
  small : b^2 ≤ 1.84*√(mass k)
  scale : 16*b^2 ≤ mass k
  fourth : (∑ i, vec k i ^ 4) = R*mass k
  lo : 1 ≤ R
  hi : R ≤ 4.2

lemma exists_many (h : HighData k R) (hd : 2000 ≤ mass k) (hq : 24 ≤ odds k)
    (hr : R ≤ 4.2) : ∃ b, Many k b R := by
  have hp := h.pos
  have hu : 40 ≤ √(mass k) := (le_sqrt (by norm_num) hp.le).mpr (by linarith)
  let b := √(1.84*√(mass k))
  have hb : b^2 = 1.84*√(mass k) := sq_sqrt (by positivity)
  refine ⟨b,⟨by linarith,h.even,h.fourth.le.trans (mul_le_mul_of_nonneg_right hr hp.le),hq⟩,
    hd,?_,?_,hb.le,?_,h.fourth,h.lo,hr⟩
  · exact (le_sqrt (by norm_num) (by positivity)).mpr (by linarith)
  · intro i
    apply le_of_sq_le_sq _ (sqrt_nonneg _)
    rw [sq_abs,hb]
    exact h.cap (by norm_num) (by linarith only [hr]) i
  have ht := mul_le_mul_of_nonneg_right hu (sqrt_nonneg (mass k))
  rw [mul_self_sqrt hp.le] at ht
  linarith only [ht,hb,sqrt_nonneg (mass k)]

namespace Many
lemma high (h : Many k b R) : HighData k R :=
  ⟨by linarith only [h.big],h.even,h.fourth,h.lo,by linarith only [h.hi]⟩

variable {D : ℝ} (h : Many k b R D)
include h

lemma pos : 0 < mass k := by linarith only [h.large]

lemma angle : 0 < cutAngle b ∧ cutAngle b ≤ 0.53 ∧ cutAngle b ≤ π/4 := by
  have hb : 0 < b := by linarith only [h.three]
  have hu : cutAngle b ≤ 0.53 := (div_le_iff₀ hb).mpr (by linarith only [h.three])
  exact ⟨by unfold cutAngle; positivity,hu,by linarith [pi_gt_three]⟩

lemma unit_cut (i : Fin n) : cutAngle b*|vec k i| ≤ 1.57 := by
  have hb : 0 < b := by linarith only [h.three]
  exact (mul_le_mul_of_nonneg_left (h.bound i) h.angle.1.le).trans_eq (div_mul_cancel₀ _ hb.ne')

lemma cutoff :
    4.86 ≤ cutAngle b*cutRate (mass k) ∧
    √(mass k) ≤ 1.25*(cutAngle b*cutRate (mass k))^2 := by
  have hb : 0 < b := by linarith only [h.three]
  have hp := h.pos
  have hm := h.small
  unfold cutAngle cutRate
  constructor
  · apply le_of_sq_le_sq _ (by positivity)
    rw [mul_pow,div_pow,mul_pow,sq_sqrt hp.le]
    field_simp
    linarith only [h.scale,hp]
  rw [mul_pow,div_pow,mul_pow,sq_sqrt hp.le]
  field_simp
  have hh := mul_le_mul_of_nonneg_right hm (sqrt_nonneg (mass k))
  rw [mul_assoc,mul_self_sqrt hp.le] at hh
  linarith only [hh,hp]

lemma inner_cut : 5.3 ≤ √(mass k)*cutAngle b := by
  have he := h.cutoff.1
  unfold cutRate at he
  linarith only [he]

lemma first_distance (t : ℝ) (ht : t ∈ Set.Icc (cutAngle b) (π/4)) :
    (t*cutRate (mass k))^2 ≤ distanceSq (t • vec k) := by
  refine le_trans ?_ (quarter_first (h.angle.1.le.trans ht.1) ht.2 h.ratio)
  rw [cutRate,mul_pow,mul_pow,sq_sqrt h.pos.le]
  linarith only [mul_nonneg h.pos.le (sq_nonneg t)]

lemma first_phi (t : ℝ) (ht : t ∈ Set.Icc (cutAngle b) (π/4)) :
    |phi (t • vec k)| ≤ bell (t*cutRate (mass k)) :=
  (distance_bound _).trans (exp_le_exp.mpr (by linarith only [h.first_distance t ht]))

lemma mass_mid :
    1-0.5*R/mass k-0.00002 ≤ normFactor k*prob k := by
  let a := cutAngle b
  let c := cutRate (mass k)
  have hp := h.pos
  have hc : 0 < c := by unfold c cutRate; positivity
  have ha := h.angle.1
  have hu := h.angle.2.2
  have he := central_mass hp ha h.unit_cut
    (show 0 ≤ R/mass k from div_nonneg (by linarith only [h.lo]) hp.le)
    (by rw [h.fourth,sq,← mul_assoc,div_mul_cancel₀ _ hp.ne'])
  have hf := continuous_phi (vec k)
  have hm : -(bell (a*c)/(a*c*c)) ≤ ∫ t in a..π/4, phi (t • vec k) := by
    rw [neg_le,← integral_neg]
    exact (integral_mono_on hu ((hf.intervalIntegrable _ _).neg)
      ((by fun_prop : Continuous fun t => bell (t*c)).intervalIntegrable _ _)
      (fun t ht => (neg_le_abs _).trans (h.first_phi t ht))).trans (bell_scaled ha hu hc)
  have ht : √(mass k)*(bell (a*c)/(a*c*c)) ≤ 0.000003 := by
    rw [← div_div,show c = 0.774*√(mass k) from rfl]
    have hh := (tail486 h.cutoff.1).2
    unfold cutRate at hh
    rw [show ∀ x : ℝ, √(mass k)*(x/(0.774*√(mass k))) = x/0.774 from fun x => by field_simp]
    change bell (a*(0.774*√(mass k)))/(a*(0.774*√(mass k))) ≤ _ at hh
    rw [div_le_iff₀ (by norm_num)]
    linarith only [hh]
  have hb := bracket_area hp (fun t => phi (t • vec k))
  rw [(probability_inversion hp h.even).normalize,← integral_add_adjacent_intervals
    (hf.intervalIntegrable 0 (π/4)) (hf.intervalIntegrable (π/4) _),
    ← integral_add_adjacent_intervals (hf.intervalIntegrable 0 a) (hf.intervalIntegrable a _)] at hb
  apply le_of_mul_le_mul_right _ area_pos
  have hl := low_bell_tail h.inner_cut
  change bell (√(mass k)*a)/(√(mass k)*a) ≤ _ at hl
  change _ - bell (√(mass k)*a)/(√(mass k)*a) ≤
    √(mass k)*(∫ t in (0:ℝ)..a, phi (t • vec k)) at he
  rw [mul_div_assoc]
  linarith only [hb,he,ht,hl,h.end_phi,mul_le_mul_of_nonneg_left hm (sqrt_nonneg (mass k)),one_area]

lemma mean_mid :
    mass k-0.251+0.0814*(R-1)-0.0002 ≤ normFactor k * F (vec k) := by
  have hd : 1 < mass k := by linarith only [h.large]
  have hp := h.pos
  have ha := h.angle.1
  have hu := h.angle.2.2
  have hn : 0 ≤ R-1 := by linarith only [h.lo]
  have hg := central_gain h.large h.even ha (by linarith only [h.angle.2.1]) h.unit_cut
    (mul_nonneg hn hp.le) (by rw [h.fourth]; linarith)
  have hh := mid_factor h.large h.inner_cut h.hi
  have hm := mul_le_mul_of_nonneg_left hh
    (show 0 ≤ (R-1)*mass k/(12*mass k) by positivity)
  rw [show (R-1)*mass k/(12*mass k) = (R-1)/12 by field_simp] at hm hg
  have ht := mass_loss_tail hd h.even ha hu (by linarith [pi_pos]) (le_refl 0)
    (by norm_num) (by unfold cutRate; positivity : 0 < cutRate (mass k)) h.first_phi
  simp only [combined,zero_mul,add_zero] at ht
  have hf := gain_inversion h.even hd
  have hx := bracket_area hp (gainIntegrand k)
  have hi := sub_arc hf.integrable le_rfl (by positivity : 0 ≤ π/4) (by linarith [pi_pos])
  rw [hf.normalize,← integral_add_adjacent_intervals hi
      (sub_arc hf.integrable (by positivity) (by linarith [pi_pos]) le_rfl),
    ← integral_add_adjacent_intervals (sub_arc hf.integrable le_rfl ha.le (by linarith [pi_pos]))
      (sub_arc hf.integrable ha.le hu (by linarith [pi_pos]))] at hx
  apply le_of_mul_le_mul_right _ area_pos
  linarith only [hm,hg,hx,mid_sin_cost hp ha h.angle.2.1 h.cutoff.1 h.cutoff.2,h.end_gain,one_area,
    mul_le_mul_of_nonneg_left ht (sqrt_nonneg (mass k)),
    mul_le_mul_of_nonneg_right (wallis_flat h.large) area_pos.le]

omit h in
private lemma weight_tenth (m : ℤ) (hd : 162 ≤ d) (hs : 16*(m:ℝ)^2 ≤ d) :
    (m:ℝ)^10 ≤ (m:ℝ)^2 + (d/15)^2 * ((m:ℝ)^2*((m:ℝ)^2-1)^2) := by
  by_cases hm : m.natAbs ≤ 1
  · have hh : m = 0 ∨ m = 1 ∨ m = -1 := by omega
    rcases hh with rfl|rfl|rfl <;> norm_num
  have he : 4 ≤ (m:ℝ)^2 := by
    have ht : 2 ≤ |(m:ℝ)| := by
      simpa using (show (2:ℝ) ≤ m.natAbs by exact_mod_cast (show 2 ≤ m.natAbs by omega))
    rw [← sq_abs]; nlinarith only [ht]
  have hf : (m:ℝ)^4 ≤ d/15*((m:ℝ)^2-1) := by
    by_cases hl : m.natAbs ≤ 3
    · have hh : |(m:ℝ)| ≤ 3 := by simpa using (show (m.natAbs:ℝ) ≤ 3 by exact_mod_cast hl)
      have hu := pow_le_pow_left₀ (abs_nonneg _) hh 2
      rw [sq_abs] at hu
      linarith only [mul_le_mul_of_nonneg_right hd (show 0 ≤ (m:ℝ)^2-1 by linarith),
        mul_nonneg (sub_nonneg.mpr he) (sub_nonneg.mpr hu),hu]
    have hh : 4 ≤ |(m:ℝ)| := by
      simpa using (show (4:ℝ) ≤ m.natAbs by exact_mod_cast (show 4 ≤ m.natAbs by omega))
    have hu := pow_le_pow_left₀ (by norm_num) hh 2
    rw [sq_abs] at hu
    linarith only [mul_le_mul_of_nonneg_right hs (show 0 ≤ (m:ℝ)^2-1 by linarith),
      mul_le_mul_of_nonneg_right hu (sq_nonneg (m:ℝ))]
  linarith only [mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (by positivity) hf 2)
    (sq_nonneg (m:ℝ)),sq_nonneg (m:ℝ)]

lemma tenth_mid :
    √(∑ i, vec k i ^ 10) ≤ √(mass k)+mass k/15*√(sixthError k) := by
  have hp := h.pos
  have hh (i : Fin n) : 16*vec k i ^ 2 ≤ mass k := by
    have he := pow_le_pow_left₀ (abs_nonneg _) (h.bound i) 2
    rw [sq_abs] at he
    linarith only [he,h.scale]
  have hn : 0 ≤ sixthError k := sum_nonneg fun _ _ => by positivity
  have ht := sum_le_sum (s := univ) fun i _ => weight_tenth (k i) h.large (hh i)
  rw [sum_add_distrib,← mul_sum] at ht
  change (∑ i, vec k i ^ 10) ≤ (∑ i, vec k i ^ 2) + (mass k/15)^2*sixthError k at ht
  rw [← dot_self_eq,← show mass k = dot (vec k) (vec k) from rfl] at ht
  apply sqrt_le_iff.mpr
  refine ⟨by positivity,ht.trans ?_⟩
  rw [add_sq,mul_pow,sq_sqrt hp.le,sq_sqrt hn]
  linarith only [show 0 ≤ 2*√(mass k)*(mass k/15*√(sixthError k)) by positivity]

lemma drift_mid_cost :
    driftCost k 1 (0.9682*√(mass k)) ≤ 0.365*√(sixthError k)/mass k + 0.00024 := by
  have hp := h.pos
  have he : dot (cubicResidual k 1) (cubicResidual k 1) = sixthError k := by
    rw [dot_self_eq,sixthError]
    apply sum_congr rfl
    intro i _
    unfold cubicResidual
    ring
  rw [driftCost,he,mul_pow,show √(mass k)^5 = mass k^2*√(mass k) by
    rw [pow_succ,show (4:ℕ) = 2*2 from rfl,pow_mul,sq_sqrt hp.le]]
  have ht : 0.4*√(∑ i, vec k i ^ 10)*√(mass k)/(0.9682^5*(mass k^2*√(mass k))) =
      0.4*√(∑ i, vec k i ^ 10)/(0.9682^5*mass k^2) := by field_simp
  rw [ht]
  have hs : √(mass k) ≤ 0.079*mass k := by
    apply le_of_sq_le_sq _ (by positivity)
    rw [sq_sqrt hp.le]
    linarith only [mul_le_mul_of_nonneg_left h.large hp.le,hp]
  field_simp
  linarith only [h.tenth_mid,hs,mul_le_mul_of_nonneg_left h.large hp.le,hp,
    mul_nonneg hp.le (sqrt_nonneg (sixthError k))]

lemma drift_mid (ho : dot (vec k) v = 0) (hv : dot v v = 1) :
    |normFactor k * drift k v| ≤ 0.365*√(sixthError k)/mass k+0.0006 := by
  have hp := h.pos
  have ha := h.angle.1
  have hu := h.angle.2.2
  have ht : π/4 ≤ π/2 := by linarith [pi_pos]
  have hc (i : Fin n) : (0.9682*√(mass k))^2 ≤ mass k - vec k i^2 := by
    rw [mul_pow,sq_sqrt hp.le]
    have he := pow_le_pow_left₀ (abs_nonneg _) (h.bound i) 2
    rw [sq_abs] at he
    linarith only [h.scale,he,hp]
  have h₁ := central_drift hp h.even ho hv ha.le (hu.trans ht)
    (fun i => (h.unit_cut i).trans (by norm_num)) (by positivity) hc 1
  have h₂ := drift_tail h.even hv ha hu ht (by unfold cutRate; positivity : 0 < cutRate (mass k))
    (by linarith only [h.cutoff.1]) h.first_distance
  have ht' : √(mass k)*|∫ t in cutAngle b..π/4, driftIntegrand k v t| ≤ 0.00016 := by
    let y := cutAngle b*cutRate (mass k)
    have hy : 0 < y := by unfold y; linarith only [h.cutoff.1]
    refine (mul_le_mul_of_nonneg_left h₂ (sqrt_nonneg _)).trans ?_
    have hx := mul_le_mul_of_nonneg_right h.cutoff.2 (show 0 ≤ bell y/y by have := bell_pos y; positivity)
    change √(mass k)*(bell y/y) ≤ 1.25*y^2*(bell y/y) at hx
    rw [show 1.25*y^2*(bell y/y) = 1.25*(y*bell y) by field_simp] at hx
    have hh : y*bell y ≤ 0.000037 := (tail486 h.cutoff.1).1
    change √(mass k)*(3.44*(bell y/y)) ≤ _
    linarith only [hx,hh]
  have hf := drift_inversion h.even v
  have hi := sub_arc hf.integrable le_rfl (by positivity : 0 ≤ π/4) ht
  apply le_of_mul_le_mul_right _ area_pos
  rw [← hf.normalize k,← abs_of_pos area_pos,← abs_mul,bracket_area hp,abs_mul,
    abs_of_nonneg (sqrt_nonneg _),abs_of_pos area_pos,
    ← integral_add_adjacent_intervals hi (sub_arc hf.integrable (by positivity) ht le_rfl),
    ← integral_add_adjacent_intervals (sub_arc hf.integrable le_rfl ha.le (hu.trans ht))
      (sub_arc hf.integrable ha.le hu ht)]
  refine (mul_le_mul_of_nonneg_left ((abs_add_le _ _).trans (add_le_add_left
    (abs_add_le _ _) _)) (sqrt_nonneg _)).trans ?_
  linarith only [h₁,ht',h.end_drift hv,mul_le_mul_of_nonneg_right h.drift_mid_cost area_pos.le,one_area]

lemma bounds : MiddleBounds k R (sixthError k) :=
  ⟨h.mean_mid,h.mass_mid,fun _ => h.drift_mid⟩

#print axioms bounds
end Many
end Halfspace.Three.Blocks
