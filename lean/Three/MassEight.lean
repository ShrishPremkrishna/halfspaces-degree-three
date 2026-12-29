import Three.MassCredit

/-! # Cubic tests using the endpoint rows of Half.TestSparseEight -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {R : ℝ}

variable (h : SparseData k R 308 22) (hq : 8 ≤ odds k)
include h hq

private lemma priceEight55 (hr : R ≤ 5.5) :
    EndPrice k 1.1 0.034549 0.000441 0.001205 := by
  have hs : Nonempty (pick8_55.Selection k) := by
    apply h.budget (l := 1/21) (P := 47/7) (W := 5.5-4+3*22/308)
      hq hr rfl (by constructor <;> norm_num) (.inr (by norm_num))
    all_goals norm_num [micro,pick8_55]
  have hr' : 1.04 ≤ micro 60000*√(mass k) := by
    have hx : 17.54 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick8_55])
    (by norm_num [micro,pick8_55]) (by decide) hr' (by decide) pick8_55_pair pick8_55_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceEight68 (hr : R ≤ 6.8) :
    EndPrice k 1.1 0.061727 0.001296 0.003344 := by
  have hs : Nonempty (pick8_68.Selection k) := by
    apply h.budget (l := 1/21) (P := 47/7) (W := 6.8-4+3*22/308)
      hq hr rfl (by constructor <;> norm_num) (.inr (by norm_num))
    all_goals norm_num [micro,pick8_68]
  have hr' : 1.04 ≤ micro 60000*√(mass k) := by
    have hx : 17.54 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick8_68])
    (by norm_num [micro,pick8_68]) (by decide) hr' (by decide) pick8_68_pair pick8_68_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceEight80 (hr : R ≤ 8) :
    EndPrice k 1.1 0.102683 0.003087 0.007621 := by
  have hs : Nonempty (pick8_80.Selection k) := by
    apply h.budget (l := 1/21) (P := 47/7) (W := 8-4+3*22/308)
      hq hr rfl (by constructor <;> norm_num) (.inr (by norm_num))
    all_goals norm_num [micro,pick8_80]
  have hr' : 1.04 ≤ micro 60000*√(mass k) := by
    have hx : 17.54 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick8_80])
    (by norm_num [micro,pick8_80]) (by decide) hr' (by decide) pick8_80_pair pick8_80_bands
  norm_num [micro] at he ⊢
  exact he

def rowsEight : RowTable :=
  [(460,92762), (550,156859), (680,240550), (750,283671), (790,307975),
   (800,314023)]

variable (hd : 2000 ≤ mass k ∨ RowCredit k R 0.70 rowsEight)
include hd

private lemma caseEight0 (hl : 3.78 ≤ R) (hr : R ≤ 4.6) :
    Wins k 0.70 := by
  have hh : Physical k 0.0118 := physical55 h.large (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceEight55 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.07422+0.014042+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 0.633) (S := 0.018819) (Z := 0.109371) (c := 0.976) (e := 0.002501) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 460) (y := 92762) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_many h.toHighData hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseEight1 (hl : 4.6 ≤ R) (hr : R ≤ 5.5) :
    Wins k 0.70 := by
  have hh : Physical k 0.0118 := physical55 h.large (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceEight55 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.125432+0.026927+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 1.533) (S := 0.028704) (Z := 0.209888) (c := 0.976) (e := 0.005152) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 550) (y := 156859) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_many h.toHighData hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseEight2 (hl : 5.5 ≤ R) (hr : R ≤ 6.8) :
    Wins k 0.70 := by
  have hh : Physical k 0.0173 := physical68 h.large (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceEight68 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.188709+0.047341+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 2.833) (S := 0.03865) (Z := 0.330976) (c := 0.976) (e := 0.00895) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 680) (y := 240550) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_many h.toHighData hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseEight3 (hl : 6.8 ≤ R) (hr : R ≤ 7.5) :
    Wins k 0.70 := by
  have hh : Physical k 0.0343 := physical75 h.large (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceEight80 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.2198+0.059371+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 3.533) (S := 0.043042) (Z := 0.390022) (c := 0.976) (e := 0.011046) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 750) (y := 283671) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_many h.toHighData hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseEight4 (hl : 7.5 ≤ R) (hr : R ≤ 7.9) :
    Wins k 0.70 := by
  have hh : Physical k 0.0796 := physical79 h.large (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceEight80 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.236895+0.06658+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 3.933) (S := 0.045357) (Z := 0.42242) (c := 0.976) (e := 0.012263) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 790) (y := 307975) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_many h.toHighData hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseEight5 (hl : 7.9 ≤ R) (hr : R ≤ 8) :
    Wins k 0.70 := by
  have hh : Physical k 0.1031 := physical80 h.large (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceEight80 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.241102+0.068421+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 4.033) (S := 0.045917) (Z := 0.430387) (c := 0.976) (e := 0.01257) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 800) (y := 314023) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_many h.toHighData hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

theorem compareEight : Wins k 0.70 := by
  have low : 3.78 ≤ R := h.lower (by norm_num) (by norm_num)
  rcases le_total R 4.6 with ht|ht0
  · exact caseEight0 h hq hd low ht
  rcases le_total R 5.5 with ht|ht1
  · exact caseEight1 h hq hd ht0 ht
  rcases le_total R 6.8 with ht|ht2
  · exact caseEight2 h hq hd ht1 ht
  rcases le_total R 7.5 with ht|ht3
  · exact caseEight3 h hq hd ht2 ht
  rcases le_total R 7.9 with ht|ht4
  · exact caseEight4 h hq hd ht3 ht
  exact caseEight5 h hq hd ht4 h.hi

omit hd in
theorem winsEight (hl : 2000 ≤ mass k) : Wins k 0.70 :=
  compareEight h hq (.inl hl)

#print axioms winsEight
end Halfspace.Three.Blocks
