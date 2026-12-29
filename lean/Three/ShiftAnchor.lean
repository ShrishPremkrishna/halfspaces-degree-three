import Three.ShiftChord

/-! # Exact residual identities and translated switch thresholds -/
namespace Halfspace.Three.Blocks.Events.Shift
open Real Two.Event

def resolved (m : ℕ) (s : Dir) (d : Sums) (cut : Cut) :=
  cut.valid m 1 0 s noSide d 1 ∧ cut.exact
instance (m : ℕ) (s : Dir) (d : Sums) (cut : Cut) :
    Decidable (resolved m s d cut) := by unfold resolved; infer_instance

noncomputable section
variable {m q : ℕ} {s : Dir} {R u : ℚ} {v : Vec m 1 0 q} {d : Sums} {cut : Cut}

lemma resolved.tie (h : resolved m s d cut) (a : Frame v s R)
    (hh : d.H = 0) (hf : s.eval d = u*s.norm m 1 0) :
    a.shift d = u*a.width 1 := by
  rw [Frame.shift,Cut.zero h.1 h.2,hh,hf,Frame.width]
  push_cast; ring

lemma resolved.rise (h : resolved m s d cut) (a : Frame v s R)
    (hR : 0 < R) (hh : 0 < u*d.H) :
    threshold (((u*d.H/R:ℚ):ℝ)^2) (s.norm m 1 0) ((u*s.eval d:ℚ):ℝ) (a.width 1) ≤ u*a.shift d := by
  let X := (u*d.H/R)^2
  have hr : 0 < (R:ℝ) := Rat.cast_pos.mpr hR
  have hH : 0 < (u:ℝ)*d.H := by exact_mod_cast hh
  have hX : 0 < (X:ℝ) := by unfold X; push_cast; positivity
  have he : (R:ℝ)^2*(0+(X:ℝ)) ≤ ((u:ℝ)*d.H)^2 := by
    unfold X; push_cast; field_simp; simp
  let M := group a.m m 1 0 q
  have hz : -(u*move a.m d) ≤ √(dot M M)*√0 := by simp [Cut.zero h.1 h.2 a]
  have h1 := span hH.le hz le_rfl (dot_self_nonneg _) (s.nonneg m 1 0) hX a.pos a.budget he
  have h2 := a.tilt_eq (η := 1) (by simp) u (s.eval d)
  rw [Rat.cast_one,one_mul] at h2
  rw [threshold,← Rat.cast_pow,a.root_eq (η := 1) (by simp),Rat.cast_mul u (s.eval d),h2,
    Frame.shift,mul_add (u:ℝ),← mul_div_assoc,mul_add (u:ℝ)]
  exact add_le_add h1 le_rfl

#print axioms resolved.rise
end
end Halfspace.Three.Blocks.Events.Shift
