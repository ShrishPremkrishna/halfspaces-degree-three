import Three.EventFrame

/-! # Project away the two normals and any known nonnegative direction -/
namespace Halfspace.Three.Blocks.Events
open Real G Two.Event

structure Cut where
  h : ℚ
  f : ℚ
  side : ℚ
  rem : Dir

def Cut.valid (i j k : ℕ) (s T : Dir) (d : Sums) (u : ℚ) (p : Cut) :=
  u*d.x = i*(p.h+p.f*s.x+p.side*T.x+p.rem.x) ∧
  u*d.y = j*(2*p.h+p.f*s.y+p.side*T.y+p.rem.y) ∧
  u*d.z = k*(3*p.h+p.f*s.z+p.side*T.z+p.rem.z)
instance (i j k : ℕ) (s T : Dir) (d : Sums) (u : ℚ) (p : Cut) :
    Decidable (p.valid i j k s T d u) := by unfold Cut.valid; infer_instance

def Cut.exact (p : Cut) := p.side = 0 ∧ p.rem = ⟨0,0,0⟩
instance (p : Cut) : Decidable p.exact := by unfold Cut.exact; infer_instance

noncomputable section
variable {i j k q : ℕ} {s T : Dir} {v : Vec i j k q} {R u : ℚ} {d : Sums} {p : Cut}

def Frame.side (a : Frame v s R) (T : Dir) := dot (group a.m i j k q) (T.vec i j k q)

set_option maxHeartbeats 600000 in
lemma Cut.identity (hp : p.valid i j k s T d u) (a : Frame v s R) :
    u*move a.m d = (p.side:ℝ)*a.side T + a.side p.rem := by
  obtain ⟨h1,h2,h3⟩ := hp
  have h₁ := congrArg (Rat.cast : ℚ → ℝ) h1
  have h₂ := congrArg (Rat.cast : ℚ → ℝ) h2
  have h₃ := congrArg (Rat.cast : ℚ → ℝ) h3
  push_cast at h₁ h₂ h₃
  have h₄ := a.normal
  have h₅ := a.residual
  simp only [Frame.side,move,group,Dir.vec,Plan.H,grp_dot] at h₄ h₅ ⊢
  linarith only [congrArg (fun r => a.m.x*r) h₁,
    congrArg (fun r => a.m.y*r) h₂,congrArg (fun r => a.m.z*r) h₃,
    congrArg (fun r => (p.h:ℝ)*r) h₄,congrArg (fun r => (p.f:ℝ)*r) h₅]

lemma Cut.zero (hp : p.valid i j k s T d 1) (he : p.exact) (a : Frame v s R) :
    move a.m d = 0 := by
  simpa [Frame.side,he.1,he.2,group,Dir.vec,grp_dot] using Cut.identity hp a

lemma Cut.bound (hp : p.valid i j k s T d u) (a : Frame v s R)
    (hc : 0 ≤ p.side) (hT : 0 ≤ a.side T) :
    -(u*move a.m d) ≤ √(dot (group a.m i j k q) (group a.m i j k q))*√(p.rem.norm i j k:ℝ) := by
  rw [Cut.identity hp a]
  have hh := mul_nonneg (Rat.cast_nonneg.mpr hc : 0 ≤ (p.side:ℝ)) hT
  refine le_trans (show -((p.side:ℝ)*a.side T+a.side p.rem) ≤ |a.side p.rem| by
    linarith only [hh,neg_le_abs (a.side p.rem)]) ?_
  apply le_of_sq_le_sq _ (by positivity)
  rw [sq_abs,mul_pow,sq_sqrt (dot_self_nonneg _),sq_sqrt (Dir.nonneg _ _ _ _),
    ← Dir.length p.rem i j k q]
  exact dot_cs _ _

#print axioms Cut.bound
#print axioms Cut.zero
end
end Halfspace.Three.Blocks.Events
