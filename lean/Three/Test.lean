import Three.Moments

/-! # A cubic test from a single certified linear correlation -/
noncomputable section
namespace Halfspace.Three
open Real Finset
variable {n : ℕ} {f P : Cube n → ℝ} {a v : Fin n → ℝ} {L M : ℝ}

theorem Ex_cs (F G : Cube n → ℝ) :
    (Ex fun x => F x * G x)^2 ≤ (Ex fun x => F x ^ 2) * (Ex fun x => G x ^ 2) := by
  unfold Ex
  rw [div_pow, div_mul_div_comm, sq (2 ^ n : ℝ)]
  exact div_le_div_of_nonneg_right (sum_mul_sq_le_sq_mul_sq univ F G) (by positivity)

theorem projection_remainder (ha : dot a a = 1) (hL : 0 ≤ L)
    (hf : L ≤ Ex (fun x => f x * lin a x)) :
    Ex (fun x => (proj f x - L * lin a x)^2) ≤ C3 f - L^2 := by
  have h (x) : (proj f x - L * lin a x)^2 =
      proj f x ^ 2 - 2*L*(proj f x * lin a x) + L^2 * lin a x ^ 2 := by ring
  rw [Ex_congr h, Ex_add, Ex_sub, Ex_mul_left, Ex_mul_left, proj_norm,
    proj_test f ((Degree.linear a).mono (by decide)), Ex_sq, ha]
  linarith [mul_le_mul_of_nonneg_left hf hL]

theorem linear_test (ha : dot a a = 1) (hL : 0 ≤ L)
    (hf : L ≤ Ex (fun x => f x * lin a x)) : L^2 ≤ C3 f :=
  sub_nonneg.mp ((Ex_nonneg fun _ => sq_nonneg _).trans (projection_remainder ha hL hf))

/-- Cross-multiplied to include the obstruction at a zero denominator. -/
theorem two_test (ha : dot a a = 1) (hL : 0 ≤ L)
    (hf : L ≤ Ex (fun x => f x * lin a x)) (hp : Degree 3 P)
    (ho : Ex (fun x => lin a x * P x) = 0) :
    (Ex fun x => f x * P x)^2 ≤ (C3 f - L^2) * Ex (fun x => P x ^ 2) := by
  have cs := Ex_cs (fun x => proj f x - L * lin a x) P
  simp only [sub_mul, mul_assoc L, Ex_sub, Ex_mul_left, proj_test f hp, ho,
    mul_zero, sub_zero] at cs
  exact cs.trans (mul_le_mul_of_nonneg_right (projection_remainder ha hL hf)
    (Ex_nonneg fun x => sq_nonneg _))

theorem cube_upper (hb : ∀ x, |f x| ≤ 1) (v : Fin n → ℝ) :
    Ex (fun x => f x * lin v x ^ 3) ≤ Ex (fun x => |lin v x| ^ 3) := by
  refine Ex_mono fun x => (le_abs_self _).trans ?_
  rw [abs_mul, abs_pow]
  exact mul_le_of_le_one_left (by positivity) (hb x)

def denom (a v : Fin n → ℝ) :=
  let w := cubeLin v - dot (cubeLin v) a • a
  6 * cubeD v + dot w w

theorem cubic_product (ha : dot a a = 1) (hv : dot v v = 1)
    (hl : 0 ≤ dot (cubeLin v) a) (hL : 0 ≤ L)
    (hf : L ≤ Ex (fun x => f x * lin a x))
    (hm : Ex (fun x => f x * lin v x ^ 3) ≤ M) :
    max (dot (cubeLin v) a * L - M) 0 ^ 2 ≤ (C3 f - L^2) * denom a v := by
  let l := dot (cubeLin v) a
  let P := fun x => lin (l • a) x - lin v x ^ 3
  have hp : Degree 3 P := ((Degree.linear (l • a)).mono (by decide : 1 ≤ 3)).sub
    ((Degree.linear v).pow 3)
  have ho : Ex (fun x => lin a x * P x) = 0 := by
    simp only [P, mul_sub, Ex_sub, Ex_lin_mul, dot_smul_right, ha, cube_corr a v hv, l,
      mul_one, sub_self]
  have hn : Ex (fun x => P x ^ 2) = denom a v := cube_residual (l • a) v hv
  have hc : l * L - M ≤ Ex (fun x => f x * P x) := by
    simp only [P, lin_smul, mul_sub, mul_left_comm (f _) l, Ex_sub, Ex_mul_left]
    exact sub_le_sub (mul_le_mul_of_nonneg_left hf hl) hm
  have ht := two_test ha hL hf hp ho
  rw [hn] at ht
  refine le_trans ?_ ht
  rw [← sq_abs (Ex _)]
  exact pow_le_pow_left₀ (le_max_right _ _) (max_le (hc.trans (le_abs_self _)) (abs_nonneg _)) _

/-- Test (1). Lean's division gives zero when the test direction vanishes. -/
theorem cubic_test (ha : dot a a = 1) (hv : dot v v = 1)
    (hl : 0 ≤ dot (cubeLin v) a) (hL : 0 ≤ L)
    (hf : L ≤ Ex (fun x => f x * lin a x)) (hb : ∀ x, |f x| ≤ 1) :
    L^2 + max (dot (cubeLin v) a * L - Ex (fun x => |lin v x| ^ 3)) 0 ^ 2 /
      denom a v ≤ C3 f := by
  rcases eq_or_ne (denom a v) 0 with h|h
  · rw [h, div_zero, add_zero]; exact linear_test ha hL hf
  have hn : 0 ≤ denom a v := by
    unfold denom
    rw [← cube_residual _ _ hv]
    exact Ex_nonneg fun x => sq_nonneg _
  rw [add_comm, ← le_sub_iff_add_le, div_le_iff₀ (hn.lt_of_ne h.symm)]
  exact cubic_product ha hv hl hL hf (cube_upper hb v)

theorem self_corr (ha : dot a a = 1) :
    dot (cubeLin a) a = 3 - 2 * ∑ i, a i ^ 4 := by
  rw [← cube_corr a a ha, Ex_lin_cube, ha]
  simp only [show ∀ x : ℝ, x * x ^ 3 = x ^ 4 by intros; ring, mul_one]

theorem self_denom (ha : dot a a = 1) :
    denom a a = 6 * (1 - 3 * (∑ i, a i ^ 4) + 8 * (∑ i, a i ^ 6) / 3 -
      2 * (∑ i, a i ^ 4)^2 / 3) := by
  simp only [denom, dot_sub_self, dot_smul_left, dot_smul_right, ha, cubeLin_norm a ha,
    self_corr ha, cubeD]
  ring

#print axioms cubic_test
#print axioms self_denom
end Halfspace.Three
