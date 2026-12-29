import Three.FlatCov

/-! # One norm calculation for both flat tests -/
noncomputable section
namespace Halfspace.Three
open Real Finset Y G
variable {n q : ℕ}

lemma third_zero (v : Fin n → ℝ) : Ex (fun x => lin v x ^ 3) = 0 := by
  have h := Ex_equiv neg (fun x => lin v x ^ 3)
  simp only [lin_neg, Odd.neg_pow (by decide : Odd 3), Ex_neg] at h
  linarith

lemma tail_quadratic (v : Fin q → ℝ) (a b c : ℝ) :
    Ex (fun y => (a + b*lin v y + c*(lin v y ^ 2 - dot v v))^2) ≤
      a^2 + b^2 * dot v v + 2*c^2 * dot v v ^ 2 := by
  let w := dot v v
  have eq (z : ℝ) : (a+b*z+c*(z^2-w))^2 =
      (a-c*w)^2 + (2*b*(a-c*w))*z + (b^2+2*c*(a-c*w))*z^2 +
      (2*b*c)*z^3 + c^2*z^4 := by ring
  rw [Ex_congr (fun y => eq (lin v y))]
  simp only [Ex_add, Ex_mul_left, Ex_const, mean_lin, Ex_sq, third_zero, Ex_four]
  unfold w
  linarith only [show 0 ≤ c^2 * ∑ i, v i ^ 4 from mul_nonneg (by positivity)
    (sum_nonneg fun _ _ => by positivity)]

/-- h and b multiply H and H³. t is the common tie coefficient, i and j
multiply H²I and H²J, and g multiplies the centered quadratic correction. -/
structure FlatParams where
  h : ℝ
  b : ℝ
  t : ℝ
  i : ℝ
  j : ℝ
  g : ℝ

namespace FlatParams
variable (p : FlatParams)

def eval (w H I J : ℝ) :=
  p.h*H + p.b*H^3 + (p.t+p.i*H^2)*I + (p.t+p.j*H^2)*J + p.g*H*(2*I*J+J^2-w)

def headTerm (H I : ℝ) := p.h*H + p.b*H^3 + (p.t+p.i*H^2)*I
def tailTerm (H I : ℝ) := p.t+p.j*H^2 + 2*p.g*H*I

theorem separate (w H I J : ℝ) :
    p.eval w H I J = p.headTerm H I + p.tailTerm H I * J + p.g*H*(J^2-w) := by
  unfold eval headTerm tailTerm; ring

theorem tail_mean (v : Fin q → ℝ) (H I : ℝ) :
    Ex (fun y => p.eval (dot v v) H I (lin v y)) = p.headTerm H I := by
  simp only [separate, Ex_add, Ex_const, Ex_mul_left, mean_lin, Ex_sub, Ex_sq,
    sub_self, mul_zero, add_zero]

def headNorm (n A : ℝ) :=
  p.h^2*n + 2*p.h*p.b*(3*n^2-2*n) + p.b^2*(15*n^3-30*n^2+16*n) +
  p.t^2*A + 2*p.t*p.i*((n-2)*A) + p.i^2*((n-2)*(3*n-8)*A)

def tailNorm (n A : ℝ) :=
  p.t^2 + 2*p.t*p.j*n + p.j^2*(3*n^2-2*n) + 4*p.g^2*((n-2)*A)

def bound (n A : ℝ) :=
  p.headNorm n A + p.tailNorm n A * (1-A) + 2*p.g^2*n*(1-A)^2

theorem head_sq (hn : 2 ≤ n) (u : Fin n → ℝ) (hu : ∑ i, u i = 0) :
    Ex (fun x => p.headTerm (level x) (lin u x) ^ 2) = p.headNorm n (dot u u) := by
  let f := fun H => 2*(p.h*H+p.b*H^3)*(p.t+p.i*H^2)
  have eq (H I : ℝ) : p.headTerm H I ^ 2 =
      p.h^2*H^2 + 2*p.h*p.b*H^4 + p.b^2*H^6 + p.t^2*I^2 +
      2*p.t*p.i*(H^2*I^2) + p.i^2*(H^4*I^2) + f H * I := by
    unfold headTerm f; ring
  simp only [eq, Ex_add, Ex_mul_left, level_two, level_four, level_six, Ex_sq,
    centered_sq_two hn hu, centered_sq_four hn hu, centered_level f hu, add_zero, headNorm]

theorem tail_sq (hn : 2 ≤ n) (u : Fin n → ℝ) (hu : ∑ i, u i = 0) :
    Ex (fun x => p.tailTerm (level x) (lin u x) ^ 2) = p.tailNorm n (dot u u) := by
  let f := fun H => 4*p.g*H*(p.t+p.j*H^2)
  have eq (H I : ℝ) : p.tailTerm H I ^ 2 =
      p.t^2 + 2*p.t*p.j*H^2 + p.j^2*H^4 + 4*p.g^2*(H^2*I^2) + f H * I := by
    unfold tailTerm f; ring
  simp only [eq, Ex_add, Ex_mul_left, level_two, level_four, Ex_const,
    centered_sq_two hn hu, centered_level f hu, add_zero, tailNorm]

theorem eval_norm (hn : 2 ≤ n) (u : Fin n → ℝ) (v : Fin q → ℝ)
    (hu : ∑ i, u i = 0) (hv : dot u u + dot v v = 1) :
    Ex (fun x => Ex (fun y => p.eval (dot v v) (level x) (lin u x) (lin v y) ^ 2)) ≤
      p.bound n (dot u u) := by
  simp only [separate]
  refine (Ex_mono fun x => tail_quadratic v (p.headTerm (level x) (lin u x))
    (p.tailTerm (level x) (lin u x)) (p.g*level x)).trans_eq ?_
  rw [Ex_add,Ex_add,Ex_mul_right,Ex_mul_right,Ex_mul_left,head_sq p hn u hu,tail_sq p hn u hu]
  simp only [mul_pow,Ex_mul_left,level_two,bound,show dot v v = 1-dot u u by linarith]
  ring

def corr (n : ℝ) := p.h*n + p.b*(2*n^2)

theorem eval_corr (hn : 0 < n) (he : Even n) (u : Fin n → ℝ) (v : Fin q → ℝ)
    (hu : ∑ i, u i = 0) :
    Ex (fun x => Ex (fun y => Real.sign (level x) *
        p.eval (dot v v) (level x) (lin u x) (lin v y))) = pn n * p.corr n := by
  let f := fun H => Real.sign H * (p.t+p.i*H^2)
  have eq (H I : ℝ) : Real.sign H * p.headTerm H I =
      p.h*|H| + p.b*|H|^3 + f H * I := by
    have e : |H|^3 = Real.sign H * H^3 := by
      rw [pow_succ, sq_abs, ← sign_mul_abs']; ring
    unfold headTerm f
    rw [e, ← sign_mul_abs']; ring
  simp only [Ex_mul_left, tail_mean, eq, Ex_add, centered_level f hu, level_abs hn he,
    level_abs_cube hn he,corr]
  ring

end FlatParams
#print axioms FlatParams.eval_norm
#print axioms FlatParams.eval_corr
end Halfspace.Three
