import Three.MatchSwitch

/-! # The correlation term of the matched cubic -/
noncomputable section
namespace Halfspace.Three.Blocks.Match
open Real Two Two.Test
variable {n t : ℕ} {g x b y H U f : ℝ} {k : Fin n → ℤ} {u : Fin n → ℝ}

def poly (k : Fin n → ℤ) (u : Fin n → ℝ) (g x b y : ℝ) (z : Cube n) :=
  test g x b y (lin (vec k) z) (lin u z)

lemma degree (k : Fin n → ℤ) (u : Fin n → ℝ) (g x b y : ℝ) :
    Degree 3 (poly k u g x b y) := by
  have hp := Degree.linear (vec k)
  exact ((hp.scale g).mono (by decide) |>.sub ((hp.pow 3).scale x)).add
    (((Degree.const b).sub ((hp.pow 2).scale y)).mul (Degree.linear u))

lemma ideal (g x b y H U : ℝ) :
    g*|H|-x*|H|^3 + b*(Real.sign H*U) - y*((H*|H|)*U) =
      Real.sign H * test g x b y H U := by
  have he : |H|^3 = H^2*|H| := by rw [pow_succ,sq_abs]
  rw [he,← sign_mul_self' H]
  unfold test; ring

lemma point (h : Admissible t g x b y) (hs : Switch t H U f)
    (hl : H ≠ 0 → |H| = 2 ∨ 4 ≤ |H|) :
    g*|H|-x*|H|^3 + b*(Real.sign H*U) - y*((H*|H|)*U) + b*(if H = 0 then |U| else 0)
      - 2*y*step t^2*charge t U ≤ f * test g x b y H U := by
  have hp := mul_nonneg (mul_nonneg (mul_nonneg (by norm_num : (0:ℝ) ≤ 2) h.y0)
    (sq_nonneg (step t))) (charge_nonneg t U)
  rw [ideal]
  by_cases hz : H = 0
  · rw [hz,ite_eq_left rfl,← hs.1 hz]
    simp only [test,sign_zero]
    linarith only [hp]
  rw [ite_eq_right hz,mul_zero,add_zero]
  rcases hs.2 hz with he|⟨he,hh⟩
  · rw [he]; exact sub_le_self _ hp
  rw [he]
  linarith only [h.switched (hl hz) hh]

def sqVec (k : Fin n → ℤ) (i : Fin n) :=
  Ex fun z => lin (vec k) z * |lin (vec k) z| * sg (z i)

def third (k : Fin n → ℤ) := Ex fun z => |lin (vec k) z|^3

lemma cross (h : Admissible t g x b y) (he : EvenForm k) (hv : dot u u = 1)
    {f : Cube n → ℝ} (hs : ∀ z, Switch t (lin (vec k) z) (lin u z) (f z)) :
    g*F (vec k)-x*third k + b*dot u (strictVec k) - y*dot u (sqVec k) +
      b*ties k (fun z => |lin u z|) - 2*y*step t^2*tail t ≤
      Ex (fun z => f z * poly k u g x b y z) := by
  have hp := Ex_mono (fun z => point h (hs z) (lattice_level he z))
  rw [Ex_sub,Ex_add,Ex_sub,Ex_add,Ex_sub,Ex_mul_left,Ex_mul_left,Ex_mul_left,
    Ex_mul_left,Ex_mul_left,Ex_mul_left,Ex_mul_lin,Ex_mul_lin] at hp
  exact le_trans (sub_le_sub le_rfl (mul_le_mul_of_nonneg_left (charge_mean h.time hv)
    (mul_nonneg (mul_nonneg (by norm_num) h.y0) (sq_nonneg _)))) hp

#print axioms degree
#print axioms cross
end Halfspace.Three.Blocks.Match
