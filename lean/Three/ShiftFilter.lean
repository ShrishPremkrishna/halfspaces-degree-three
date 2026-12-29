import Three.ShiftThree

/-! # The one-two comparison with shifted tie polynomials -/
namespace Halfspace.Three.Blocks.Events.Shift
open Real Two.Event
open ThreeLists.Profile (Profile)

structure Cover where
  left : Tree
  right : Tree
  neg : Tree
  pos : Tree

def Cover.check (m : ℕ) (s : Dir) (R : ℚ) (c : Cover) :=
  c.left.check m s R (-1) ⟨-1,-1,0,1⟩ ∧ c.right.check m s R 1 ⟨1,1,0,1⟩ ∧
  c.neg.check m s R 0 ⟨-1,0,0,1⟩ ∧ c.pos.check m s R 0 ⟨0,1,0,1⟩
instance (m : ℕ) (s : Dir) (R : ℚ) (c : Cover) : Decidable (c.check m s R) := by
  unfold Cover.check; infer_instance

def check (p : Profile) (k : ℕ) (s : Dir) (R : ℚ) (c : Cover) :=
  let m := k+k+2
  setup p m 1 0 s R ∧ 0 < s.norm m 1 0 ∧ c.check m s R
instance (p : Profile) (k : ℕ) (s : Dir) (R : ℚ) (c : Cover) : Decidable (check p k s R c) := by
  unfold check; dsimp only; infer_instance

noncomputable section
variable {p : Profile} {k m n : ℕ} {s : Dir} {R : ℚ} {c : Cover} {v : Vec m 1 0 n}

lemma Cover.sound (h : c.check m s R) (hm : m = k+k+2)
    (hL : 0 < s.norm m 1 0) (hR : 0 < R) (a : Frame v s R) :
    (target:ℝ) ≤ C3 (vote (Plan.H m 1 0 n+v)) := by
  have ha := dot_self_nonneg a.N.u
  have hb := (energy_le a.unit).1
  obtain ⟨hl,hr,hn,hp⟩ := h
  rcases le_total (a.width 1) (-1) with h|h
  · refine Tree.sound hl hm hL hR (a := a) (x := -1)
      (.inr ⟨by norm_num,by norm_num,by push_cast; linarith only [h]⟩)
      (by norm_num) (by norm_num) (by simpa using ha) (by simpa using hb)
  rcases le_total 1 (a.width 1) with h1|h1
  · refine Tree.sound hr hm hL hR (a := a) (x := 1)
      (.inr ⟨by norm_num,by norm_num,by simpa using h1⟩)
      (by norm_num) (by norm_num) (by simpa using ha) (by simpa using hb)
  rcases le_total 0 (a.width 1) with h0|h0
  · exact Tree.sound hp hm hL hR (a := a) (.inl ⟨rfl,rfl⟩)
      (by simpa using h0) (by simpa using h1) (by simpa using ha) (by simpa using hb)
  exact Tree.sound hn hm hL hR (a := a) (.inl ⟨rfl,rfl⟩)
    (by simpa using h) (by simpa using h0) (by simpa using ha) (by simpa using hb)

theorem check.sound (h : check p k s R c) : ProfileWins p R := by
  obtain ⟨hs,hL,hc⟩ := h
  exact setup.sound hs (fun a => Cover.sound hc rfl hL hs.2.2.2 a)

#print axioms check.sound
end
end Halfspace.Three.Blocks.Events.Shift
