import Three.MatchWitness

/-! # Converting the rounded normalized shift gain into the matched reward -/
namespace Halfspace.Three.Blocks.Match
open Real Two Two.Test Fixed
open ThreeLists.Profile (Profile Params Grid kap S)
variable {n q z : ℕ} {p : Profile} {w : Fin n → ℕ} {k : Fin n → ℤ} {v : Fin n → ℝ}
  {grid : Grid} {c : Shifts.Index}

lemma unit_le (hw : Test.Matches w p) (hd : 0 < ThreeLists.Profile.mass p) :
    normFactor (block w) * unitPrice p ≤ S := by
  have hp := Law.pos hw hd
  have hh := Nat.mul_le_mul_right (ThreeLists.Profile.mass p)
    (Nat.sqrt_le' (kap^2/ThreeLists.Profile.mass p))
  have he : (unitPrice p:ℝ)^2*mass (block w) ≤ (kap:ℝ)^2 := by
    rw [Law.energy hw]
    exact_mod_cast hh.trans (Nat.div_mul_le_self _ _)
  have hu : √(mass (block w))*unitPrice p ≤ kap := by
    apply le_of_sq_le_sq _ (by positivity)
    rw [mul_pow,sq_sqrt hp.le,mul_comm]
    exact he
  have ha := mul_le_mul_of_nonneg_left kap_lower (norm_pos hp).le
  rw [factor_kappa hp] at ha
  have hk : 0 < (kap:ℝ) := by norm_num [kap]
  apply le_of_mul_le_mul_right _ hk
  have hs := mul_le_mul_of_nonneg_right ha (Nat.cast_nonneg (α := ℝ) (unitPrice p))
  rw [val,← mul_div_assoc,div_mul_eq_mul_div,div_le_iff₀ scale_pos] at hs
  linarith only [hs,mul_le_mul_of_nonneg_right hu scale_pos.le]

lemma reward_le (hw : Test.Matches w p) (hd : 0 < ThreeLists.Profile.mass p)
    (hg : q ≤ ThreeLists.Profile.gain grid p z / 100)
    (hy : val (ThreeLists.Profile.gain grid p z) ≤ tied (block w) (fun x => |lin v x|)) :
    reward p q ≤ ties (block w) (fun x => |lin v x|) := by
  apply le_of_mul_le_mul_left _ (norm_pos (Law.pos hw hd))
  refine le_trans ?_ hy
  have he : (q:ℝ)*100 ≤ ThreeLists.Profile.gain grid p z := by
    exact_mod_cast (Nat.le_div_iff_mul_le (by decide)).mp hg
  rw [reward,val]
  have hh := mul_le_mul_of_nonneg_right (unit_le hw hd) (Nat.cast_nonneg (α := ℝ) q)
  norm_num [S] at hh ⊢
  linarith only [he,hh]

lemma no_reward (k : Fin n → ℤ) (v : Fin n → ℝ) (p : Profile) :
    reward p 0 ≤ ties k (fun x => |lin v x|) := by
  simp only [reward,Nat.cast_zero,zero_mul,zero_div,ties]
  exact Ex_nonneg fun _ => by split <;> positivity

def tables (c : Shifts.Index) (p : Profile) (z : ℕ) :=
  Shifts.check c p z false false && (z != 600000 || Shifts.check c p 2050000 false false)

lemma integrals (hc : Shifts.Valid grid c) (h : tables c p z = true) (j : ℕ)
    (hj : Law.uses z j) : Law.IntegralBound grid p j := by
  simp only [tables,Bool.and_eq_true,Bool.or_eq_true,bne_iff_ne] at h
  rcases hj with rfl|⟨hz,rfl⟩
  · exact (hc.table h.1).scalar
  exact (hc.table (h.2.resolve_left (not_not.mpr hz))).scalar

#print axioms reward_le
end Halfspace.Three.Blocks.Match
