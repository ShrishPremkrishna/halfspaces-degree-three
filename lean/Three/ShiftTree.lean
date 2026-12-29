import Three.ShiftBox

/-! # Finite rectangle covers by bisecting time or energy -/
namespace Halfspace.Three.Blocks.Events.Shift
open Real Two.Event

inductive Tree where
  | leaf (P : Proof)
  | time (x : ℚ) (left right : Tree)
  | weight (x : ℚ) (left right : Tree)

def Tree.check (m : ℕ) (s : Dir) (R η : ℚ) : Box → Tree → Prop
  | B, .leaf P => P.check m s R B η
  | B, .time x l r => l.check m s R η {B with r := x} ∧ r.check m s R η {B with l := x}
  | B, .weight x l r => l.check m s R η {B with b := x} ∧ r.check m s R η {B with a := x}

instance decTree (m : ℕ) (s : Dir) (R η : ℚ) (B : Box) (T : Tree) :
    Decidable (T.check m s R η B) :=
  match T with
  | .leaf P => by rw [Tree.check]; infer_instance
  | .time x l r => by
    rw [Tree.check]
    letI := decTree m s R η {B with r := x} l
    letI := decTree m s R η {B with l := x} r
    infer_instance
  | .weight x l r => by
    rw [Tree.check]
    letI := decTree m s R η {B with b := x} l
    letI := decTree m s R η {B with a := x} r
    infer_instance

noncomputable section
variable {m n r : ℕ} {s : Dir} {R η : ℚ} {B : Box} {T : Tree} {v : Vec m 1 0 n}
  {a : Frame v s R}

def Eligible (η : ℚ) (z x : ℝ) :=
  (η = 0 ∧ x = z) ∨ (|(η:ℝ)| = 1 ∧ x = η ∧ 1 ≤ η*z)

lemma Tree.sound (h : T.check m s R η B) (hm : m = r+r+2)
    (hL : 0 < s.norm m 1 0) (hR : 0 < R)
    {x : ℝ} (he : Eligible η (a.width 1) x)
    (hl : (B.l:ℝ) ≤ x) (hr : x ≤ B.r)
    (ha : (B.a:ℝ) ≤ dot a.N.u a.N.u) (hb : dot a.N.u a.N.u ≤ B.b) :
    (target:ℝ) ≤ C3 (vote (Plan.H m 1 0 n+v)) := by
  induction T generalizing B with
  | leaf P =>
    obtain ⟨t,ht⟩ := Mix.exists_mix hl hr
    obtain ⟨w,hw⟩ := Mix.exists_mix ha hb
    rw [Tree.check] at h
    refine Proof.sound h hm hL hR (a := a) (t := t) (w := w) ⟨?_,hw⟩
    unfold Place; rw [ht]; exact he
  | time c l r il ir =>
    rw [Tree.check] at h
    rcases le_total x (c:ℝ) with h'|h'
    · exact il h.1 hl h' ha hb
    exact ir h.2 h' hr ha hb
  | weight c l r il ir =>
    rw [Tree.check] at h
    rcases le_total (dot a.N.u a.N.u) (c:ℝ) with h'|h'
    · exact il h.1 hl hr ha h'
    exact ir h.2 hl hr h' hb

#print axioms Tree.sound
end
end Halfspace.Three.Blocks.Events.Shift
