import Three.MassCredit

/-! # Cubic tests using the endpoint rows of Half.TestSparseSix -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {R : ℝ}

variable (h : SparseData k R 350 6) (hq : odds k = 6)
include h hq

private lemma priceSix44 (hr : R ≤ 4.4) :
    EndPrice k 1.1 0.04269 0.000122 0.00035 := by
  have hs : Nonempty (pick6_44.Selection k) := by
    apply h.budget (l := 1/6) (P := 1) (W := 4.4-4+3*6/350)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick6_44]
  have hr' : 1.04 ≤ micro 56000*√(mass k) := by
    have hx : 18.7 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick6_44])
    (by norm_num [micro,pick6_44]) (by decide) hr' (by decide) pick6_44_pair pick6_44_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceSix55 (hr : R ≤ 5.5) :
    EndPrice k 1.1 0.084335 0.001069 0.002519 := by
  have hs : Nonempty (pick6_55.Selection k) := by
    apply h.budget (l := 1/30) (P := 7.4) (W := 5.5-4+3*6/350)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick6_55]
  have hr' : 1.04 ≤ micro 56000*√(mass k) := by
    have hx : 18.7 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick6_55])
    (by norm_num [micro,pick6_55]) (by decide) hr' (by decide) pick6_55_pair pick6_55_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceSix68 (hr : R ≤ 6.8) :
    EndPrice k 1.1 0.114662 0.00229 0.005076 := by
  have hs : Nonempty (pick6_68.Selection k) := by
    apply h.budget (l := 1/30) (P := 7.4) (W := 6.8-4+3*6/350)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick6_68]
  have hr' : 1.04 ≤ micro 56000*√(mass k) := by
    have hx : 18.7 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick6_68])
    (by norm_num [micro,pick6_68]) (by decide) hr' (by decide) pick6_68_pair pick6_68_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceSix80 (hr : R ≤ 8) :
    EndPrice k 1.1 0.151843 0.004189 0.008877 := by
  have hs : Nonempty (pick6_80.Selection k) := by
    apply h.budget (l := 1/30) (P := 7.4) (W := 8-4+3*6/350)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick6_80]
  have hr' : 1.04 ≤ micro 56000*√(mass k) := by
    have hx : 18.7 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick6_80])
    (by norm_num [micro,pick6_80]) (by decide) hr' (by decide) pick6_80_pair pick6_80_bands
  norm_num [micro] at he ⊢
  exact he

def rowsSix : RowTable :=
  [(440,59038), (480,90376), (550,138665), (625,186046), (700,231069),
   (800,289028)]

variable (hd : 2000 ≤ mass k ∨ RowCredit k R 0.70 rowsSix)
include hd

private lemma caseSix0 (hl : 3.94 ≤ R) (hr : R ≤ 4.4) :
    Wins k 0.70 := by
  have hh : Physical k 0.027 := physical_six h.cutoff hq.le
    (h.fourth.le.trans (mul_le_mul_of_nonneg_right h.hi h.pos.le))
  have he := priceSix44 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.046473+0.008065+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 0.409) (S := 0.015336) (Z := 0.079284) (c := 0.976) (e := 0.0018) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 440) (y := 59038) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_many h.toHighData hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseSix1 (hl : 4.4 ≤ R) (hr : R ≤ 4.8) :
    Wins k 0.70 := by
  have hh : Physical k 0.027 := physical_six h.cutoff hq.le
    (h.fourth.le.trans (mul_le_mul_of_nonneg_right h.hi h.pos.le))
  have he := priceSix55 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.072711+0.013165+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 0.809) (S := 0.021138) (Z := 0.130822) (c := 0.976) (e := 0.003042) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 480) (y := 90376) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_many h.toHighData hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseSix2 (hl : 4.8 ≤ R) (hr : R ≤ 5.5) :
    Wins k 0.70 := by
  have hh : Physical k 0.027 := physical_six h.cutoff hq.le
    (h.fourth.le.trans (mul_le_mul_of_nonneg_right h.hi h.pos.le))
  have he := priceSix55 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.112041+0.022124+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 1.509) (S := 0.028487) (Z := 0.207366) (c := 0.976) (e := 0.005093) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 550) (y := 138665) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_many h.toHighData hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseSix3 (hl : 5.5 ≤ R) (hr : R ≤ 6.25) :
    Wins k 0.70 := by
  have hh : Physical k 0.027 := physical_six h.cutoff hq.le
    (h.fourth.le.trans (mul_le_mul_of_nonneg_right h.hi h.pos.le))
  have he := priceSix68 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.149324+0.032222+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 2.259) (S := 0.034623) (Z := 0.279691) (c := 0.976) (e := 0.007275) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 625) (y := 186046) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_many h.toHighData hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseSix4 (hl : 6.25 ≤ R) (hr : R ≤ 7) :
    Wins k 0.70 := by
  have hh : Physical k 0.027 := physical_six h.cutoff hq.le
    (h.fourth.le.trans (mul_le_mul_of_nonneg_right h.hi h.pos.le))
  have he := priceSix80 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.183586+0.042983+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 3.009) (S := 0.039801) (Z := 0.346085) (c := 0.976) (e := 0.009489) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 700) (y := 231069) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_many h.toHighData hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseSix5 (hl : 7 ≤ R) (hr : R ≤ 8) :
    Wins k 0.70 := by
  have hh : Physical k 0.027 := physical_six h.cutoff hq.le
    (h.fourth.le.trans (mul_le_mul_of_nonneg_right h.hi h.pos.le))
  have he := priceSix80 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.226103+0.058425+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 4.009) (S := 0.045783) (Z := 0.428437) (c := 0.976) (e := 0.012515) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 800) (y := 289028) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_many h.toHighData hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

theorem compareSix : Wins k 0.70 := by
  have low : 3.94 ≤ R := h.lower (by norm_num) (by norm_num)
  rcases le_total R 4.4 with ht|ht0
  · exact caseSix0 h hq hd low ht
  rcases le_total R 4.8 with ht|ht1
  · exact caseSix1 h hq hd ht0 ht
  rcases le_total R 5.5 with ht|ht2
  · exact caseSix2 h hq hd ht1 ht
  rcases le_total R 6.25 with ht|ht3
  · exact caseSix3 h hq hd ht2 ht
  rcases le_total R 7 with ht|ht4
  · exact caseSix4 h hq hd ht3 ht
  exact caseSix5 h hq hd ht4 h.hi

omit hd in
theorem winsSix (hl : 2000 ≤ mass k) : Wins k 0.70 :=
  compareSix h hq (.inl hl)

#print axioms winsSix
end Halfspace.Three.Blocks
