import Three.HeadAlgebra

/-! # The scalar, quadratic and quartic coefficients of the heavy-bit test -/
namespace Halfspace.Three.Blocks.Head
open PD ThreeLists.Matrix
variable {n : ℕ}

structure Model (n : ℕ) where
  N : Table n
  P : Table n
  B1 : ℚ
  B2 : ℚ
  R : Table n
  HH : Tensor ℚ n

structure Price (n : ℕ) where
  alpha : Fin n → ℚ
  h0 : ℚ
  lam : ℚ
  t : ℚ

namespace Price
def h (c : Price n) := c.h0 + c.lam/2
def l (c : Price n) := (70710678/100000000)/(2*c.t^3)
def j (c : Price n) := 3*c.t^2*c.l
def debit (c : Price n) := 1/(2*c.lam)
end Price

namespace Model
variable (m : Model n) (c : Price n)

def aa := c.j*m.B1 - c.l*m.B2 - c.h
def ff (c : Price n) := c.j - c.l - c.h
def af := c.j*(m.B1+1) - 2*c.l*m.B1 - 2*c.h

def M : Table n := fun i j =>
  c.j*m.P i j - c.h*m.N i j - c.debit*(c.alpha i*c.alpha j)
def ac : Table n := fun i j =>
  m.M c i j + (c.j*m.B1-c.h)*m.N i j - c.l*m.R i j
def fc : Table n := fun i j =>
  m.M c i j + (c.j-c.h)*m.N i j - (2*c.l)*m.P i j
def C : Tensor ℚ n := fun i j a b =>
  (1/2)*(m.M c i j*m.N a b + m.N i j*m.M c a b) - c.l*m.HH i j a b

structure Certificate where
  u : ℚ
  centered : Mat
  free : Mat
  products : Mat

def check (w : Certificate) :=
  decide (0 < c.t ∧ 0 < c.lam ∧ 0 < m.aa c ∧ 0 < ff c ∧ 0 < m.af c) &&
    PD.check w.centered (m.ac c) && PD.check w.free (m.fc c) &&
    PD.check w.products (gram (shuffle w.u (m.C c)))

noncomputable section
variable (x : Fin n → ℝ)

def S (A F : ℝ) := A+F+PD.Q m.N x
def E (A F : ℝ) := m.B1*A+F+PD.Q m.P x
def U (A F : ℝ) :=
  m.B2*A^2+2*m.B1*A*F+F^2+PD.Q m.R x*A+2*PD.Q m.P x*F+T m.HH x

lemma Q_M : PD.Q (m.M c) x = c.j*PD.Q m.P x - c.h*PD.Q m.N x - c.debit*L c.alpha x^2 := by
  unfold M
  rw [Q_sub,Q_sub,Q_mul,Q_mul,Q_mul,Q_outer,sq]

lemma Q_ac : PD.Q (m.ac c) x = PD.Q (m.M c) x + ((c.j:ℝ)*m.B1-c.h)*PD.Q m.N x - c.l*PD.Q m.R x := by
  unfold ac
  rw [Q_sub,Q_add,Q_mul,Q_mul]; push_cast; rfl

lemma Q_fc : PD.Q (m.fc c) x = PD.Q (m.M c) x + ((c.j:ℝ)-c.h)*PD.Q m.N x - 2*c.l*PD.Q m.P x := by
  unfold fc
  rw [Q_sub,Q_add,Q_mul,Q_mul]; push_cast; rfl

lemma T_C : T (m.C c) x = PD.Q (m.M c) x * PD.Q m.N x - c.l * T m.HH x := by
  unfold C
  rw [T_sub,T_mul,T_add,T_outer,T_outer,T_mul]
  push_cast
  ring

#print axioms T_C
end
end Model
end Halfspace.Three.Blocks.Head
