import Three.ProfilePaid
import Three.MassUniform
import Three.ProfileJoin

/-! # All high-odd, high-ratio interval certificates -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Two Two.Test
open ThreeLists.Profile (up highCap highTest S)
variable {n d A E K q l r : ℕ} {k : Fin n → ℤ} {R : ℝ}

namespace High
variable (h : HighData k R) (hq : 24 ≤ odds k)
variable (hd : Paid k 0.70 (Fixed.val (highCap d A*10000000)))
variable (hc : ∀ x : ℕ, 100*R ≤ x → up (100*(A+d)) d ≤ x)
include h hq hd hc

private lemma through440 (hl : 4.2 ≤ R) (hr : R ≤ 4.4) : Wins k 0.70 := by
  have ha : ArcPrice k 1.3 0.006613 := price44 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := hc 440 (by norm_num; linarith only [hr])
  have hu : highCap d A ≤ 23088 := by
    unfold highCap
    dsimp only
    split_ifs; omega
  have hp : Paid k 0.70 (0.18756+0.03882+0.0045) :=
    hd.mono ((Fixed.mono (Nat.mul_le_mul_right 10000000 hu)).trans (by norm_num [Fixed.val,S]))
  refine high_test (J := 0.4345) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.first_shift (by linarith only [hr]) ha) ?_
  linarith only [hl]

private lemma through470 (hl : 4.4 ≤ R) (hr : R ≤ 4.7) : Wins k 0.70 := by
  have ha : ArcPrice k 1.3 0.010468 := price50 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := hc 470 (by norm_num; linarith only [hr])
  have hu : highCap d A ≤ 24746 := by
    unfold highCap
    dsimp only
    split_ifs <;> omega
  have hp : Paid k 0.70 (0.1997+0.04326+0.0045) :=
    hd.mono ((Fixed.mono (Nat.mul_le_mul_right 10000000 hu)).trans (by norm_num [Fixed.val,S]))
  refine high_test (J := 0.4345) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.first_shift (by linarith only [hr]) ha) ?_
  linarith only [hl]

private lemma through500 (hl : 4.7 ≤ R) (hr : R ≤ 5) : Wins k 0.70 := by
  have ha : ArcPrice k 1.3 0.010468 := price50 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := hc 500 (by norm_num; linarith only [hr])
  have hu : highCap d A ≤ 26357 := by
    unfold highCap
    dsimp only
    split_ifs <;> omega
  have hp : Paid k 0.70 (0.21123+0.04784+0.0045) :=
    hd.mono ((Fixed.mono (Nat.mul_le_mul_right 10000000 hu)).trans (by norm_num [Fixed.val,S]))
  refine high_test (J := 0.4345) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.first_shift (by linarith only [hr]) ha) ?_
  linarith only [hl]

private lemma through535 (hl : 5 ≤ R) (hr : R ≤ 5.35) : Wins k 0.70 := by
  have ha : ArcPrice k 1.1 0.007607 := price55 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := hc 535 (by norm_num; linarith only [hr])
  have hu : highCap d A ≤ 28241 := by
    unfold highCap
    dsimp only
    split_ifs <;> omega
  have hp : Paid k 0.70 (0.22452+0.05339+0.0045) :=
    hd.mono ((Fixed.mono (Nat.mul_le_mul_right 10000000 hu)).trans (by norm_num [Fixed.val,S]))
  refine high_test (J := 0.5535) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.last_shift ha) ?_
  linarith only [hl]

private lemma through575 (hl : 5.35 ≤ R) (hr : R ≤ 5.75) : Wins k 0.70 := by
  have ha : ArcPrice k 1.1 0.020376 := price68 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := hc 575 (by norm_num; linarith only [hr])
  have hu : highCap d A ≤ 30379 := by
    unfold highCap
    dsimp only
    split_ifs <;> omega
  have hp : Paid k 0.70 (0.23931+0.05998+0.0045) :=
    hd.mono ((Fixed.mono (Nat.mul_le_mul_right 10000000 hu)).trans (by norm_num [Fixed.val,S]))
  refine high_test (J := 0.5535) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.last_shift ha) ?_
  linarith only [hl]

private lemma through650 (hl : 5.75 ≤ R) (hr : R ≤ 6.5) : Wins k 0.70 := by
  have ha : ArcPrice k 1.1 0.020376 := price68 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := hc 650 (by norm_num; linarith only [hr])
  have hu : highCap d A ≤ 34454 := by
    unfold highCap
    dsimp only
    split_ifs <;> omega
  have hp : Paid k 0.70 (0.267+0.07304+0.0045) :=
    hd.mono ((Fixed.mono (Nat.mul_le_mul_right 10000000 hu)).trans (by norm_num [Fixed.val,S]))
  refine high_test (J := 0.5535) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.last_shift ha) ?_
  linarith only [hl]

