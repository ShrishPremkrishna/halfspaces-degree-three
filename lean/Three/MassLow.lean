import Three.MassDouble

/-! # Pair geometry and cancellation at ratios at most 2.1
Adapted from Half.TestRatioFits and TestRatioCancel, with no attained maximum. -/
noncomputable section
namespace Halfspace.Three.Blocks.Many
open Real Finset Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {v : Fin n → ℝ} {b R : ℝ}

private def ratioMass : MassPlan := ⟨3840000,2918400,34000,977000,1038000⟩
private lemma ratio_tail : tailGuard ratioMass baseMerge.W = true := by decide +kernel

lemma at400 (h : Many k b R) : Many k b R 400 :=
  ⟨h.toEndBounds,by linarith only [h.big],h.three,h.bound,h.small,h.scale,h.fourth,h.lo,h.hi⟩

lemma frequent {D : ℝ} (h : Many k b R D) (hr : R ≤ 2.1) : 0.63*mass k ≤ ((ones k).card:ℝ) := by
  have he := count_ones k
  rw [h.fourth] at he
  linarith only [he,mul_le_mul_of_nonneg_right hr h.pos.le,h.pos]

section
variable (h : Many k b R) (hr : R ≤ 2.1)
include h hr

lemma geometry : LightGeometry k 0.024 0.00105 := by
  have hb : MassBounds k 1 0.024 0.17 := by apply many_bounds h.high h.big hr <;> norm_num
  refine ⟨h.large,hb.cap,?_,le_trans (by linarith only [h.pos]) (h.frequent hr),
    by norm_num,by norm_num,by norm_num⟩
  rw [h.fourth]
  linarith only [mul_le_mul_of_nonneg_right hr h.pos.le,mul_le_mul_of_nonneg_right h.big h.pos.le]

lemma band : Band k 0.0068 0.034 := by
  apply light_band (h.geometry hr) h.even (h.probability (p := 0.999455) hr (by norm_num))
  all_goals norm_num [allowance]

omit hr in
lemma fits {s : ShiftSpec}
    (hw : (micro s.W)^2 ≤ 1-(R-1)/3)
    (hh : 0.05 ≤ micro s.H/2) (hv : 0.05 ≤ micro s.V/2)
    (h₂ : R-1 ≤ 2*((micro s.H/2)^4*2000-(micro s.H/2)^2))
    (h₄ : R-1 ≤ 4*((micro s.V/2)^4*2000-(micro s.V/2)^2)) :
    Fits k s := by
  have hn := h.pos
  obtain ⟨_,hq⟩ := h.budget (by norm_num) hh h₂
  obtain ⟨_,hu⟩ := h.budget (by norm_num) hv h₄
  refine ⟨seven_stop (by linarith only [h.large]),retained_ones hn ?_,
    hq.price hn (by norm_num) (by norm_num) (by linarith),
    hu.price hn (by norm_num) (by norm_num) (by linarith)⟩
  have he := count_ones k
  rw [h.fourth] at he
  linarith only [he,mul_le_mul_of_nonneg_right hw hn.le]

end

variable (h : Many k b R 400) (hr : R ≤ 2.1)
include h hr

lemma base_budget : ∃ q, Budget k 2 (0.196*√(mass k)) q :=
  h.budget_at le_rfl (by norm_num) (by norm_num) (by linarith only [hr])

lemma base_fits : Fits k baseOrd := by
  have hn := h.pos
  obtain ⟨q,hq⟩ := h.base_budget hr
  have hh : PriceCap (unitBlock k) 2 (micro baseOrd.H) := hq.price hn
    (by norm_num) (by norm_num) (by norm_num [baseOrd,micro]; linarith)
  refine ⟨seven_stop (by linarith only [h.large]),retained_ones hn ?_,hh,
    hh.mono (by norm_num) le_rfl (by norm_num)⟩
  norm_num [baseOrd,micro]
  linarith only [h.frequent hr,hn]

lemma ratio_range (s : PairData v) :
    0.923*mass k ≤ mass (s.merge k) ∧ mass (s.merge k) ≤ 1.077*mass k := by
  obtain ⟨_,hq⟩ := h.base_budget hr
  have he := s.merge_mass hq
  rw [mul_pow,sq_sqrt h.pos.le] at he
  constructor <;> linarith only [he.1,he.2]

lemma ratio_merge_fits (s : PairData v) : Fits (s.merge k) baseMerge := by
  obtain ⟨_,hq⟩ := h.base_budget hr
  have hd := h.big
  obtain ⟨hl,hu⟩ := h.ratio_range hr s
  have hp : 0 < mass (s.merge k) := by linarith
  have hh : PriceCap (unitBlock (s.merge k)) 2 (micro baseMerge.H) := by
    apply s.merge_price hq hp
    norm_num [baseMerge,micro]
    apply le_of_sq_le_sq _ (by positivity)
    simp only [div_pow,mul_pow,sq_sqrt hp.le,sq_sqrt h.pos.le]
    linarith only [hd,hl]
  refine ⟨seven_stop (by linarith),retained_ones hp ?_,hh,hh.mono (by norm_num) le_rfl (by norm_num)⟩
  norm_num [baseMerge,micro]
  linarith only [s.merge_ones k,h.frequent hr,hu,hd]

lemma ratio_merge_mass (s : PairData v) :
    MassTest (s.merge k) (micro baseMerge.W) (micro ratioMass.p) := by
  obtain ⟨_,hq⟩ := h.base_budget hr
  have hd := h.big
  obtain ⟨hl,hu⟩ := h.ratio_range hr s
  have hp : 0 < mass (s.merge k) := by linarith
  obtain ⟨hx,hx',hK,_,he⟩ := tail_valid ratio_tail
  refine ⟨micro ratioMass.x,micro ratioMass.K,hx,hx'.trans (h.ratio_merge_fits hr s).stop,hK,?_,?_,he⟩
  · rw [unit_fourth hp,div_le_iff₀ (by positivity)]
    refine (s.merge_fourth hq).trans ?_
    rw [h.fourth,mul_pow,mul_pow,show √(mass k)^4 = mass k^2 by
      rw [show (4:ℕ) = 2*2 from rfl,pow_mul,sq_sqrt h.pos.le]]
    norm_num [ratioMass,micro]
    have hh := pow_le_pow_left₀ (by have := h.pos; positivity) hl 2
    linarith only [hh,mul_le_mul_of_nonneg_right hd h.pos.le,
      mul_le_mul_of_nonneg_right hr h.pos.le,h.pos]
  intro i
  rw [unit_abs,← mul_div_assoc,div_le_iff₀ (by positivity)]
  refine (mul_le_mul_of_nonneg_left (s.merge_size hq i) hx.le).trans ?_
  norm_num [ratioMass,micro]
  apply le_of_sq_le_sq _ (by positivity)
  simp only [mul_pow,div_pow,sq_sqrt hp.le,sq_sqrt h.pos.le]
  linarith only [hl,hd]

lemma ratio_cancel (s : PairData v) :
    CancelTest k (s.merge k) 0.279 := by
  have hd := h.big
  obtain ⟨hl,hu⟩ := h.ratio_range hr s
  refine cancel_of_entry (r := 1.038) baseMerge_entry (s.even h.even)
    (by linarith) (h.ratio_merge_fits hr s) (h.ratio_merge_mass hr s)
    (by norm_num [micro,ratioMass]) (by norm_num [micro,baseMerge]) rfl (by norm_num)
    (by linarith) (by norm_num [micro,ratioMass,baseMerge])

#print axioms ratio_cancel
end Halfspace.Three.Blocks.Many
