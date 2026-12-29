import Three.FourTriangle

/-! # Joint time and energy subdivisions for the final profiles -/
namespace Halfspace.Three.Blocks.Events.Four
open Real Two.Event

inductive Tree where
  | leaf (b : Trial)
  | time (r : ℚ) (l h : Tree)
  | weight (axis : Axis) (l h : Tree)

def patch (η : ℚ) (T : Triangle) (I : Band) : Patch := ⟨noSide,η,T.vertices,I⟩

def Tree.check (i j : ℕ) (s u : Dir) (R η : ℚ) : Triangle → Band → Tree → Prop
  | T, I, .leaf b => b.square i j 0 s (patch η T I) R u
  | T, I, .time r l h => 0 ≤ r ∧ l.check i j s u R η T ⟨I.lo,r,false⟩ ∧
      h.check i j s u R η T { I with lo := r }
  | T, I, .weight axis l h => l.check i j s u R η (T.order axis).left I ∧
      h.check i j s u R η (T.order axis).right I

instance decideTree (i j : ℕ) (s u : Dir) (R η : ℚ) (T : Triangle) (I : Band) (t : Tree) :
    Decidable (t.check i j s u R η T I) :=
  match t with
  | .leaf b => by rw [Tree.check]; infer_instance
  | .time r l h => by
    rw [Tree.check]
    letI := decideTree i j s u R η T ⟨I.lo,r,false⟩ l
    letI := decideTree i j s u R η T {I with lo := r} h
    infer_instance
  | .weight axis l h => by
    rw [Tree.check]
    letI := decideTree i j s u R η (T.order axis).left I l
    letI := decideTree i j s u R η (T.order axis).right I h
    infer_instance

noncomputable section
variable {i j q : ℕ} {s u : Dir} {R η : ℚ} {T : Triangle} {I : Band} {t : Tree}
  {v : Vec i j 0 q} {a : Frame v s R}

lemma Tree.sound (h : t.check i j s u R η T I) (a : Frame v s R)
    (hs : |(η:ℝ)| = 1) (hw : Inside T (energyOf a.N)) (ht : I.In (a.width η)) :
    (target:ℝ) ≤ C3 (vote (Plan.H i j 0 q+v)) := by
  induction t generalizing T I with
  | leaf b =>
    rw [Tree.check] at h
    exact Trial.square_sound h (a := a) ⟨(side_zero a).ge,hs,hw.hull,ht⟩
  | time r l u il iu =>
    rw [Tree.check] at h
    rcases le_total (a.width η) (r:ℝ) with h1|h1
    · exact il h.2.1 hw ⟨ht.1,ht.2.1,fun _ => h1⟩
    exact iu h.2.2 hw ⟨Rat.cast_nonneg.mpr h.1,h1,ht.2.2⟩
  | weight axis l u il iu =>
    rw [Tree.check] at h
    rcases (hw.order axis).bisect with h1|h1
    · exact il h.1 h1 ht
    exact iu h.2 h1 ht

#print axioms Tree.sound
end
end Halfspace.Three.Blocks.Events.Four
