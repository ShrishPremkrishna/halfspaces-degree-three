import Three.FlatDual

/-! # The exact large-flat comparison -/
noncomputable section
namespace Halfspace.Three.Big
open Real Finset Y FlatParams

def a (n : ℝ) := 1.5 - 0.68/n
def x (n : ℝ) := 1 / (6*(n-0.84))
def y (n s : ℝ) := s / (2*(n-2.27))

def params (n s p : ℝ) : FlatParams :=
  ⟨p*(a n + 4*x n), -(p*x n), p*(a n*s + 4*y n s), -(p*y n s), -(p*y n s), 0⟩

def value (n s t A : ℝ) :=
  let c := params n s 1
  2*(c.corr n + t*c.t) - c.bound n A

def wall (n : ℝ) := 7/6 * (n + 1/2 + 1/(8*n))

lemma scaled (n s p t A : ℝ) :
    2*p*((params n s p).corr n + t*(params n s p).t) - (params n s p).bound n A =
      p^2 * value n s t A := by
  simp only [value, params, corr, bound, headNorm, tailNorm]
  ring

lemma interpolate (n s t A : ℝ) :
    value n s t A = (1-A)*value n s t 0 + A*value n s t 1 := by
  simp only [value, params, corr, bound, headNorm, tailNorm]
  ring

/-- The shifted monomial coefficients are already positive, which also
certifies nonnegative forward differences through every order. -/
def gapPoly (z A : ℝ) :=
  (13013946261254810871 / 156250000000000 + A * (1199426255523000000 / 156250000000000)) +
  (1596323897781813813 / 19531250000000 + A * (44866837370953125 / 19531250000000))*z +
  (373421961899802097 / 25000000000000 + A * (5255241233250000 / 25000000000000))*z^2 +
  (357764749078933 / 300000000000 + A * (2332923600000 / 300000000000))*z^3 +
  (5860461692951 / 120000000000 + A * (12252750000 / 120000000000))*z^4 +
  151742087 / 150000000 * z^5 + 4219 / 500000 * z^6

set_option maxHeartbeats 1600000 in
theorem polynomial {n : ℝ} (hn : 24 ≤ n) (A : ℝ) :
    (value n 0.775 0.71414 A - wall n - 0.001)*n^2*(n-0.84)^2*(n-2.27)^2 =
      gapPoly (n-24) A := by
  have h : 0 < n := by linarith
  have h₁ : 0 < n-0.84 := by linarith
  have h₂ : 0 < n-2.27 := by linarith
  simp only [value, params, corr, bound, headNorm, tailNorm, wall, a, x, y]
  field_simp
  unfold gapPoly
  ring

lemma continuous {n A : ℝ} (hn : 24 ≤ n) (hA : 0 ≤ A) :
    wall n + 0.001 ≤ value n 0.775 0.71414 A := by
  have h : 0 ≤ gapPoly (n-24) A := by
    have hz : 0 ≤ n-24 := by linarith
    unfold gapPoly; positivity
  rw [← polynomial hn] at h
  have h₁ : 0 < n-0.84 := by linarith
  have h₂ : 0 < n-2.27 := by linarith
  have h₃ : 0 < n := by linarith
  have hh := nonneg_of_mul_nonneg_left (nonneg_of_mul_nonneg_left
    (nonneg_of_mul_nonneg_left h (sq_pos_of_pos h₂)) (sq_pos_of_pos h₁)) (sq_pos_of_pos h₃)
  linarith

set_option maxHeartbeats 3000000 in
lemma finite {n : ℕ} (hn : 10 ≤ n) (he : Even n) (hl : n < 24) :
    wall n + 0.001 ≤ value n (radius n) (threshold n) 0 ∧
    wall n + 0.001 ≤ value n (radius n) (threshold n) 1 := by
  obtain ⟨k,rfl⟩ := he.two_dvd
  have h₁ : 5 ≤ k := by omega
  have h₂ : k ≤ 11 := by omega
  interval_cases k <;>
    norm_num [value, radius, threshold, params, corr, bound, headNorm, tailNorm, wall, a, x, y]

theorem price {n : ℕ} (hn : 10 ≤ n) (he : Even n) {A : ℝ} (hA : 0 ≤ A) (hA' : A ≤ 1) :
    wall n + 0.001 ≤ value n (radius n) (threshold n) A := by
  rcases lt_or_ge n 24 with h|h
  · obtain ⟨h₀,h₁⟩ := finite hn he h
    rw [interpolate]
    linarith only [mul_le_mul_of_nonneg_left h₀ (sub_nonneg.mpr hA'),
      mul_le_mul_of_nonneg_left h₁ hA]
  rw [show radius n = 0.775 by unfold radius; split_ifs <;> first | omega | rfl,
    show threshold n = 0.71414 by unfold threshold; split_ifs <;> first | omega | rfl]
  exact continuous (by exact_mod_cast h) hA

#print axioms price
end Halfspace.Three.Big
