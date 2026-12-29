import Three.PairSigned

/-! # One pair of labels and either orientation -/
namespace Halfspace.Three.Blocks.Pairs
open Real Two Two.Test Fixed
open ThreeLists.Profile (Profile Grid width high mid S pairCase signedPair)
variable {n m : ℕ} {w : Fin n → ℕ} {p : Profile} {b v : Fin n → ℝ}
  {y : ℝ} {grid : Grid} {c : Shifts.Index}

def checked (c : Shifts.Index) (p : Profile) (i j : ℕ) (s : ℤ) :=
  decide (rad p i j s + 1 < 1020*S/1000) ||
    Shifts.check c (join p i j s) 1500000 true false

lemma large_radius {r : ℕ} {x : ℝ} (hx : 1.02 < x) (hr : x ≤ val (r+1)) :
    ¬ r+1 < 1020*S/1000 := by
  intro hh
  have he := hr.trans (Fixed.mono hh.le)
  exact hx.not_ge (he.trans (by norm_num [val,S]))

lemma angle {k : Fin n → ℤ} (ho : dot (vec k) v = 0) (hb : 1.02 < dot v b)
    (hn : 0 < length k b) :
    1.02/length k b ≤ dot v (direction k b) := by
  rw [direction,hat,dot_smul_right,project_dot ho,← length.eq_def,← div_eq_inv_mul]
  exact div_le_div_of_nonneg_right hb.le hn.le

set_option maxHeartbeats 650000 in
lemma exclude (htab : Shifts.Valid grid c)
    (hw : Test.Matches w p) (hc : Law.Clean p) (ht : width p = 2*mid p)
    (hm : high p ≤ mid p) (hd : 0 < ThreeLists.Profile.mass p) (a : PairData b)
    (hl : Low (block w) v y) (hf : Fails (block w) v (val m))
    (hb : 1.02 < dot v b)
    (ht' : checked c p (w a.i) (w a.j) (rel a) = true)
    (hk : pairCase grid p (w a.i) (w a.j) (rel a) m = true) : False := by
  let i := w a.i
  let j := w a.j
  let s := rel a
  let d := ThreeLists.Profile.mass p
  let r := rad p i j s
  let g := yieldNat grid p i j s
  have hn := exceeds hl.perp hl.unit hb
  have hn' := lt_trans (by norm_num : (0:ℝ) < 1.02) hn
  have he := large_radius hn (length_bounds hw hd a).2
  change (decide (r+1 < 1020*S/1000) ||
    (decide (ThreeLists.Profile.mass (join p i j s) > 0 ∧ 7*(d+plus i j s)*S < 9*r*d ∧
      chance p i j s > 0) && signedPair p i j s 1 g r m &&
      signedPair p i j s (-1) g r m)) = true at hk
  rw [Bool.or_eq_true,decide_eq_true_eq,or_iff_right he,Bool.and_eq_true,Bool.and_eq_true,
    decide_eq_true_eq] at hk
  have hs := hk.1.1.2.1
  have hp : 0 < r := by
    by_contra! hr
    rw [Nat.eq_zero_of_le_zero hr,mul_zero,zero_mul] at hs
    omega
  have hh := joint a hw ht hm hd hk.1.1.2.2
  obtain ⟨u,β,hu⟩ := hl.decompose (Law.pos hw hd) (pair a) hn' hh
  have ht'' := htab.table ((Bool.or_eq_true_iff.mp ht').resolve_left
    (fun h => he (of_decide_eq_true h)))
  have hg := cancel a hc hw ht hm hd ht'' hn' hu.u_perp hu.u_unit hu.orth
  refine signed hw hc ht hm hd a hu hl hf (angle hl.perp hb hn')
    (limited hw hd ht a hn' hs) hg hp ?_
  change signedPair p i j s a.s g r m = true
  rcases a.left with ha|ha
  · rw [ha]; exact hk.1.2
  rw [ha]; exact hk.2

#print axioms exclude
end Halfspace.Three.Blocks.Pairs
