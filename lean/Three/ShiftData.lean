import Three.ShiftTop

/-! # Projection parameters for arbitrary realizations of the checked profile -/
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test Fixed
open ThreeLists.Profile (Profile high top2 top4 root up S)
variable {n z : ℕ} {p : Profile} {w : Fin n → ℕ} {v : Fin n → ℝ} {pair restricted : Bool}

def firstCap (p : Profile) (pair : Bool) :=
  if pair then 5*up (200*top2 p*S) (root (ThreeLists.Profile.mass p))
  else up (1000*top2 p*S) (root (ThreeLists.Profile.mass p))

def otherCap (p : Profile) (z : ℕ) (pair : Bool) :=
  if pair && z != 1500000 then
    min (firstCap p pair) (5*up (200*top4 p*S) (6*root (ThreeLists.Profile.mass p)))
  else firstCap p pair

lemma root_pos {d : ℕ} (hd : 0 < d) : 0 < root d := by
  have hs : 0 < S := by decide
  exact Nat.sqrt_pos.mpr (by positivity)

lemma cap_round {d j : ℕ} (hd : 0 < d) (hj : 0 < j) (u : ℕ) :
    (u:ℝ) ≤ up (u*S) (j*root d) * (j:ℝ) * √d := by
  have he := Fixed.mono (up_mul (a := u*S) (Nat.mul_pos hj (root_pos hd)))
  rw [val_scale,val_times,val_times,← mul_assoc] at he
  exact he.trans (mul_le_mul_of_nonneg_left (root_lower _) (by positivity))

lemma cap2 (hd : 0 < ThreeLists.Profile.mass p) (pair : Bool) :
    1000*(top2 p:ℝ) ≤ firstCap p pair * √(ThreeLists.Profile.mass p) := by
  unfold firstCap
  split
  · have he := cap_round hd (by decide : 0 < 1) (200*top2 p)
    rw [one_mul,Nat.cast_one,mul_one] at he
    rw [Nat.cast_mul,Nat.cast_ofNat] at he ⊢
    linarith only [he]
  simpa only [one_mul,Nat.cast_mul,Nat.cast_ofNat,Nat.cast_one,mul_one] using
    cap_round hd (by decide : 0 < 1) (1000*top2 p)

lemma cap4 (hd : 0 < ThreeLists.Profile.mass p) :
    1000*(top4 p:ℝ) ≤ ((5*up (200*top4 p*S) (6*root (ThreeLists.Profile.mass p)):ℕ):ℝ) *
      6 * √(ThreeLists.Profile.mass p) := by
  have he := cap_round hd (by decide : 0 < 6) (200*top4 p)
  rw [Nat.cast_mul,Nat.cast_ofNat,Nat.cast_ofNat] at he
  rw [Nat.cast_mul,Nat.cast_ofNat]
  linarith only [he]

lemma profile_data (h : Test.Matches w p) (hd : 0 < ThreeLists.Profile.mass p)
    (ht : topCheck p = true) (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hc : restricted = true → ∀ b, IsPair b → dot v b ≤ 1.02)
    (z : ℕ) (pair : Bool) :
    Data (unitBlock (block w)) v (firstCap p pair) (otherCap p z pair) restricted := by
  have hp := Law.pos h hd
  refine ⟨unit_self hp,hv,by rw [unitBlock,hat_dot,ho,mul_zero],?_,
    fun hr l hl => hc hr _ (mass_two_pair hl)⟩
  intro l k hk
  have hl : 2 ≤ mass l := by rw [hk]; exact_mod_cast (show 2 ≤ 2*k+2 by omega)
  have hn : 0 < √(ThreeLists.Profile.mass p) := by positivity
  rw [unitBlock,hat_dot,abs_mul,abs_inv,← mass.eq_def,Law.energy h,abs_of_pos hn,inv_mul_le_iff₀ hn]
  have h₂ : |dot (vec (block w)) (vec l)| ≤ √(ThreeLists.Profile.mass p) *
      μ ((2*k+2)*firstCap p pair*500) := by
    refine (charge2 h ht l hl).trans ?_
    rw [hk]
    unfold μ
    push_cast
    norm_num [ThreeLists.Profile.F]
    linarith only [mul_le_mul_of_nonneg_left (cap2 hd pair) (show (0:ℝ) ≤ 2*k+2 by positivity)]
  split
  · exact h₂
  rename_i hh
  unfold otherCap
  split
  · rw [mul_min_of_nonneg _ _ (Nat.zero_le _),min_mul_of_nonneg _ _ (Nat.zero_le _),mu_min,mul_min_of_nonneg _ _ hn.le]
    refine le_min h₂ ((charge4 h ht l ?_).trans ?_)
    · rw [hk]; exact_mod_cast (show 4 ≤ 2*k+2 by omega)
    rw [hk]
    unfold μ
    have hg := cap4 hd
    push_cast at hg ⊢
    norm_num [ThreeLists.Profile.F]
    linarith only [mul_le_mul_of_nonneg_left hg (show (0:ℝ) ≤ 2*k+2 by positivity)]
  exact h₂

#print axioms profile_data
end Halfspace.Three.Blocks.Shifts
