import Three.EventTrial

/-! # Adjacent event bands followed by a ray, on both sides of the retained axis -/
namespace Halfspace.Three.Blocks.Events
open Real Two.Event

inductive Stair where
  | ray (b : Trial)
  | step (r : ℚ) (b : Trial) (tail : Stair)

def panel (i j k : ℕ) (T : Dir) (η : ℚ) (I : Band) : Patch :=
  ⟨T,η,simplex i j k,I⟩

def Stair.check (i j k : ℕ) (s T : Dir) (R η : ℚ) : ℚ → Stair → Prop
  | l, .ray b => b.check i j k s (panel i j k T η ⟨l,l,true⟩) R
  | l, .step r b t => l ≤ r ∧ b.check i j k s (panel i j k T η ⟨l,r,false⟩) R ∧
      t.check i j k s T R η r

instance stairDec (i j k : ℕ) (s T : Dir) (R η l : ℚ) (t : Stair) :
    Decidable (t.check i j k s T R η l) :=
  match t with
  | .ray b => by rw [Stair.check]; infer_instance
  | .step r b t => by
    rw [Stair.check]
    letI := stairDec i j k s T R η r t
    infer_instance

structure Sweep where
  pos : Stair
  neg : Stair

def Sweep.check (i j k : ℕ) (s T : Dir) (R : ℚ) (f : Sweep) :=
  f.pos.check i j k s T R 1 0 ∧ (s.norm i j k = 0 ∨ f.neg.check i j k s T R (-1) 0)
instance (i j k : ℕ) (s T : Dir) (R : ℚ) (f : Sweep) : Decidable (f.check i j k s T R) := by
  unfold Sweep.check; infer_instance

noncomputable section
variable {i j k q : ℕ} {s T : Dir} {v : Vec i j k q} {R η l : ℚ} {a : Frame v s R}
  {t : Stair} {f : Sweep}

lemma Stair.sound (h : t.check i j k s T R η l) (a : Frame v s R) (hT : 0 ≤ a.side T)
    (hη : |(η:ℝ)| = 1) (hl : 0 ≤ (l:ℝ)) (hw : (l:ℝ) ≤ a.width η) :
    (target:ℝ) ≤ C3 (vote (Plan.H i j k q+v)) := by
  have hN := simplex_hull a.N a.unit
  induction t generalizing l with
  | ray b =>
    rw [Stair.check] at h
    exact Trial.sound h (a := a) ⟨hT,hη,hN,hl,hw,by simp [panel]⟩
  | step r b t ih =>
    rw [Stair.check] at h
    rcases le_total (a.width η) (r:ℝ) with h1|h1
    · exact Trial.sound h.2.1 (a := a) ⟨hT,hη,hN,hl,hw,fun _ => h1⟩
    exact ih h.2.2 (hl.trans (Rat.cast_le.mpr h.1)) h1

lemma Sweep.sound (h : f.check i j k s T R) (a : Frame v s R) (hT : 0 ≤ a.side T) :
    (target:ℝ) ≤ C3 (vote (Plan.H i j k q+v)) := by
  rcases le_total 0 (a.width 1) with h1|h1
  · exact Stair.sound h.1 a hT (by simp) (by simp) (by simpa using h1)
  rcases h.2 with hz|h2
  · exact Stair.sound h.1 a hT (by simp) (by simp) (by simp [Frame.width,hz])
  have hn : a.width (-1) = -a.width 1 := by simp [Frame.width]
  exact Stair.sound h2 a hT (by simp) (by simp) (by simpa [hn] using h1)

#print axioms Sweep.sound
end
end Halfspace.Three.Blocks.Events
