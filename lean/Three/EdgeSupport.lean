import Three.EdgeLow

/-! # Supporting functional for the row norm -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Real G
open ThreeLists.Profile (Gp Profile)
variable {q : ℕ} {p : Profile} {r : Row} {c : Rates} {A C : ℝ}

lemma centered_cost (V : Family) (c : Rates) (r : Row) (t : ℝ) :
    4*t*paid V c r ≤ 2*t^2*((r.map Prod.fst).map (energy V)).sum + budget V c r := by
  induction r with
  | nil => simp [paid,budget]
  | cons a r ih =>
    simp only [paid,budget,List.map_cons,List.sum_cons] at ih ⊢
    linarith only [ih,mul_nonneg (sq_nonneg (t-gain c a)) (energy_nn V a.1)]

lemma combined (V : Family) (b : Fin q → ℝ) (c : Rates) (hr : r.map Prod.fst = p)
    (t : ℝ) :
    4*t*reward V b c r ≤ 2*t^2*residual p V b + (dot b b + budget V c r) := by
  have h := centered_cost V c r t
  rw [hr] at h
  have he : 2*cash 70710678^2 ≤ 1 := by norm_num [cash]
  rw [reward,residual]
  linarith only [h,mul_nonneg (sq_nonneg (t-cash 70710678)) (dot_self_nonneg b),
    mul_le_mul_of_nonneg_right he (dot_self_nonneg b)]

lemma dual_norm {x y u : ℝ} (hx : 0 < x) (hy : 0 ≤ y)
    (h : ∀ t : ℝ, 2*t*u ≤ t^2*x + y) : u ≤ √x * √y := by
  apply le_of_sq_le_sq _ (by positivity)
  rw [mul_pow,sq_sqrt hx.le,sq_sqrt hy]
  have hh := h (u/x)
  field_simp at hh
  linarith only [hh]

lemma support (V : Family) (b : Fin q → ℝ) (hr : r ∈ rows p 0)
    (hc : ∀ a ∈ r, correct c a) (h : 0 < A^2 + 2*C^2*residual p V b) :
    A*|eval (meanAt V) r| + 2*C*reward V b c r ≤
      (√(A^2 + 2*C^2*residual p V b)*√2)*draw V (shifted b) r 0 := by
  have hb := dot_self_nonneg b
  have hu := budget_nn V c r
  have hi := (div_le_iff₀ (by positivity : 0 < √2)).mp (curve V b (shape hr).2.1 hc)
  rw [mul_assoc _ (√2),mul_comm (√2)]
  refine le_trans ?_ (mul_le_mul_of_nonneg_left hi (sqrt_nonneg _))
  apply dual_norm h (by positivity)
  intro t
  have he := sq_nonneg (t*A-|eval (meanAt V) r|)
  rw [sub_sq,sq_abs] at he
  linarith only [he,combined V b c (shape hr).1 (t*C)]

#print axioms support
end Halfspace.Three.Blocks.Edges
