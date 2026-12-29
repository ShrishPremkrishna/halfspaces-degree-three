import Three.MassUniform

/-! # Large ratios with 24 or more odd coefficients, using the arcs of Half.TestHigh -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {R : ℝ}
variable (h : HighData k R) (hq : 24 ≤ odds k)
variable (hd : 2000 ≤ mass k)
include h hq hd

private lemma through440 (hl : 4.2 ≤ R) (hr : R ≤ 4.4) : Wins k 0.70 := by
  have ha : ArcPrice k 1.3 0.006613 := price44 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have hb : MassBounds k 1 0.04149 0.37559 := by
    apply many_bounds h hd hr <;> norm_num
  have hp : Paid k 0.70 (0.18756+0.03882+0.0045) := by
    apply hb.paid (c := 0.96) (e := 0.0087) h hr <;> norm_num [price]
  refine high_test (J := 0.4345) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.first_shift (by linarith only [hr]) ha) ?_
  linarith only [hl]

private lemma through470 (hl : 4.4 ≤ R) (hr : R ≤ 4.7) : Wins k 0.70 := by
  have ha : ArcPrice k 1.3 0.010468 := price50 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have hb : MassBounds k 1 0.04327 0.40013 := by
    apply many_bounds h hd hr <;> norm_num
  have hp : Paid k 0.70 (0.1997+0.04326+0.0045) := by
    apply hb.paid (c := 0.96) (e := 0.00958) h hr <;> norm_num [price]
  refine high_test (J := 0.4345) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.first_shift (by linarith only [hr]) ha) ?_
  linarith only [hl]

private lemma through500 (hl : 4.7 ≤ R) (hr : R ≤ 5) : Wins k 0.70 := by
  have ha : ArcPrice k 1.3 0.010468 := price50 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have hb : MassBounds k 1 0.04498 0.42417 := by
    apply many_bounds h hd hr <;> norm_num
  have hp : Paid k 0.70 (0.21123+0.04784+0.0045) := by
    apply hb.paid (c := 0.96) (e := 0.01047) h hr <;> norm_num [price]
  refine high_test (J := 0.4345) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.first_shift (by linarith only [hr]) ha) ?_
  linarith only [hl]

private lemma through535 (hl : 5 ≤ R) (hr : R ≤ 5.35) : Wins k 0.70 := by
  have ha : ArcPrice k 1.1 0.007607 := price55 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have hb : MassBounds k 1 0.04689 0.45164 := by
    apply many_bounds h hd hr <;> norm_num
  have hp : Paid k 0.70 (0.22452+0.05339+0.0045) := by
    apply hb.paid (c := 0.96) (e := 0.01153) h hr <;> norm_num [price]
  refine high_test (J := 0.5535) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.last_shift ha) ?_
  linarith only [hl]

private lemma through575 (hl : 5.35 ≤ R) (hr : R ≤ 5.75) : Wins k 0.70 := by
  have ha : ArcPrice k 1.1 0.020376 := price68 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have hb : MassBounds k 1 0.04899 0.4824 := by
    apply many_bounds h hd hr <;> norm_num
  have hp : Paid k 0.70 (0.23931+0.05998+0.0045) := by
    apply hb.paid (c := 0.96) (e := 0.01276) h hr <;> norm_num [price]
  refine high_test (J := 0.5535) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.last_shift ha) ?_
  linarith only [hl]

private lemma through650 (hl : 5.75 ≤ R) (hr : R ≤ 6.5) : Wins k 0.70 := by
  have ha : ArcPrice k 1.1 0.020376 := price68 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have hb : MassBounds k 1 0.0527 0.53838 := by
    apply many_bounds h hd hr <;> norm_num
  have hp : Paid k 0.70 (0.267+0.07304+0.0045) := by
    apply hb.paid (c := 0.96) (e := 0.01514) h hr <;> norm_num [price]
  refine high_test (J := 0.5535) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.last_shift ha) ?_
  linarith only [hl]

private lemma through750 (hl : 6.5 ≤ R) (hr : R ≤ 7.5) : Wins k 0.70 := by
  have ha : ArcPrice k 1.1 0.0451 := price75 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have hb : MassBounds k 1 0.05726 0.61008 := by
    apply many_bounds h hd hr <;> norm_num
  have hp : Paid k 0.70 (0.3015+0.09187+0.0045) := by
    apply hb.paid (c := 0.96) (e := 0.01841) h hr <;> norm_num [price]
  refine high_test (J := 0.5535) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.last_shift ha) ?_
  linarith only [hl]

private lemma through790 (hl : 7.5 ≤ R) (hr : R ≤ 7.9) : Wins k 0.70 := by
  have ha : ArcPrice k 1.1 0.097217 := price79 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have hb : MassBounds k 1 0.05899 0.63799 := by
    apply many_bounds h hd hr <;> norm_num
  have hp : Paid k 0.70 (0.31206+0.09984+0.0045) := by
    apply hb.paid (c := 0.96) (e := 0.01976) h hr <;> norm_num [price]
  refine high_test (J := 0.5535) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.last_shift ha) ?_
  linarith only [hl]

private lemma through800 (hl : 7.9 ≤ R) (hr : R ≤ 8) : Wins k 0.70 := by
  have ha : ArcPrice k 1.1 0.12262 := price80 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have hb : MassBounds k 1 0.05942 0.64494 := by
    apply many_bounds h hd hr <;> norm_num
  have hp : Paid k 0.70 (0.31404+0.10187+0.0045) := by
    apply hb.paid (c := 0.96) (e := 0.0201) h hr <;> norm_num [price]
  refine high_test (J := 0.5535) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.last_shift ha) ?_
  linarith only [hl]

theorem wins_high (hl : 4.2 ≤ R) : Wins k 0.70 := by
  rcases le_total R 4.4 with hr|h1
  · exact through440 h hq hd hl hr
  rcases le_total R 4.7 with hr|h2
  · exact through470 h hq hd h1 hr
  rcases le_total R 5 with hr|h3
  · exact through500 h hq hd h2 hr
  rcases le_total R 5.35 with hr|h4
  · exact through535 h hq hd h3 hr
  rcases le_total R 5.75 with hr|h5
  · exact through575 h hq hd h4 hr
  rcases le_total R 6.5 with hr|h6
  · exact through650 h hq hd h5 hr
  rcases le_total R 7.5 with hr|h7
  · exact through750 h hq hd h6 hr
  rcases le_total R 7.9 with hr|h8
  · exact through790 h hq hd h7 hr
  exact through800 h hq hd h8 h.hi

#print axioms wins_high
end Halfspace.Three.Blocks
