import Three.EventSweep

/-! # Full finite certificate for the projected event comparisons -/
namespace Halfspace.Three.Blocks.Events
open Real Two.Event
open ThreeLists.Profile (Profile)

def Dir.opposite (T : Dir) : Dir := ⟨-T.x,-T.y,-T.z⟩
def noSide : Dir := ⟨0,0,0⟩

def setup (p : Profile) (i j k : ℕ) (s : Dir) (R : ℚ) :=
  ordered p i j k ∧ 0 < i+4*j+9*k ∧ s.orth i j k ∧ 0 < R
instance (p : Profile) (i j k : ℕ) (s : Dir) (R : ℚ) :
    Decidable (setup p i j k s R) := by unfold setup; infer_instance

def check (p : Profile) (i j k : ℕ) (s T : Dir) (R : ℚ) (f g : Sweep) :=
  setup p i j k s R ∧ f.check i j k s T R ∧ (T = noSide ∨ g.check i j k s T.opposite R)
instance (p : Profile) (i j k : ℕ) (s T : Dir) (R : ℚ) (f g : Sweep) :
    Decidable (check p i j k s T R f g) := by unfold check; infer_instance

noncomputable section
variable {p : Profile} {i j k q : ℕ} {s T : Dir} {R : ℚ} {f g : Sweep}

lemma setup.sound (h : setup p i j k s R)
    (win : ∀ {q : ℕ} {v : Vec i j k q}, Frame v s R →
      (target:ℝ) ≤ C3 (vote (Plan.H i j k q+v))) : ProfileWins p R := by
  obtain ⟨hp,hn,hs,hr⟩ := h
  refine ordered.sound hp (Rat.cast_pos.mpr hr) ?_
  intro q v ho hb _ hv
  obtain ⟨a⟩ := frame hs ho hb hv
  exact (target_le hn).trans (win a)

lemma opposite_side {v : Vec i j k q} (a : Frame v s R) (T : Dir) :
    a.side T.opposite = -a.side T := by
  simp only [Frame.side,Dir.opposite,Dir.vec,group,grp_dot]
  push_cast; ring

lemma side_zero {v : Vec i j k q} (a : Frame v s R) : a.side noSide = 0 := by
  simp [Frame.side,Dir.vec,group,grp_dot,noSide]

theorem check.sound (h : check p i j k s T R f g) : ProfileWins p R := by
  refine setup.sound h.1 ?_
  intro q v a
  rcases le_total 0 (a.side T) with h1|h1
  · exact Sweep.sound h.2.1 a h1
  rcases h.2.2 with rfl|h2
  · exact Sweep.sound h.2.1 a (side_zero a).ge
  exact Sweep.sound h2 a (by rw [opposite_side]; exact neg_nonneg.mpr h1)

#print axioms check.sound
end
end Halfspace.Three.Blocks.Events
