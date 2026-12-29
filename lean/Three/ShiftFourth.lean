import Three.ShiftDisk
import Half.TestLatticeFourth

/-! # Lower bounds for the quadratic and quartic lattice distances -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test Fixed
open ThreeLists.Profile (pi0 pi1 F S)
variable {m n : ℕ} {B : Fin m → ℝ} {a x z : ℕ}

lemma low_pi : μ pi0 ≤ π := by
  exact le_trans (by norm_num [μ,pi0,ThreeLists.Profile.F]) pi_gt_d6.le

lemma high_pi : π ≤ μ pi1 := by
  exact pi_lt_d6.le.trans (by norm_num [μ,pi1,ThreeLists.Profile.F])

lemma quadratic (hm : mass (nearest B) = n) (hq : μ x ^ 2 + μ z ^ 2 ≤ dot B B)
    (ha : dot B (vec (nearest B)) ≤ μ a) :
    μ x ^ 2 + μ z ^ 2 + n*μ pi0^2 - 2*μ pi1*μ a ≤ distanceSq B := by
  have he : dot (vec (nearest B)) (vec (nearest B)) = n := hm
  have h₁ := mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (mu_nonneg _) low_pi 2)
    (Nat.cast_nonneg (α := ℝ) n)
  have h₂ := (mul_le_mul_of_nonneg_left ha pi_pos.le).trans
    (mul_le_mul_of_nonneg_right high_pi (mu_nonneg _))
  rw [distanceSq,dot_sub_self,dot_smul_right,dot_smul_left,dot_smul_right,he]
  linarith only [h₁,h₂,hq]

lemma fourth (hm : mass (nearest B) = n) (ha : dot B (vec (nearest B)) ≤ μ a) :
    μ (pi0*n-a)^4 ≤ (n:ℝ)^3 * ∑ i, (B-π • vec (nearest B)) i ^ 4 := by
  have he : dot (vec (nearest B)) (vec (nearest B)) = n := hm
  have hr : μ (pi0*n-a) ≤ |dot (B-π • vec (nearest B)) (vec (nearest B))| := by
    rw [mu_sub,dot_sub_left,dot_smul_left,he]
    refine max_le (abs_nonneg _) (le_trans ?_ (neg_le_abs _))
    rw [show μ (pi0*n) = μ pi0*n by unfold μ; push_cast; ring]
    linarith only [ha,mul_le_mul_of_nonneg_right low_pi (Nat.cast_nonneg (α := ℝ) n)]
  have hh := pow_le_pow_left₀ (mu_nonneg _) hr 4
  rw [Even.pow_abs (by decide : Even (4:ℕ))] at hh
  exact hh.trans (by rw [← hm]; exact lattice_fourth _ _)

lemma fourth_round (hn : 0 < n) (d : ℕ) :
    val (d^4/(6*n^3*S)) ≤ μ d ^ 4 / (6*(n:ℝ)^3) := by
  have hs : 0 < S := by decide
  refine le_trans (down_val (by positivity : 0 < 6*n^3*S)) (le_of_eq ?_)
  unfold val μ
  rw [show S = ThreeLists.Profile.F^2 by decide]
  push_cast
  have := mu_pos
  field_simp

def raw (x z n a : ℕ) := x*x+z*z+n*pi0*pi0+(pi0*n-a)^4/(6*n^3*S)-2*pi1*a

lemma raw_le (hn : 0 < n) (hm : mass (nearest B) = n)
    (hq : μ x ^ 2+μ z ^ 2 ≤ dot B B) (ha : dot B (vec (nearest B)) ≤ μ a) :
    val (raw x z n a) ≤ fourthDistance B := by
  have h₁ := quadratic hm hq ha
  have h₂ := (fourth_round hn (pi0*n-a)).trans (div_le_div_of_nonneg_right
    (fourth hm ha) (by positivity : (0:ℝ) ≤ 6*n^3))
  rw [show ∀ t : ℝ, (n:ℝ)^3*t/(6*n^3) = t/6 from fun t => by field_simp] at h₂
  unfold raw
  have hz : 0 ≤ fourthDistance B := (dot_self_nonneg _).trans (distance_le_fourth B)
  by_cases he : 2*pi1*a ≤ x*x+z*z+n*pi0*pi0+(pi0*n-a)^4/(6*n^3*S)
  · rw [show ∀ i j, j ≤ i → val (i-j) = val i-val j from
      fun i j h => by rw [val,Nat.cast_sub h,sub_div]; rfl,Fixed.add,Fixed.add,Fixed.add,
      Nat.mul_assoc n pi0 pi0,Nat.mul_assoc 2 pi1 a,val_times n,val_times 2,
      ← mu_prod,← mu_prod,← mu_prod,← mu_prod,Nat.cast_ofNat,fourthDistance]
    · linarith only [h₁,h₂]
    · exact he
  rw [Nat.sub_eq_zero_of_le (le_of_not_ge he)]
  simpa [val] using hz

#print axioms raw_le
end Halfspace.Three.Blocks.Shifts
