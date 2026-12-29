import Three.Threshold

/-! # A polynomial certificate for the bend

We use the uniform upper bound .003 for m−1 on both parameter ranges.
Only the tangent remainders themselves enter the pointwise inequality,
so there is no division by (s−B)². -/
noncomputable section
namespace Halfspace.Three.Bend
open Real Finset

def q (B : ℝ) := 1-3*B/2
def A (B : ℝ) := q B + (3-2*B)/6
def d (c B s : ℝ) := 1+c*(s-B)

def c₀ (B : ℝ) :=
  3*q B*(1+0.003/2) + 15*(1+0.003)^2/4 - 5*B/2 + q B*B/4 - 3*A B

def c₁ (B : ℝ) := q B*(1/2-0.003/4)+5/2
def c₂ (B : ℝ) := q B/10 + 4/3

def charge (B m N X Y : ℝ) :=
  c₀ B * (m-1) + 2*A B*(N-B) - c₁ B*(X-B) + c₂ B*(Y-B^2)

def debit (c B s : ℝ) :=
  c₀ B * (c^2*(s-B)^2) + 2*A B*(s*d c B s^3-B-(1+3*B*c)*(s-B)) -
  c₁ B*(s*d c B s^4-B-(1+4*B*c)*(s-B)) +
  c₂ B*(s^2*d c B s^6-B^2-(2*B+6*B^2*c)*(s-B))

def Certified (c r M H : ℝ) : Prop := ∀ B s : ℝ, 0 ≤ B → B ≤ M → 0 ≤ s → s ≤ H →
  debit c B s ≤ r*(9-11*B)*q B*(s-B)^2

lemma certify {a b x y : ℝ} (hx : 0 ≤ x) (hy : 0 ≤ y)
    (h : b - a = x * y) : a ≤ b := by
  exact sub_nonneg.mp (h.symm ▸ mul_nonneg hx hy : 0 ≤ b - a)

end Halfspace.Three.Bend
