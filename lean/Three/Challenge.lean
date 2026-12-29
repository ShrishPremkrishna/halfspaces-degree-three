import Mathlib

/-! # Degree three on the Boolean cube
Independent statements. The norm on the finite product of reals is the maximum norm. -/
namespace Halfspace.Three.Challenge
open Real Finset
noncomputable section

abbrev Point (n : ℕ) := Fin n → Bool

def bit (b : Bool) : ℝ := if b then 1 else -1

def form {n : ℕ} (a : Fin n → ℝ) (x : Point n) := ∑ i, a i * bit (x i)

def weight {n : ℕ} (f : Point n → ℝ) : ℝ :=
  ∑ A : Finset (Fin n) with A.card ≤ 3,
    ((∑ x, f x * ∏ i ∈ A, bit (x i)) / (2:ℝ)^n)^2

/-- The quantitative homogeneous problem. -/
def homogeneous : Prop :=
  ∀ (n : ℕ) (a : Fin n → ℝ), ∑ i, a i ^ 2 = (1:ℝ) →
    (∀ x, form a x ≠ 0) →
    7 / (3 * π) + 1 / (10 : ℝ)^22 * ‖a‖^4 ≤ weight (fun x => Real.sign (form a x))

/-- The affine problem, with either uniform choice of sign on the boundary. -/
def affine : Prop :=
  ∀ (n : ℕ) (a : Fin n → ℝ) (s b : ℝ), b = 1 ∨ b = -1 →
    7 / (3 * π) < weight (fun x =>
      if form a x = s then b else Real.sign (form a x - s))

end
end Halfspace.Three.Challenge
