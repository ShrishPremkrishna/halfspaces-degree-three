import Three.Dual
import Half.YbFourth

/-! # The linear and cubic parts of the cube of a linear form -/
noncomputable section
namespace Halfspace.Three
open Real Finset
variable {n : ℕ}

theorem Ex_six (a : Fin n → ℝ) :
    Ex (fun x => lin a x ^ 6) =
      15 * dot a a ^ 3 - 30 * dot a a * (∑ i, a i ^ 4) + 16 * ∑ i, a i ^ 6 := by
  induction n with
  | zero => simp [Ex, lin, dot]
  | succ n ih =>
    have h (x : Cube n) :
        (lin a (Fin.cons true x) ^ 6 + lin a (Fin.cons false x) ^ 6) / 2 =
          lin (Fin.tail a) x ^ 6 + 15 * a 0 ^ 2 * lin (Fin.tail a) x ^ 4 +
          15 * a 0 ^ 4 * lin (Fin.tail a) x ^ 2 + a 0 ^ 6 := by
      simp only [lin_cons, sg, ite_true, Bool.false_eq_true, ite_false]; ring
    rw [Ex_succ, Ex_congr h, Ex_add, Ex_add, Ex_add, Ex_mul_left, Ex_mul_left,
      Ex_const, ih, Y.Ex_four, Ex_sq, dot_succ, Fin.sum_univ_succ (fun i => a i ^ 4),
      Fin.sum_univ_succ (fun i => a i ^ 6)]
    simp only [Fin.tail]; ring

theorem Ex_lin_cube (a v : Fin n → ℝ) :
    Ex (fun x => lin a x * lin v x ^ 3) =
      3 * dot v v * dot a v - 2 * ∑ i, a i * v i ^ 3 := by
  induction n with
  | zero => simp [Ex, lin, dot]
  | succ n ih =>
    have h (x : Cube n) :
        (lin a (Fin.cons true x) * lin v (Fin.cons true x) ^ 3 +
         lin a (Fin.cons false x) * lin v (Fin.cons false x) ^ 3) / 2 =
          lin (Fin.tail a) x * lin (Fin.tail v) x ^ 3 +
          3 * v 0 ^ 2 * (lin (Fin.tail a) x * lin (Fin.tail v) x) +
          3 * a 0 * v 0 * lin (Fin.tail v) x ^ 2 + a 0 * v 0 ^ 3 := by
      simp only [lin_cons, sg, ite_true, Bool.false_eq_true, ite_false]; ring
    rw [Ex_succ, Ex_congr h, Ex_add, Ex_add, Ex_add, Ex_mul_left, Ex_mul_left,
      Ex_const, ih, Ex_lin_mul, Ex_sq, dot_succ v, dot_succ a,
      Fin.sum_univ_succ (fun i => a i * v i ^ 3)]
    simp only [Fin.tail]; ring

def cubeLin (v : Fin n → ℝ) (i : Fin n) := 3 * v i - 2 * v i ^ 3

theorem cube_corr (a v : Fin n → ℝ) (hv : dot v v = 1) :
    Ex (fun x => lin a x * lin v x ^ 3) = dot (cubeLin v) a := by
  rw [Ex_lin_cube, hv]
  simp only [dot, cubeLin, mul_sum, ← sum_sub_distrib]
  exact sum_congr rfl fun i _ => by ring

theorem cubeLin_norm (v : Fin n → ℝ) (hv : dot v v = 1) :
    dot (cubeLin v) (cubeLin v) = 9 - 12 * (∑ i, v i ^ 4) + 4 * ∑ i, v i ^ 6 := by
  calc
    _ = 9 * dot v v - 12 * (∑ i, v i ^ 4) + 4 * ∑ i, v i ^ 6 := by
      simp only [dot, cubeLin, mul_sum, ← sum_sub_distrib, ← sum_add_distrib]
      exact sum_congr rfl fun i _ => by ring
    _ = _ := by rw [hv, mul_one]

def cubeD (v : Fin n → ℝ) := 1 - 3 * (∑ i, v i ^ 4) + 2 * ∑ i, v i ^ 6

/-- The norm for an arbitrary subtracted linear form, including the singleton
correction in (1). -/
theorem cube_residual (a v : Fin n → ℝ) (hv : dot v v = 1) :
    Ex (fun x => (lin a x - lin v x ^ 3) ^ 2) =
      6 * cubeD v + dot (cubeLin v - a) (cubeLin v - a) := by
  simp only [sub_sq, mul_assoc, ← pow_mul, Ex_add, Ex_sub, Ex_mul_left,
    Ex_sq, cube_corr a v hv, show 3 * 2 = 6 by decide, Ex_six, hv, dot_sub_self,
    cubeLin_norm v hv, cubeD]
  ring

theorem cube_norm (v : Fin n → ℝ) (hv : dot v v = 1) :
    Ex (fun x => (lin v x ^ 3 - lin (cubeLin v) x) ^ 2) = 6 * cubeD v := by
  simpa only [sub_self, dot_zero_left, add_zero, show ∀ a b : ℝ, (a-b)^2 = (b-a)^2 by intros; ring]
    using cube_residual (cubeLin v) v hv

#print axioms cube_norm
end Halfspace.Three
