import Three.FlatDual

/-! # Interval certificates for the four-, six- and eight-bit tests

The norm is quadratic in the inside share. Pay for the curvature explicitly
and test both endpoints, rather than introducing auxiliary completed squares. -/
noncomputable section
namespace Halfspace.Three.Small
open Real Finset Y FlatParams

structure Data where
  D : ℝ
  b : ℝ
  c : ℝ
  L : ℝ
  R : ℝ

def S : ℝ := 2 / 0.714

def target : ℝ := 7/(3*3.14159265) + 0.00056

def params (n : ℕ) (d : Data) : FlatParams :=
  ⟨pn n * (1 + (3*(n:ℝ)-2)/(6*(n-1))), -pn n / (6*(n-1)),
   d.D, (d.c-d.D)/4, (d.b-d.D)/4, -d.L⟩

def value (n : ℕ) (p : FlatParams) (A : ℝ) :=
  2 * pn n * (p.corr n + threshold n * p.t) - p.bound n A

def curvature (n : ℕ) (p : FlatParams) (l r : ℝ) := ((n:ℝ)/2-2)*p.g^2*(r-l)^2

def Good (n : ℕ) (l r : ℝ) (d : Data) : Prop :=
  let p := params n d
  0 ≤ d.D ∧ d.D ≤ 0.6 ∧ 0 ≤ d.c ∧ d.c ≤ d.b ∧ d.b ≤ 0.6 ∧ 0 ≤ d.L ∧ d.L ≤ 0.07 ∧
  0 ≤ d.R ∧ ((n:ℝ)-4/n)*r ≤ d.R^2 ∧
  0 ≤ p.h ∧ p.h ≤ 0.6 ∧ p.b ≤ 0 ∧
  2*p.h + 8*p.b - d.b*S + (d.b-d.c)*d.R - 2*d.L*(S^2-d.R^2-1+l) ≤ 0 ∧
  target + curvature n p l r ≤ value n p l ∧
  target + curvature n p l r ≤ value n p r

set_option maxHeartbeats 900000 in
lemma quadratic (n : ℕ) (p : FlatParams) (l r A : ℝ) :
    (r-l)*(value n p A + (2*n-8)*p.g^2*(A-l)*(r-A)) =
      (r-A)*value n p l + (A-l)*value n p r := by
  unfold value bound tailNorm headNorm
  ring

lemma Good.lower {n : ℕ} {l r A : ℝ} {d : Data}
    (hg : Good n l r d) (hn : 4 ≤ n) (hl : l ≤ A) (hr : A ≤ r) (h : l < r) :
    target ≤ value n (params n d) A := by
  let p := params n d
  obtain ⟨_,_,_,_,_,_,_,_,_,_,_,_,_,h₁,h₂⟩ := hg
  have he : target + curvature n p l r ≤ value n p A + (2*n-8)*p.g^2*(A-l)*(r-A) := by
    apply le_of_mul_le_mul_left _ (sub_pos.mpr h)
    rw [quadratic]
    have ht : target + curvature n p l r ≤ value n p l := h₁
    have hu : target + curvature n p l r ≤ value n p r := h₂
    linarith only [mul_le_mul_of_nonneg_left ht (sub_nonneg.mpr hr),
      mul_le_mul_of_nonneg_left hu (sub_nonneg.mpr hl)]
  have hz : 0 ≤ ((n:ℝ)/2-2)*p.g^2 :=
    mul_nonneg (by linarith [show (4:ℝ) ≤ n by exact_mod_cast hn]) (sq_nonneg _)
  unfold curvature at he
  change target ≤ value n p A
  linarith only [he, mul_nonneg hz (sq_nonneg (2*A-l-r))]

end Halfspace.Three.Small
