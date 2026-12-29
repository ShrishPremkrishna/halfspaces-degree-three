import Three.LawMoment
import Three.ProfileFixed

/-! # Rounding absolute and signed moments in units of sqrt(dπ/2) -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Two
open ThreeLists.Profile (Profile S kap kapHi root up normDown normUp driftUp den mass perp width mid)

namespace Fixed

lemma kap_lower : val kap ≤ √(2/π) := by
  apply le_sqrt_of_sq_le
  rw [le_div_iff₀ pi_pos]
  norm_num [val,kap,S]
  linarith only [pi_lt_d20]

lemma kap_upper : √(2/π) ≤ val kapHi := by
  apply sqrt_le_iff.mpr
  refine ⟨nonneg _,?_⟩
  rw [div_le_iff₀ pi_pos]
  norm_num [val,kapHi,S]
  linarith only [pi_gt_d20]

lemma root_lower (d : ℕ) : val (root d) ≤ √d := by
  apply le_sqrt_of_sq_le
  rw [val,div_pow,div_le_iff₀ (sq_pos_of_pos scale_pos),sq,sq,← mul_assoc]
  exact_mod_cast Nat.sqrt_le (d*S*S)

lemma root_upper (d : ℕ) : √d ≤ val (root d+1) := by
  refine sqrt_le_iff.mpr ⟨nonneg _,?_⟩
  rw [val,div_pow,le_div_iff₀ (sq_pos_of_pos scale_pos),sq (S:ℝ),← mul_assoc]
  exact_mod_cast (Nat.lt_succ_sqrt' (d*S*S)).le

lemma down_val {a b : ℕ} (hb : 0 < b) : val (a/b) ≤ val a / b := by
  rw [val,val,div_right_comm (a:ℝ),div_le_div_iff_of_pos_right scale_pos,
    le_div_iff₀ (by positivity)]
  exact_mod_cast Nat.div_mul_le_self a b

end Fixed

namespace Law
open Two.Test (block normFactor norm_pos)
open Fixed
variable {n : ℕ} {w : Fin n → ℕ} {p : Profile} {v : Fin n → ℝ}

lemma pos (h : Test.Matches w p) (hd : 0 < mass p) : 0 < Two.mass (block w) := by
  rw [energy h]; positivity

lemma low_factor (h : Test.Matches w p) (hd : 0 < mass p) :
    (root (mass p):ℝ) ≤ normFactor (block w) * kapHi := by
  have hp := pos h hd
  have he := (root_lower (mass p)).trans (by
    rw [← energy h,← factor_kappa hp]
    exact mul_le_mul_of_nonneg_left kap_upper (norm_pos hp).le :
      √(mass p) ≤ normFactor (block w) * val kapHi)
  rwa [val,val,← mul_div_assoc,div_le_div_iff_of_pos_right scale_pos] at he

lemma high_factor (h : Test.Matches w p) (hd : 0 < mass p) :
    normFactor (block w) * kap ≤ ((root (mass p)+1:ℕ):ℝ) := by
  have hp := pos h hd
  have he := mul_le_mul_of_nonneg_left kap_lower (norm_pos hp).le
  rw [factor_kappa hp,energy h] at he
  have hh := he.trans (root_upper _)
  rwa [val,val,← mul_div_assoc,div_le_div_iff_of_pos_right scale_pos] at hh

lemma down (h : Test.Matches w p) (hd : 0 < mass p) (a : ℕ) :
    val (normDown p a) ≤ normFactor (block w) * ((a:ℝ)/den p) := by
  have hn := den_pos p
  have hn' : 0 < den p := by exact_mod_cast hn
  have hk : 0 < kapHi := by decide
  refine (down_val (by positivity : 0 < kapHi*den p)).trans ?_
  rw [val,Nat.cast_mul,mul_div_cancel_right₀ _ scale_pos.ne',Nat.cast_mul,Nat.cast_mul,
    div_le_iff₀ (by positivity)]
  field_simp
  linarith only [mul_le_mul_of_nonneg_left (low_factor h hd) (Nat.cast_nonneg (α := ℝ) a)]

lemma upper (h : Test.Matches w p) (hd : 0 < mass p) (a : ℕ) :
    normFactor (block w) * ((a:ℝ)/den p) ≤ val (normUp p a) := by
  have hn := den_pos p
  have hn' : 0 < den p := by exact_mod_cast hn
  have hk : 0 < kap := by decide
  refine le_trans ?_ (up_val (by positivity : 0 < kap*den p))
  rw [val,Nat.cast_mul,mul_div_cancel_right₀ _ scale_pos.ne',Nat.cast_mul,Nat.cast_mul,
    le_div_iff₀ (by positivity)]
  field_simp
  linarith only [mul_le_mul_of_nonneg_left (high_factor h hd) (Nat.cast_nonneg (α := ℝ) a)]

lemma signed (h : Test.Matches w p) (ht : width p = 2*mid p) (hd : 0 < mass p)
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1) :
    |normFactor (block w) * Test.drift (block w) v| ≤ val (driftUp p) := by
  have hn := (norm_pos (pos h hd)).le
  rw [abs_mul,abs_of_nonneg hn]
  refine (mul_le_mul_of_nonneg_left (drift_bound h ht hd ho hv) hn).trans ?_
  rw [← mul_div_assoc]
  exact (div_le_div_of_nonneg_right (upper h hd _) (by positivity)).trans (up_val hd)

#print axioms down
#print axioms signed
end Law
end Halfspace.Three.Blocks
