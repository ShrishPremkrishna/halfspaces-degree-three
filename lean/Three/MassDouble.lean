import Three.MassMargins
import Three.MassShift

/-! # Excluding a shortfall by the two-frequency test above ratio 2.1 -/
noncomputable section
namespace Halfspace.Three.Blocks.Many
open Real Finset Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {b R H y z J p r : ℝ} {s : ShiftSpec}
lemma budget_at {D : ℝ} (h : Many k b R D) (hd : 400 ≤ D)
    (hj : 0 < J) (hp : 0.05 ≤ p) (hl : R-1 ≤ J*(p^4*D-p^2)) :
    ∃ q, Budget k J (p*√(mass k)) q := by
  have hn := h.pos
  have hs : 20 ≤ √(mass k) := (le_sqrt (by norm_num) hn.le).mpr (by linarith only [h.big,hd])
  apply tangent_budget (by nlinarith)
  rw [h.fourth,mul_pow,mul_pow,sq_sqrt hn.le,
    show √(mass k)^4 = mass k^2 by rw [show (4:ℕ) = 2*2 from rfl,pow_mul,sq_sqrt hn.le]]
  have ht : p^4*D-p^2 ≤ p^4*mass k-p^2 := by
    linarith only [mul_le_mul_of_nonneg_left h.big (show 0 ≤ p^4 by positivity)]
  have he := hl.trans (mul_le_mul_of_nonneg_left ht hj.le)
  linarith only [mul_le_mul_of_nonneg_right he hn.le]

variable (h : Many k b R)
include h

lemma budget (hj : 0 < J) (hp : 0.05 ≤ p) (hl : R-1 ≤ J*(p^4*2000-p^2)) :
    ∃ q, Budget k J (p*√(mass k)) q :=
  h.budget_at (by norm_num) hj hp hl

lemma pair (hp : 0.05 ≤ H/2) (hl : R-1 ≤ 2*((H/2)^4*2000-(H/2)^2)) :
    PairLimit k H := by
  obtain ⟨q,hq⟩ := h.budget (by norm_num) hp hl
  intro i j hij
  exact (hq.two hij).trans (by linarith)

lemma probability (hr : R ≤ r) (hp : 2000*(1-0.00002-p) ≥ 0.5*r) :
    p ≤ normFactor k * prob k := by
  have hu : 0 ≤ 1-0.00002-p := by linarith only [hr,hp,h.lo]
  have hx : 0.5*R/mass k ≤ 1-0.00002-p := by
    rw [div_le_iff₀ h.pos]
    linarith only [hr,hp,mul_le_mul_of_nonneg_left h.big hu]
  linarith only [h.bounds.lower,hx]

lemma positive : 0 < prob k :=
  pos_of_mul_pos_right (lt_of_lt_of_le (by norm_num : (0:ℝ) < 0.99)
    (h.probability h.hi (by norm_num))) (norm_pos h.pos).le

lemma double (hready : Ready k z) (ht : TableEntry s) (hcap : s.cap = false)
    (hw : micro s.W = 0.77) (hm : micro s.V = 0.5) (hz : micro s.z = 2.05)
    (hH : micro s.H = H) (hp : PairLimit k H)
    (hy : 0.519*y ≤ 1.2-0.83651-0.2*(micro s.J+0.003))
    (hu : R ≤ r) (hb : z ≤ y-1.16*r/2000-0.00005) : Wins k 0.70 := by
  obtain ⟨P,tr,_,hc⟩ := hready
  by_contra hf
  obtain ⟨v,hv⟩ := tr.low_of_failure le_rfl h.positive hc hf
  have he := h.shift_mid ht hcap hw hm (by rw [hz]; norm_num) hz.le (hH.symm ▸ hp) hv.perp hv.unit
  rw [hz] at he
  have hh : shifted k v 2.05 ≤ micro s.J+0.003 := by
    apply le_of_mul_le_mul_right _ area_pos
    linarith only [he,cost205]
  have hd := double_shift h.pos (by linarith only [h.lo] : 0 ≤ R) h.bounds.lower
    (h.shift_first hv.perp hv.unit) hh hy
  have hr : 1.16*R/mass k ≤ 1.16*r/2000 :=
    div_le_div₀ (by linarith only [h.lo,hu]) (by linarith only [hu]) (by norm_num) h.big
  linarith only [hd,hv.self,hr,hb]

theorem intermediate (hl : 1.1 ≤ R-1) : Wins k 0.70 := by
  rcases le_total (R-1) 1.4 with hr|hr
  · have hp : PairLimit k 0.28 := h.pair (by norm_num) (by linarith only [hr])
    apply h.double (y := 0.648) (r := 2.4) (h.ready140 hl hr) midShift28_entry rfl _ _ _ _ hp
    all_goals first | norm_num [micro,midShift28]; done | linarith only [hr]
  have hp : PairLimit k 0.35 := h.pair (by norm_num) (by linarith only [h.hi])
  apply h.double (y := 0.642) (h.ready320 hr) midShift35_entry rfl _ _ _ _ hp _ h.hi
  all_goals norm_num [micro,midShift35]

#print axioms intermediate
end Halfspace.Three.Blocks.Many
