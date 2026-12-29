import Three.MassCredit

/-! # Cubic tests using the endpoint rows of Half.TestSparseFour -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {R : ℝ}

variable (h : SparseData k R 600 4) (hq : odds k = 4)
include h hq

private lemma priceFour415 (hr : R ≤ 4.15) :
    EndPrice k 1 0.1155 0.000369 0.000911 := by
  have hs : Nonempty (pick4_415.Selection k) := by
    apply h.budget (l := 1/6) (P := 1) (W := 4.15-4+3*4/600)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick4_415]
  have hr' : 1.04 ≤ micro 43000*√(mass k) := by
    have hx : 24.49 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick4_415])
    (by norm_num [micro,pick4_415]) (by decide) hr' (by decide) pick4_415_pair pick4_415_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceFour430 (hr : R ≤ 4.3) :
    EndPrice k 1 0.1375 0.001127 0.002269 := by
  have hs : Nonempty (pick4_430.Selection k) := by
    apply h.budget (l := 1/6) (P := 1) (W := 4.3-4+3*4/600)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick4_430]
  have hr' : 1.04 ≤ micro 43000*√(mass k) := by
    have hx : 24.49 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick4_430])
    (by norm_num [micro,pick4_430]) (by decide) hr' (by decide) pick4_430_pair pick4_430_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceFour450 (hr : R ≤ 4.5) :
    EndPrice k 1 0.1435 0.001407 0.002725 := by
  have hs : Nonempty (pick4_450.Selection k) := by
    apply h.budget (l := 1/30) (P := 7.4) (W := 4.5-4+3*4/600)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick4_450]
  have hr' : 1.04 ≤ micro 43000*√(mass k) := by
    have hx : 24.49 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick4_450])
    (by norm_num [micro,pick4_450]) (by decide) hr' (by decide) pick4_450_pair pick4_450_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceFour480 (hr : R ≤ 4.8) :
    EndPrice k 1 0.1525 0.001892 0.003485 := by
  have hs : Nonempty (pick4_480.Selection k) := by
    apply h.budget (l := 1/30) (P := 7.4) (W := 4.8-4+3*4/600)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick4_480]
  have hr' : 1.04 ≤ micro 43000*√(mass k) := by
    have hx : 24.49 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick4_480])
    (by norm_num [micro,pick4_480]) (by decide) hr' (by decide) pick4_480_pair pick4_480_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceFour520 (hr : R ≤ 5.2) :
    EndPrice k 1 0.1645 0.002667 0.004645 := by
  have hs : Nonempty (pick4_520.Selection k) := by
    apply h.budget (l := 1/30) (P := 7.4) (W := 5.2-4+3*4/600)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick4_520]
  have hr' : 1.04 ≤ micro 43000*√(mass k) := by
    have hx : 24.49 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick4_520])
    (by norm_num [micro,pick4_520]) (by decide) hr' (by decide) pick4_520_pair pick4_520_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceFour550 (hr : R ≤ 5.5) :
    EndPrice k 1 0.1735 0.003351 0.005628 := by
  have hs : Nonempty (pick4_550.Selection k) := by
    apply h.budget (l := 1/30) (P := 7.4) (W := 5.5-4+3*4/600)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick4_550]
  have hr' : 1.04 ≤ micro 43000*√(mass k) := by
    have hx : 24.49 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick4_550])
    (by norm_num [micro,pick4_550]) (by decide) hr' (by decide) pick4_550_pair pick4_550_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceFour580 (hr : R ≤ 5.8) :
    EndPrice k 1 0.1835 0.004126 0.006711 := by
  have hs : Nonempty (pick4_580.Selection k) := by
    apply h.budget (l := 1/30) (P := 7.4) (W := 5.8-4+3*4/600)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick4_580]
  have hr' : 1.04 ≤ micro 43000*√(mass k) := by
    have hx : 24.49 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick4_580])
    (by norm_num [micro,pick4_580]) (by decide) hr' (by decide) pick4_580_pair pick4_580_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceFour630 (hr : R ≤ 6.3) :
    EndPrice k 1 0.2005 0.005636 0.008751 := by
  have hs : Nonempty (pick4_630.Selection k) := by
    apply h.budget (l := 1/30) (P := 7.4) (W := 6.3-4+3*4/600)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick4_630]
  have hr' : 1.04 ≤ micro 43000*√(mass k) := by
    have hx : 24.49 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick4_630])
    (by norm_num [micro,pick4_630]) (by decide) hr' (by decide) pick4_630_pair pick4_630_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceFour700 (hr : R ≤ 7) :
    EndPrice k 1 0.2265 0.008246 0.012134 := by
  have hs : Nonempty (pick4_700.Selection k) := by
    apply h.budget (l := 1/30) (P := 7.4) (W := 7-4+3*4/600)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick4_700]
  have hr' : 1.04 ≤ micro 43000*√(mass k) := by
    have hx : 24.49 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick4_700])
    (by norm_num [micro,pick4_700]) (by decide) hr' (by decide) pick4_700_pair pick4_700_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceFour725 (hr : R ≤ 7.25) :
    EndPrice k 1 0.2355 0.009331 0.013502 := by
  have hs : Nonempty (pick4_725.Selection k) := by
    apply h.budget (l := 1/30) (P := 7.4) (W := 7.25-4+3*4/600)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick4_725]
  have hr' : 1.04 ≤ micro 43000*√(mass k) := by
    have hx : 24.49 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick4_725])
    (by norm_num [micro,pick4_725]) (by decide) hr' (by decide) pick4_725_pair pick4_725_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceFour750 (hr : R ≤ 7.5) :
    EndPrice k 1 0.2455 0.010501 0.014959 := by
  have hs : Nonempty (pick4_750.Selection k) := by
    apply h.budget (l := 1/60) (P := 16.2) (W := 7.5-4+3*4/600)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick4_750]
  have hr' : 1.04 ≤ micro 43000*√(mass k) := by
    have hx : 24.49 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick4_750])
    (by norm_num [micro,pick4_750]) (by decide) hr' (by decide) pick4_750_pair pick4_750_bands
  norm_num [micro] at he ⊢
  exact he

