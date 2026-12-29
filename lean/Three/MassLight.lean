import Three.MassLow
import Three.MassTables

/-! # Pair tilt or the inverse shift at large mass -/
noncomputable section
namespace Halfspace.Three.Blocks.Many
open Real Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {b R y L : ℝ} {s : ShiftSpec}
variable (h : Many k b R)
include h

lemma light (hr : R ≤ 2.1) (hy : Ready k y)
    (ht : TableEntry s) (hin : Fits k s) (hz : micro s.z = 3.6)
    (hL : 1 ≤ L) (hH : L^2+micro s.H^2 ≤ 2)
    (hc : Comparisons 0.999455 y 0.0068 0.034 (micro baseOrd.J) (micro s.J) L 0.279) :
    Wins k 0.70 := by
  obtain ⟨P,tr,_,ha⟩ := hy
  by_contra hf
  obtain ⟨v,hl⟩ := tr.low_of_failure le_rfl h.positive ha hf
  by_cases hn : Narrow v
  · apply hl.inverse minorant (h.probability hr (by norm_num)) _ _ hc.inverse
    · rw [show (1.25:ℝ) = micro baseOrd.z by norm_num [micro,baseOrd]]
      exact (h.at400.base_fits hr).shift baseOrd_entry h.even h.pos v hl.perp hl.unit (by simp [baseOrd])
    rw [← hz]
    exact hin.shift ht h.even h.pos v hl.perp hl.unit (fun _ => hn)
  unfold Narrow at hn
  push Not at hn
  obtain ⟨w,hw,hv⟩ := hn
  obtain ⟨a⟩ := pair_data hw
  have hm := h.at400.ratio_cancel hr a
  have he := hin.length_safe h.large hw hL hH
  have hp := hc.length.trans_le he.1
  obtain ⟨u,β,hu⟩ := hl.decompose h.pos hw hp (a.joint hm.pos)
  have hx : leftEnd ≤ dot v (direction k w) := by
    rw [direction, dot_comm, hat_dot, dot_comm (project k w) v, project_dot hl.perp]
    change _ ≤ (length k w)⁻¹ * dot v w
    rw [← div_eq_inv_mul]
    unfold leftEnd
    exact (div_le_div_of_nonneg_left (by norm_num : (0:ℝ) ≤ 1.115) hp (length_bound h.pos hw)).trans
      (div_le_div_of_nonneg_right hv.le hp.le)
  have hR : rightEnd ≤ 1 := by norm_num [rightEnd]
  have hcan := hm.bound h.pos (by norm_num) a hp hu.u_perp hu.u_unit hu.orth
  exact hu.exclude hl (h.band hr) hcan hc.cancel left_pos.le (sine_circle left_pos.le (ends.trans hR))
    (sine_circle (left_pos.le.trans ends) hR) (sqrt_nonneg _) hx ends he.1
    (direction_limited h.pos hp hw h.even.gap he.2) hc.left_pos hc.right_pos hc.left hc.right

lemma light25 (hr : R-1 ≤ 0.25) : Wins k 0.70 := by
  have hin : Fits k inv25 := by
    apply h.fits
    all_goals first | norm_num [micro,inv25]; done | norm_num [micro,inv25]; linarith only [hr]
  refine h.light (L := 1.39) (by linarith only [hr]) (h.ready25 hr)
    inv25_entry hin (by norm_num [micro,inv25]) (by norm_num) (by norm_num [micro,inv25]) ?_
  have hc := scalar_valid (p := ⟨1000000,999455,0,0,711500⟩)
    (a := ⟨6800,34000,458400,42000,1390000,279000⟩) (by decide +kernel)
  norm_num [micro,baseOrd,inv25] at hc ⊢
  exact hc

lemma light55 (hl : 0.25 ≤ R-1) (hr : R-1 ≤ 0.55) : Wins k 0.70 := by
  have hin : Fits k inv55 := by
    apply h.fits
    all_goals first | norm_num [micro,inv55]; done | norm_num [micro,inv55]; linarith only [hr]
  refine h.light (L := 1.39) (by linarith only [hr]) (h.ready55 hl hr)
    inv55_entry hin (by norm_num [micro,inv55]) (by norm_num) (by norm_num [micro,inv55]) ?_
  have hc := scalar_valid (p := ⟨1000000,999455,0,0,703000⟩)
    (a := ⟨6800,34000,458400,58000,1390000,279000⟩) (by decide +kernel)
  norm_num [micro,baseOrd,inv55] at hc ⊢
  exact hc

lemma light110 (hl : 0.55 ≤ R-1) (hr : R-1 ≤ 1.1) : Wins k 0.70 := by
  have hin : Fits k inv110 := by
    apply h.fits
    all_goals first | norm_num [micro,inv110]; done | norm_num [micro,inv110]; linarith only [hr]
  refine h.light (L := 1.39) (by linarith only [hr]) (h.ready110 hl hr)
    inv110_entry hin (by norm_num [micro,inv110]) (by norm_num) (by norm_num [micro,inv110]) ?_
  have hc := scalar_valid (p := ⟨1000000,999455,0,0,687000⟩)
    (a := ⟨6800,34000,458400,134000,1390000,279000⟩) (by decide +kernel)
  norm_num [micro,baseOrd,inv110] at hc ⊢
  exact hc

theorem wins : Wins k 0.70 := by
  rcases le_total (R-1) 0.25 with ha|ha
  · exact h.light25 ha
  rcases le_total (R-1) 0.55 with hb|hb
  · exact h.light55 ha hb
  rcases le_total (R-1) 1.1 with hc|hc
  · exact h.light110 hb hc
  exact h.intermediate hc

#print axioms wins
end Halfspace.Three.Blocks.Many
