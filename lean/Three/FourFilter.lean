import Three.FourTree

/-! # Final two-group comparison by four joint time and energy trees -/
namespace Halfspace.Three.Blocks.Events.Four
open Real Two.Event
open ThreeLists.Profile (Profile)

structure Pair where
  outer : Tree
  inner : Tree

def Pair.check (i j : ℕ) (s u : Dir) (R η : ℚ) (p : Pair) :=
  p.outer.check i j s u R η unit ⟨1,1,true⟩ ∧ p.inner.check i j s u R η unit ⟨0,1,false⟩
instance (i j : ℕ) (s u : Dir) (R η : ℚ) (p : Pair) :
    Decidable (p.check i j s u R η) := by unfold Pair.check; infer_instance

def check (p : Profile) (i j : ℕ) (s u : Dir) (R : ℚ) (l r : Pair) :=
  setup p i j 0 s R ∧ l.check i j s u R (-1) ∧ r.check i j s u R 1
instance (p : Profile) (i j : ℕ) (s u : Dir) (R : ℚ) (l r : Pair) :
    Decidable (check p i j s u R l r) := by unfold check; infer_instance

noncomputable section
variable {p : Profile} {i j q : ℕ} {s u : Dir} {R η : ℚ} {l r : Pair}
  {v : Vec i j 0 q}

lemma Pair.sound (h : l.check i j s u R η) (a : Frame v s R)
    (hs : |(η:ℝ)| = 1) (hw : 0 ≤ a.width η) :
    (target:ℝ) ≤ C3 (vote (Plan.H i j 0 q+v)) := by
  have hi := initial a.N a.unit
  rcases le_total 1 (a.width η) with he|he
  · exact Tree.sound h.1 a hs hi ⟨by simp,by simpa using he,by simp⟩
  exact Tree.sound h.2 a hs hi ⟨by simp,by simpa using hw,fun _ => by simpa using he⟩

theorem check.sound (h : check p i j s u R l r) : ProfileWins p R := by
  refine setup.sound h.1 ?_
  intro n v a
  rcases le_total 0 (a.width 1) with hw|hw
  · exact Pair.sound h.2.2 a (by simp) hw
  have hn : a.width (-1) = -a.width 1 := by simp [Frame.width]
  exact Pair.sound h.2.1 a (by simp) (by simpa [hn] using hw)

#print axioms check.sound
end
end Halfspace.Three.Blocks.Events.Four