private lemma priceFour800 (hr : R ≤ 8) :
    EndPrice k 1 0.2565 0.011761 0.016509 := by
  have hs : Nonempty (pick4_800.Selection k) := by
    apply h.budget (l := 1/60) (P := 16.2) (W := 8-4+3*4/600)
      hq.ge hr rfl (by constructor <;> norm_num) (.inl hq.symm)
    all_goals norm_num [micro,pick4_800]
  have hr' : 1.04 ≤ micro 43000*√(mass k) := by
    have hx : 24.49 ≤ √(mass k) :=
      (le_sqrt (by norm_num) h.pos.le).mpr (by linarith only [h.cutoff])
    unfold micro
    push_cast
    linarith only [hx]
  have he := end_price h.large h.even hs (by norm_num [micro,pick4_800])
    (by norm_num [micro,pick4_800]) (by decide) hr' (by decide) pick4_800_pair pick4_800_bands
  norm_num [micro] at he ⊢
  exact he

def rowsFour : RowTable :=
  [(415,26974), (423,33798), (430,39338), (436,43855), (446,51025),
   (450,53789), (454,56505), (461,61151), (473,68849), (480,73207),
   (485,76269), (495,82279), (515,93906), (536,105664), (550,113291),
   (567,122366), (580,129179), (592,135385), (619,149088), (630,154579),
   (640,159530), (663,170778), (700,188527), (724,199843), (750,211952),
   (788,229405), (800,234863)]

variable (hd : 2000 ≤ mass k ∨ RowCredit k R 0.70 rowsFour)
include hd

