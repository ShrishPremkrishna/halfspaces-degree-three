import Three.OneDebit

/-! # The signed tie price implies success of the cubic projection -/
noncomputable section
namespace Halfspace.Three.Blocks.One
open Real Finset Two Two.Test G Head
open ThreeLists.Profile (kapHi S)
variable {n m q k : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ} {l u z r h : ℚ} {δ : ℝ}

lemma paid.credit_le (hc : paid m l u z r h) {V ε : ℝ}
    (hv : 0 ≤ V) (hv' : V ≤ debit m l u z) (he : 0 ≤ ε) (he' : ε ≤ 1/10^10) :
    √(D m:ℝ)*(√(2/π)*(1+r*V+ε)) ≤ credit m h := by
  have hr : 0 ≤ (r:ℝ) := by exact_mod_cast hc.2.1.1
  refine le_trans (mul_le_mul_of_nonneg_left
    (mul_le_mul Fixed.kap_upper (show 1+r*V+ε ≤ (factor m l u z r:ℝ) by
      unfold factor; push_cast; exact add_le_add (add_le_add le_rfl
        (mul_le_mul_of_nonneg_left hv' hr)) he') (by positivity) (Fixed.nonneg _))
    (sqrt_nonneg _)) ?_
  apply le_of_sq_le_sq _ (by exact_mod_cast hc.2.2.2.1)
  rw [mul_pow,sq_sqrt (D_pos _).le,Fixed.val]
  have hq : ((D m * ((kapHi:ℚ)/S * factor m l u z r)^2:ℚ):ℝ) ≤ ((credit m h ^ 2:ℚ):ℝ) :=
    Rat.cast_le.mpr hc.2.2.2.2
  push_cast at hq
  exact hq

lemma paid.gain (d : Cut keys w m q) (hc : paid m l u z r h) (hm : 32 ≤ m)
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hl : (l:ℝ) ≤ coeff d v) (hu : coeff d v ≤ u)
    (f : Cube n → ℝ) (hf : ∀ x, |f x| ≤ 1)
    (hcorr : (credit m h:ℝ) ≤ Ex (fun x => f x * lin (testVec w v) x)) :
    Success (block w) f := by
  have hs := hc.stats d hm ho hv hl hu
  obtain ⟨hb,hmax⟩ := hc.bounds d hm ho hv hl hu
  have hp : 1 ≤ mass (block w) := by rw [energy d]; linarith only [Nat.cast_nonneg (α := ℝ) m]
  have he : 0 ≤ gap (block w) := by unfold gap; have := zero_lt_one.trans_le hp; positivity
  have he' : gap (block w) ≤ 1/10^10 :=
    (div_le_self (by positivity) hp).trans (by norm_num)
  refine hs.gain hc.2.1.sound (fourth d hm ho hv) hmax he hf ?_
  have hh := hc.credit_le hs.range.2.2 hb he he'
  have hd := D_pos m
  conv_rhs => rw [hat,test_norm d ho hv]
  simp only [lin_smul,mul_left_comm (f _) (√(D m:ℝ))⁻¹,Ex_mul_left]
  rw [← div_eq_inv_mul,le_div_iff₀' (by positivity)]
  exact hh.trans hcorr

lemma paid.win (d : Cut keys w (k+k+2) q) (hc : paid (k+k+2) l u z r h) (hm : 32 ≤ k+k+2)
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hl : (l:ℝ) ≤ coeff d v) (hu : coeff d v ≤ u)
    (hd : 0 < δ) (hr : δ ≤ 0.7) (hf : Strict (vec (block w)+δ • v))
    (hs : h+slopeQ (k+k+2)*coeff d v ≤ Lone.support k (ones d v) (coeff d v) (d.rest v)) :
    Success (block w) (vote (vec (block w)+δ • v)) := by
  apply hc.gain d hm ho hv hl hu _ (vote_abs _)
  have he : Two.support (vec (block w)) v v = G.slope (vec (block w)) v := by
    rw [Two.support,slope_ties,drift,ties]
    simp only [sign_mul_self']
  have hh := switch_corr hd hr le_rfl hf (safe_self _ _ _)
  rw [he,first d] at hh
  rw [credit,Rat.cast_add,Rat.cast_mul,Rat.cast_mul,time_eq]
  exact le_trans (add_le_add le_rfl (mul_le_mul_of_nonneg_left (lower d h ho hv hs)
    (by norm_num))) hh

#print axioms paid.win
end Halfspace.Three.Blocks.One
