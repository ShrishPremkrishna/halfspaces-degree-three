import Three.SquareEq

/-! # Affine upper norm certificate for event polynomials with a centered square -/
namespace Halfspace.Three.Blocks.Events
open Real G Two.Event
variable {i j k q : ℕ}

def Triple.nn (u : Dir) := 0 ≤ u.x ∧ 0 ≤ u.y ∧ 0 ≤ u.z
instance (u : Dir) : Decidable u.nn := by unfold Triple.nn; infer_instance

def Poly.extra (i j k : ℕ) (u : Dir) (p : Poly) : Price :=
  let d := massQ i j k
  let K := p.K i j k
  ⟨fee i d 1 p.C K.x u.x, fee j d 2 p.C K.y u.y, fee k d 3 p.C K.z u.z, 0, 2*d*p.C^2⟩

def Poly.bill (i j k : ℕ) (u : Dir) (p : Poly) := (p.base i j k).plus (p.extra i j k u)

def Trial.square (i j k : ℕ) (s : Dir) (D : Patch) (R : ℚ) (u : Dir) (b : Trial) :=
  u.nn ∧ b.valid i j k s D R ∧ passes D.W (b.credit i j k) (b.p.bill i j k u)
instance (i j k : ℕ) (s : Dir) (D : Patch) (R : ℚ) (u : Dir) (b : Trial) :
    Decidable (b.square i j k s D R u) := by unfold Trial.square; infer_instance

noncomputable section
variable {N : Noise i j k q} {u s : Dir} {D : Patch} {R : ℚ} {b : Trial}
  {v : Vec i j k q} {a : Frame v s R}

lemma energy_le (h : N.size = 1) :
    dot N.u N.u ≤ 1 ∧ dot N.v N.v ≤ 1 ∧ dot N.w N.w ≤ 1 := by
  unfold Noise.size at h
  have h1 := dot_self_nonneg N.u
  have h2 := dot_self_nonneg N.v
  have h3 := dot_self_nonneg N.w
  have h4 := dot_self_nonneg N.b
  exact ⟨by linarith,by linarith,by linarith⟩

set_option maxHeartbeats 600000 in
lemma Poly.norm_le (p : Poly) (hn : N.size = 1) (hu : u.nn) :
    (Ex fun X => p.test N X^2) ≤ (p.bill i j k u).val (energyOf N) := by
  obtain ⟨h1,h2,h3⟩ := energy_le hn
  have h₁ := fee_bound N.hu h1 (massQ i j k) 1 p.C (p.K i j k).x u.x hu.1
  have h₂ := fee_bound N.hv h2 (massQ i j k) 2 p.C (p.K i j k).y u.y hu.2.1
  have h₃ := fee_bound N.hw h3 (massQ i j k) 3 p.C (p.K i j k).z u.z hu.2.2
  have hh := mul_le_mul_of_nonneg_left (grouped N hn) (sq_nonneg (p.C:ℝ))
  rw [p.norm_eq,Poly.bill,Price.plus_val]
  simp only [Price.val,powers,energyOf,Poly.extra,p.K_zero]
  unfold extraSq
  push_cast at h₁ h₂ h₃ ⊢
  linarith only [hh,h₁,h₂,h₃]

lemma Trial.square_sound (h : b.square i j k s D R u) (ha : Holds D a) :
    (target:ℝ) ≤ C3 (vote (Plan.H i j k q+v)) :=
  Trial.win h.2.1 ha h.2.2 (b.p.norm_le a.unit h.1)

#print axioms Trial.square_sound
end
end Halfspace.Three.Blocks.Events