private lemma caseFour0 (hl : 3.98 ≤ R) (hr : R ≤ 4.15) :
    Wins k 0.70 := by
  have hh : Physical k 0.0036 := physical_four_low h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour415 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.019956+0.002518+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 0.156) (S := 0.009889) (Z := 0.039392) (c := 0.976) (e := 0.000905) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 415) (y := 26974) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour1 (hl : 4.15 ≤ R) (hr : R ≤ 4.23) :
    Wins k 0.70 := by
  have hh : Physical k 0.0036 := physical_four_low h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour430 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.026044+0.003254+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 0.236) (S := 0.011909) (Z := 0.0531) (c := 0.976) (e := 0.001208) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 423) (y := 33798) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour2 (hl : 4.23 ≤ R) (hr : R ≤ 4.3) :
    Wins k 0.70 := by
  have hh : Physical k 0.0036 := physical_four_low h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour430 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.030973+0.003865+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 0.306) (S := 0.01341) (Z := 0.064129) (c := 0.976) (e := 0.001455) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 430) (y := 39338) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour3 (hl : 4.3 ≤ R) (hr : R ≤ 4.36) :
    Wins k 0.70 := by
  have hh : Physical k 0.0036 := physical_four_low h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour450 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.034982+0.004373+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 0.366) (S := 0.014565) (Z := 0.073074) (c := 0.976) (e := 0.001658) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 436) (y := 43855) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour4 (hl : 4.36 ≤ R) (hr : R ≤ 4.46) :
    Wins k 0.70 := by
  have hh : Physical k 0.0036 := physical_four_low h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour450 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.041327+0.005198+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 0.466) (S := 0.016298) (Z := 0.087201) (c := 0.976) (e := 0.001985) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 446) (y := 51025) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour5 (hl : 4.46 ≤ R) (hr : R ≤ 4.5) :
    Wins k 0.70 := by
  have hh : Physical k 0.0036 := physical_four_low h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour450 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.043767+0.005522+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 0.506) (S := 0.016938) (Z := 0.092627) (c := 0.976) (e := 0.002113) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 450) (y := 53789) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour6 (hl : 4.5 ≤ R) (hr : R ≤ 4.54) :
    Wins k 0.70 := by
  have hh : Physical k 0.0036 := physical_four_low h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour480 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.046161+0.005844+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 0.546) (S := 0.017553) (Z := 0.097944) (c := 0.976) (e := 0.002239) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 454) (y := 56505) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour7 (hl : 4.54 ≤ R) (hr : R ≤ 4.61) :
    Wins k 0.70 := by
  have hh : Physical k 0.0036 := physical_four_low h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour480 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.050247+0.006404+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 0.616) (S := 0.018579) (Z := 0.107022) (c := 0.976) (e := 0.002456) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 461) (y := 61151) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour8 (hl : 4.61 ≤ R) (hr : R ≤ 4.73) :
    Wins k 0.70 := by
  have hh : Physical k 0.0036 := physical_four_low h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour480 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.056994+0.007355+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 0.736) (S := 0.02021) (Z := 0.121999) (c := 0.976) (e := 0.002823) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 473) (y := 68849) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour9 (hl : 4.73 ≤ R) (hr : R ≤ 4.8) :
    Wins k 0.70 := by
  have hh : Physical k 0.0036 := physical_four_low h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour480 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.060801+0.007906+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 0.806) (S := 0.0211) (Z := 0.130444) (c := 0.976) (e := 0.003033) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 480) (y := 73207) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour10 (hl : 4.8 ≤ R) (hr : R ≤ 4.85) :
    Wins k 0.70 := by
  have hh : Physical k 0.0036 := physical_four_low h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour520 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.06347+0.008299+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 0.856) (S := 0.021713) (Z := 0.136365) (c := 0.976) (e := 0.003183) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 485) (y := 76269) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour11 (hl : 4.85 ≤ R) (hr : R ≤ 4.95) :
    Wins k 0.70 := by
  have hh : Physical k 0.0036 := physical_four_low h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour520 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.068694+0.009085+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 0.956) (S := 0.022887) (Z := 0.14795) (c := 0.976) (e := 0.00348) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 495) (y := 82279) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour12 (hl : 4.95 ≤ R) (hr : R ≤ 5.15) :
    Wins k 0.70 := by
  have hh : Physical k 0.0036 := physical_four_low h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour520 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.07875+0.010656+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 1.156) (S := 0.025063) (Z := 0.170241) (c := 0.976) (e := 0.004067) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 515) (y := 93906) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour13 (hl : 5.15 ≤ R) (hr : R ≤ 5.36) :
    Wins k 0.70 := by
  have hh : Physical k 0.0036 := physical_four_low h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour550 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.088847+0.012317+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 1.366) (S := 0.027154) (Z := 0.192618) (c := 0.976) (e := 0.004679) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 536) (y := 105664) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour14 (hl : 5.36 ≤ R) (hr : R ≤ 5.5) :
    Wins k 0.70 := by
  have hh : Physical k 0.0036 := physical_four_low h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour550 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.095359+0.013432+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 1.506) (S := 0.02846) (Z := 0.207051) (c := 0.976) (e := 0.005086) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 550) (y := 113291) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour15 (hl : 5.5 ≤ R) (hr : R ≤ 5.67) :
    Wins k 0.70 := by
  have hh : Physical k 0.0101 := physical_four_mid h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour580 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.103067+0.014799+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 1.676) (S := 0.029966) (Z := 0.224126) (c := 0.976) (e := 0.005579) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 567) (y := 122366) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour16 (hl : 5.67 ≤ R) (hr : R ≤ 5.8) :
    Wins k 0.70 := by
  have hh : Physical k 0.0101 := physical_four_mid h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour580 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.108827+0.015852+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 1.806) (S := 0.031067) (Z := 0.236889) (c := 0.976) (e := 0.005957) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 580) (y := 129179) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour17 (hl : 5.8 ≤ R) (hr : R ≤ 5.92) :
    Wins k 0.70 := by
  have hh : Physical k 0.0101 := physical_four_mid h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour630 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.114052+0.016833+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 1.926) (S := 0.032049) (Z := 0.248467) (c := 0.976) (e := 0.006306) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 592) (y := 135385) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour18 (hl : 5.92 ≤ R) (hr : R ≤ 6.19) :
    Wins k 0.70 := by
  have hh : Physical k 0.0101 := physical_four_mid h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour630 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.12552+0.019068+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 2.196) (S := 0.034152) (Z := 0.273874) (c := 0.976) (e := 0.007093) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 619) (y := 149088) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour19 (hl : 6.19 ≤ R) (hr : R ≤ 6.3) :
    Wins k 0.70 := by
  have hh : Physical k 0.0101 := physical_four_mid h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour630 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.130088+0.019991+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 2.306) (S := 0.034971) (Z := 0.283994) (c := 0.976) (e := 0.007414) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 630) (y := 154579) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour20 (hl : 6.3 ≤ R) (hr : R ≤ 6.4) :
    Wins k 0.70 := by
  have hh : Physical k 0.0101 := physical_four_mid h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour700 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.134194+0.020836+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 2.406) (S := 0.035699) (Z := 0.293089) (c := 0.976) (e := 0.007707) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 640) (y := 159530) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour21 (hl : 6.4 ≤ R) (hr : R ≤ 6.63) :
    Wins k 0.70 := by
  have hh : Physical k 0.0101 := physical_four_mid h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour700 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.143477+0.022801+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 2.636) (S := 0.037319) (Z := 0.313659) (c := 0.976) (e := 0.008385) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 663) (y := 170778) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour22 (hl : 6.63 ≤ R) (hr : R ≤ 7) :
    Wins k 0.70 := by
  have hh : Physical k 0.0101 := physical_four_mid h.cutoff hq.le (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := priceFour700 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.157995+0.026032+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 3.006) (S := 0.039782) (Z := 0.345824) (c := 0.976) (e := 0.009482) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 700) (y := 188527) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour23 (hl : 7 ≤ R) (hr : R ≤ 7.24) :
    Wins k 0.70 := by
  have hh : Physical k 0.027 := physical_six (by linarith only [h.cutoff]) (by omega)
    (h.fourth.le.trans (mul_le_mul_of_nonneg_right h.hi h.pos.le))
  have he := priceFour725 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.16717+0.028173+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 3.246) (S := 0.041299) (Z := 0.36615) (c := 0.976) (e := 0.0102) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 724) (y := 199843) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour24 (hl : 7.24 ≤ R) (hr : R ≤ 7.5) :
    Wins k 0.70 := by
  have hh : Physical k 0.027 := physical_six (by linarith only [h.cutoff]) (by omega)
    (h.fourth.le.trans (mul_le_mul_of_nonneg_right h.hi h.pos.le))
  have he := priceFour750 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.176919+0.030533+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 3.506) (S := 0.042881) (Z := 0.38775) (c := 0.976) (e := 0.010984) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 750) (y := 211952) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour25 (hl : 7.5 ≤ R) (hr : R ≤ 7.88) :
    Wins k 0.70 := by
  have hh : Physical k 0.027 := physical_six (by linarith only [h.cutoff]) (by omega)
    (h.fourth.le.trans (mul_le_mul_of_nonneg_right h.hi h.pos.le))
  have he := priceFour800 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.190846+0.034059+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 3.886) (S := 0.045091) (Z := 0.418608) (c := 0.976) (e := 0.01214) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 788) (y := 229405) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

