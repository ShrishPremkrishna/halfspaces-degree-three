import Three.MassTangent

/-! # Seven scalar comparisons for the tie mean at low and intermediate ratios -/
noncomputable section
namespace Halfspace.Three.Blocks.Many
open Real Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {b R : ℝ} (h : Many k b R)
include h

lemma ready25 (hr : R-1 ≤ 0.25) : Ready k 0.7115 := by
  apply h.ready (S := 0.01144) (Z := 0.05348) (a := 0.00318) (c := 0.4325)
    (sub_nonneg.mpr h.lo) hr <;> norm_num [slopeLine,price]

lemma ready55 (hl : 0.25 ≤ R-1) (hr : R-1 ≤ 0.55) : Ready k 0.703 := by
  apply h.ready (S := 0.01684) (Z := 0.09624) (a := 0.01143) (c := 0.2138)
    hl hr <;> norm_num [slopeLine,price]

lemma ready110 (hl : 0.55 ≤ R-1) (hr : R-1 ≤ 1.1) : Ready k 0.687 := by
  apply h.ready (S := 0.02371) (Z := 0.1615) (a := 0.01684) (c := 0.175)
    hl hr <;> norm_num [slopeLine,price]

lemma ready140 (hl : 1.1 ≤ R-1) (hr : R-1 ≤ 1.4) : Ready k 0.6465 := by
  rcases le_total (R-1) 1.2 with he|he
  · apply h.ready (S := 0.02475) (Z := 0.17234) (a := 0.0237) (c := 0.1468)
      hl he <;> norm_num [slopeLine,price]
  apply h.ready (S := 0.02671) (Z := 0.19338) (a := 0.02475) (c := 0.1436)
    he hr <;> norm_num [slopeLine,price]

lemma ready320 (hl : 1.4 ≤ R-1) : Ready k 0.637 := by
  rcases le_total (R-1) 2 with he|he
  · apply h.ready (S := 0.03188) (Z := 0.25251) (a := 0.02671) (c := 0.1381)
      hl he <;> norm_num [slopeLine,price]
  have hr : R-1 ≤ 3.2 := by linarith only [h.hi]
  apply h.ready (S := 0.04026) (Z := 0.35894) (a := 0.03187) (c := 0.1262)
    he hr <;> norm_num [slopeLine,price]

#print axioms ready25
#print axioms ready320
end Halfspace.Three.Blocks.Many
