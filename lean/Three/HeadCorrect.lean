import Three.HeadEnergy

/-! # Eliminating the third and fourth power sums after averaging -/
namespace Halfspace.Three.Blocks.Head
open PD Real
variable {n m : ℕ}

structure Raw (n : ℕ) where
  B1 : ℚ
  B2 : ℚ
  P : Table n
  R : Table n
  HH : Tensor ℚ n
  T3 : Fin n → ℚ
  T4 : ℚ

def Raw.model (r : Raw n) (m : ℕ) (N : Table n) : Model n where
  N := N
  P := r.P
  B1 := r.B1
  B2 := r.B2+r.T4/m
  R := fun i j => r.R i j-(1/(4*r.T4))*(r.T3 i*r.T3 j)
  HH := r.HH

noncomputable section
variable {v : Fin m → ℝ} {r : Raw n}

def Raw.first (r : Raw n) (x : Fin n → ℝ) (A F : ℝ) := r.B1*A+F+PD.Q r.P x

def Raw.second (r : Raw n) (x : Fin n → ℝ) (v : Fin m → ℝ) (F : ℝ) :=
  let A := Edges.D v
  r.B2*A^2 + 2*r.B1*A*F + F^2 + PD.Q r.R x*A + 2*PD.Q r.P x*F + PD.T r.HH x +
    PD.L r.T3 x * R3 v + r.T4*Edges.T v

lemma correction (hm : 0 < m) (hv : ∑ i, v i = 0) {s : ℝ} (hs : s < 0) (t : ℝ) :
    t*R3 v+s*Edges.T v ≤ s/m*Edges.D v^2 - (1/(4*s))*t^2*Edges.D v := by
  have ha := dot_self_nonneg v
  change 0 ≤ Edges.D v at ha
  rcases ha.eq_or_lt with he|he
  · have hz := (dot_self_eq_zero v).mp he.symm
    subst v; simp [R3,Edges.T,Edges.D]
  apply le_of_mul_le_mul_left _ (show 0 < -(4*s)*Edges.D v by
    exact mul_pos (by linarith) he)
  have hh := R3_bound hv hm
  rw [show s/m*Edges.D v^2 = s*(Edges.D v^2/m) by ring,mul_sub]
  have ha : -(4*s)*Edges.D v*(1/(4*s)*t^2*Edges.D v) = -(t^2*Edges.D v^2) := by
    have : s ≠ 0 := hs.ne
    field_simp
  rw [ha]
  linarith only [sq_nonneg (2*s*R3 v + t*Edges.D v),
    mul_le_mul_of_nonneg_left hh (sq_nonneg s)]

lemma Raw.upper (hm : 0 < m) (hv : ∑ i, v i = 0) (hs : r.T4 < 0)
    (x : Fin n → ℝ) (F : ℝ) (N : Table n) :
    r.second x v F ≤ (r.model m N).U x (Edges.D v) F := by
  have he := correction hm hv (show (r.T4:ℝ) < 0 by exact_mod_cast hs) (PD.L r.T3 x)
  simp only [Raw.second,Model.U,model,Q_sub,Q_mul,Q_outer]
  push_cast
  linarith only [he]

lemma Raw.lower {N : Table n} {c : Price n} {w : Model.Certificate} {F M : ℝ} {x : Fin n → ℝ}
    (hm : 0 < m) (hv : ∑ i, v i = 0) (hf : 0 ≤ F)
    (hs : r.T4 < 0) (h : (r.model m N).check c w = true)
    (hu : Edges.D v+F+PD.Q N x = 1)
    (hl : c.j*r.first x (Edges.D v) F - c.l*r.second x v F ≤ M) :
    (c.h0:ℝ) - PD.L c.alpha x ≤ M :=
  Model.lower h (dot_self_nonneg _) hf hu (Raw.upper hm hv hs x F N) hl

#print axioms Raw.lower
end
end Halfspace.Three.Blocks.Head