private lemma caseFour26 (hl : 7.88 ≤ R) (hr : R ≤ 8) :
    Wins k 0.70 := by
  have hh : Physical k 0.027 := physical_six (by linarith only [h.cutoff]) (by omega)
    (h.fourth.le.trans (mul_le_mul_of_nonneg_right h.hi h.pos.le))
  have he := priceFour800 h hq (by linarith only [hr])
  have hp : Paid k 0.70 (0.195171+0.035192+0.0045) := by
    rcases hd with hd|hc
    · apply sparse_paid (W := 4.006) (S := 0.045767) (Z := 0.428196) (c := 0.976) (e := 0.012508) h hd hr
      all_goals norm_num [price]
    exact hc.get (x := 800) (y := 234863) (by decide +kernel)
      (by norm_num; linarith only [hr]) (by norm_num)
  refine compare_four h hp ?_ ?_ ?_ ?_ hh he ?_
  all_goals first | norm_num1; done | linarith only [hl]

theorem compareFour : Wins k 0.70 := by
  have low : 3.98 ≤ R := h.lower (by norm_num) (by norm_num)
  rcases le_total R 4.15 with ht|ht0
  · exact caseFour0 h hq hd low ht
  rcases le_total R 4.23 with ht|ht1
  · exact caseFour1 h hq hd ht0 ht
  rcases le_total R 4.3 with ht|ht2
  · exact caseFour2 h hq hd ht1 ht
  rcases le_total R 4.36 with ht|ht3
  · exact caseFour3 h hq hd ht2 ht
  rcases le_total R 4.46 with ht|ht4
  · exact caseFour4 h hq hd ht3 ht
  rcases le_total R 4.5 with ht|ht5
  · exact caseFour5 h hq hd ht4 ht
  rcases le_total R 4.54 with ht|ht6
  · exact caseFour6 h hq hd ht5 ht
  rcases le_total R 4.61 with ht|ht7
  · exact caseFour7 h hq hd ht6 ht
  rcases le_total R 4.73 with ht|ht8
  · exact caseFour8 h hq hd ht7 ht
  rcases le_total R 4.8 with ht|ht9
  · exact caseFour9 h hq hd ht8 ht
  rcases le_total R 4.85 with ht|ht10
  · exact caseFour10 h hq hd ht9 ht
  rcases le_total R 4.95 with ht|ht11
  · exact caseFour11 h hq hd ht10 ht
  rcases le_total R 5.15 with ht|ht12
  · exact caseFour12 h hq hd ht11 ht
  rcases le_total R 5.36 with ht|ht13
  · exact caseFour13 h hq hd ht12 ht
  rcases le_total R 5.5 with ht|ht14
  · exact caseFour14 h hq hd ht13 ht
  rcases le_total R 5.67 with ht|ht15
  · exact caseFour15 h hq hd ht14 ht
  rcases le_total R 5.8 with ht|ht16
  · exact caseFour16 h hq hd ht15 ht
  rcases le_total R 5.92 with ht|ht17
  · exact caseFour17 h hq hd ht16 ht
  rcases le_total R 6.19 with ht|ht18
  · exact caseFour18 h hq hd ht17 ht
  rcases le_total R 6.3 with ht|ht19
  · exact caseFour19 h hq hd ht18 ht
  rcases le_total R 6.4 with ht|ht20
  · exact caseFour20 h hq hd ht19 ht
  rcases le_total R 6.63 with ht|ht21
  · exact caseFour21 h hq hd ht20 ht
  rcases le_total R 7 with ht|ht22
  · exact caseFour22 h hq hd ht21 ht
  rcases le_total R 7.24 with ht|ht23
  · exact caseFour23 h hq hd ht22 ht
  rcases le_total R 7.5 with ht|ht24
  · exact caseFour24 h hq hd ht23 ht
  rcases le_total R 7.88 with ht|ht25
  · exact caseFour25 h hq hd ht24 ht
  exact caseFour26 h hq hd ht25 h.hi

omit hd in
theorem winsFour (hl : 2000 ≤ mass k) : Wins k 0.70 :=
  compareFour h hq (.inl hl)

#print axioms winsFour
end Halfspace.Three.Blocks