private lemma through750 (hl : 6.5 ≤ R) (hr : R ≤ 7.5) : Wins k 0.70 := by
  have ha : ArcPrice k 1.1 0.0451 := price75 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := hc 750 (by norm_num; linarith only [hr])
  have hu : highCap d A ≤ 39787 := by
    unfold highCap
    dsimp only
    split_ifs <;> omega
  have hp : Paid k 0.70 (0.3015+0.09187+0.0045) :=
    hd.mono ((Fixed.mono (Nat.mul_le_mul_right 10000000 hu)).trans (by norm_num [Fixed.val,S]))
  refine high_test (J := 0.5535) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.last_shift ha) ?_
  linarith only [hl]

private lemma through790 (hl : 7.5 ≤ R) (hr : R ≤ 7.9) : Wins k 0.70 := by
  have ha : ArcPrice k 1.1 0.097217 := price79 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := hc 790 (by norm_num; linarith only [hr])
  have hu : highCap d A ≤ 41640 := by
    unfold highCap
    dsimp only
    split_ifs <;> omega
  have hp : Paid k 0.70 (0.31206+0.09984+0.0045) :=
    hd.mono ((Fixed.mono (Nat.mul_le_mul_right 10000000 hu)).trans (by norm_num [Fixed.val,S]))
  refine high_test (J := 0.5535) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.last_shift ha) ?_
  linarith only [hl]

private lemma through800 (hl : 7.9 ≤ R) (hr : R ≤ 8) : Wins k 0.70 := by
  have ha : ArcPrice k 1.1 0.12262 := price80 h.large hq (by
    rw [h.fourth]
    exact mul_le_mul_of_nonneg_right (by linarith only [hr]) h.pos.le)
  have he := hc 800 (by norm_num; linarith only [hr])
  have hu : highCap d A ≤ 42041 := by
    unfold highCap
    dsimp only
    split_ifs <;> omega
  have hp : Paid k 0.70 (0.31404+0.10187+0.0045) :=
    hd.mono ((Fixed.mono (Nat.mul_le_mul_right 10000000 hu)).trans (by norm_num [Fixed.val,S]))
  refine high_test (J := 0.5535) h hp (by norm_num) (by norm_num) (by norm_num)
    (by norm_num) ha (h.last_shift ha) ?_
  linarith only [hl]

theorem wins (hl : 4.2 ≤ R) : Wins k 0.70 := by
  rcases le_total R 4.4 with hr|h1
  · exact through440 h hq hd hc hl hr
  rcases le_total R 4.7 with hr|h2
  · exact through470 h hq hd hc h1 hr
  rcases le_total R 5 with hr|h3
  · exact through500 h hq hd hc h2 hr
  rcases le_total R 5.35 with hr|h4
  · exact through535 h hq hd hc h3 hr
  rcases le_total R 5.75 with hr|h5
  · exact through575 h hq hd hc h4 hr
  rcases le_total R 6.5 with hr|h6
  · exact through650 h hq hd hc h5 hr
  rcases le_total R 7.5 with hr|h7
  · exact through750 h hq hd hc h6 hr
  rcases le_total R 7.9 with hr|h8
  · exact through790 h hq hd hc h7 hr
  exact through800 h hq hd hc h8 h.hi

end High

theorem State.high_interval (s : State k d E K q) (hq : 24 ≤ q)
    (hl : 12*l ≤ E) (hu : E ≤ 12*r) (ht : highTest d K l r = true) :
    Wins k 0.70 := by
  obtain ⟨hd,hk,hr,hc,hb⟩ := Fixed.pilot ht
  have hq' := hq.trans (s.capped.ge.trans (min_le_right _ _))
  have hh := (s.paid hl hu hk hd hc).mono (Fixed.mono hb.le)
  refine High.wins (s.high hd) hq' hh (fun _ => s.round_cap hl) ?_
  rw [s.ratio_eq]
  have hp := s.pos
  have he : 16*(d:ℝ) ≤ 5*E := by exact_mod_cast (show 16*d ≤ 5*E by omega)
  field_simp
  linarith only [he]

def highFilter (d E K q : ℕ) := decide (24 ≤ q ∧ E%12 = 0) && highTest d K (E/12) (E/12)

theorem high_sound : DP.Sound highFilter := by
  intro n d E K q k s hf
  obtain ⟨ha,ht⟩ := Bool.and_eq_true_iff.mp hf
  obtain ⟨hq,he⟩ := of_decide_eq_true ha
  exact s.high_interval hq (by omega) (by omega) ht

#print axioms State.high_interval
#print axioms high_sound
end Halfspace.Three.Blocks
