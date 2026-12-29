import Three.MatchCross

/-! # Exact coefficient extraction through degree six -/
noncomputable section
namespace Halfspace.Three.Blocks.Match
open Finset
variable {ι : Type} [Fintype ι] {n : ℕ}

/-- The first and second Taylor coefficients on polynomials of degree at most six. -/
def d1 (f : ℝ → ℝ) := (45*(f 1-f (-1))-9*(f 2-f (-2))+(f 3-f (-3)))/60
def d2 (f : ℝ → ℝ) :=
  (270*(f 1+f (-1))-27*(f 2+f (-2))+2*(f 3+f (-3))-490*f 0)/360

lemma d1_add (f g : ℝ → ℝ) : d1 (fun s => f s+g s) = d1 f + d1 g := by
  unfold d1; ring

lemma d2_add (f g : ℝ → ℝ) : d2 (fun s => f s+g s) = d2 f + d2 g := by
  unfold d2; ring

lemma d1_sum (f : ℝ → ι → ℝ) :
    d1 (fun s => ∑ i, f s i) = ∑ i, d1 (fun s => f s i) := by
  simp only [d1,← sum_sub_distrib,mul_sum,← sum_add_distrib,sum_div]

lemma d2_sum (f : ℝ → ι → ℝ) :
    d2 (fun s => ∑ i, f s i) = ∑ i, d2 (fun s => f s i) := by
  simp only [d2,← sum_add_distrib,mul_sum,← sum_sub_distrib,sum_div]

lemma d1_ex (f : ℝ → Cube n → ℝ) :
    d1 (fun s => Ex (f s)) = Ex (fun x => d1 (fun s => f s x)) := by
  rw [Ex]
  simp only [Ex,← d1_sum]
  unfold d1
  ring

lemma d2_ex (f : ℝ → Cube n → ℝ) :
    d2 (fun s => Ex (f s)) = Ex (fun x => d2 (fun s => f s x)) := by
  rw [Ex]
  simp only [Ex,← d2_sum]
  unfold d2
  ring

lemma d1_six (a u : ℝ) : d1 (fun s => (a+s*u)^6) = 6*(a^5*u) := by unfold d1; ring
lemma d2_six (a u : ℝ) : d2 (fun s => (a+s*u)^6) = 15*(a^4*u^2) := by unfold d2; ring
lemma d2_four (a u : ℝ) : d2 (fun s => (a+s*u)^4) = 6*(a^2*u^2) := by unfold d2; ring

lemma d1_term (d a u : ℝ) :
    d1 (fun s => 16*(a+s*u)^6-30*(d+s^2)*(a+s*u)^4) =
    6*(u*(-20*d*a^3+16*a^5)) := by unfold d1; ring

lemma d2_term (d a u : ℝ) :
    d2 (fun s => 16*(a+s*u)^6-30*(d+s^2)*(a+s*u)^4) =
    15*((16*a^4-12*d*a^2)*u^2) - 30*a^4 := by unfold d2; ring

#print axioms d2_term
end Halfspace.Three.Blocks.Match
