import Three.ProfileLight

/-! # Stage one, with singleton and interval coverage interfaces -/
namespace Halfspace.Three.Blocks.DP
open Two Two.Test
open ThreeLists.Profile (highTest)

/-- Here and in output, the endpoints l and r are in units of 12 excess. -/
def interval (d K q l r : ℕ) : Bool :=
  if q < 24 then sparseInterval d K q (12*l) (12*r)
  else highTest d K l r || doubleInterval d K q (12*l) (12*r) ||
    lowInterval d K q (12*l) (12*r)

def filter12 (d E K q : ℕ) := E%12 == 0 && interval d K q (E/12) (E/12)

variable {n d E K q l r : ℕ} {k : Fin n → ℤ}

theorem interval_sound (s : State k d E K q) (hl : 12*l ≤ E) (hr : E ≤ 12*r)
    (h : interval d K q l r = true) : Wins k 0.70 := by
  unfold interval at h
  split at h
  · exact s.sparse hl hr h
  next hq =>
    simp only [Bool.or_eq_true] at h
    rcases h with (h|h)|h
    · exact s.high_interval (by omega) hl hr h
    · exact s.double_interval hl hr h
    exact s.low_interval hl hr h

theorem filter12_sound : Sound filter12 := by
  intro n d E K q k s h
  obtain ⟨he,ht⟩ := Bool.and_eq_true_iff.mp h
  have hh := beq_iff_eq.mp he
  exact interval_sound s (by omega) (by omega) ht

/-- The same interval proof can pay for any number of states on that interval. -/
def Passed (d E K q : ℕ) :=
  ∃ l r, 12*l ≤ E ∧ E ≤ 12*r ∧ interval d K q l r = true

structure Sweep (c : Check) : Prop where
  rows : ∀ row ∈ upperContacts, short c row = true
  cells : ∀ d l K q, Needed d l K q → Passed d (12*l) K q ∨
    (output K d l q).all (fun g => c g 700) = true

theorem Sweep.challenges {c : Check} (h : Sweep c)
    (rts : Roots) (b : Boxes.Certificates) (hc : Valid c) :
    Challenge.homogeneous ∧ Challenge.affine := by
  classical
  let f : Filter := fun d E K q => decide (Passed d E K q)
  have hf : Sound f := by
    intro n d E K q k s he
    obtain ⟨l,r,hl,hr,ht⟩ := of_decide_eq_true he
    exact interval_sound s hl hr ht
  refine DP.challenges rts b hf hc ⟨h.rows,?_⟩
  intro d l K q hn
  simpa only [cell,f,Bool.or_eq_true,decide_eq_true_eq] using h.cells d l K q hn

theorem filtered {c : Check} (rts : Roots) (b : Boxes.Certificates) (hc : Valid c)
    (h : Coverage filter12 c) : Challenge.homogeneous ∧ Challenge.affine :=
  DP.challenges rts b filter12_sound hc h

example : interval 1000 6 24 300 360 = true := by decide +kernel
example : lowFilter 1000 12 2 24 = false := by decide +kernel
example : lowFilter 1400 240 2 24 = true := by decide +kernel
example : doubleFilter 1000 1800 2 24 = true := by decide +kernel
example : sparseFilter 1002 3000 2 2 = true := by decide +kernel

#print axioms Sweep.challenges
#print axioms filtered
end Halfspace.Three.Blocks.DP
