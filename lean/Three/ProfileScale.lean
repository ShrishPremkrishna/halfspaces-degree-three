import Three.ProfileRate

/-! # Certified integer cap, fourth sum and transverse price -/
namespace Halfspace.Three.Blocks.Fixed
open Real
open ThreeLists.Profile (S up ratioUp rate)

def height (K t D : ℕ) := ratioUp ((100*K+t)^2) D

def fourth (d m K t z D : ℕ) :=
  let num := 100000000*m*S + 4000000*t*d*z + t*t*(60000*K*K+400*t*K+t*t)*S
  ratioUp num (S*D^2)

def chooseRate (d m K t z D : ℕ) :=
  rate (1000*height K t D) (1000*fourth d m K t z D)

def shift (d m K t z : ℕ) :=
  z + up (t*S*(d*(30000*K*K+300*t*K+t*t)+10000*m)) (1000000*d*d)

def fee (c u : ℕ) := 100000000 + up (c*u*u) (1000*S)

def charge (d m K t z D : ℕ) :=
  fee (chooseRate d m K t z D) (shift d m K t z)

noncomputable section
variable {d m K t z D : ℕ} {a R : ℝ}

lemma height_bound (hD : 0 < D) (hd : (D:ℝ) ≤ 10000*(d+a^2))
    (ha : 0 ≤ a) (ht : a ≤ (t:ℝ)/100) :
    ((K:ℝ)+a)^2 ≤ val (height K t D)^2*(d+a^2) := by
  have he := (div_le_iff₀ (by positivity : 0 < (D:ℝ))).mp
    (ratio_sq (a := (100*K+t)^2) hD)
  push_cast at he
  unfold height
  linarith only [he,mul_le_mul_of_nonneg_left hd (sq_nonneg (val (ratioUp ((100*K+t)^2) D))),
    pow_le_pow_left₀ (by positivity : 0 ≤ (K:ℝ)+a) (add_le_add_right ht (K:ℝ)) 2]

lemma fourth_bound (hD : 0 < D) (hd : (D:ℝ) ≤ 10000*(d+a^2))
    (ha : 0 ≤ a) (ht : a ≤ (t:ℝ)/100) :
    (m:ℝ) + 4*a*(val z*d) + quarticCost K a ≤ val (fourth d m K t z D)^2*(d+a^2)^2 := by
  let u := 100000000*m*S+4000000*t*d*z+t*t*(60000*K*K+400*t*K+t*t)*S
  have hs := scale_pos
  have hs₀ : 0 < S := by decide
  have he := (div_le_iff₀ (by positivity : 0 < ((S*D^2:ℕ):ℝ))).mp
    (ratio_sq (a := u) (b := S*D^2) (by positivity))
  change (u:ℝ) ≤ val (fourth d m K t z D)^2 * _ at he
  have hv := mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (by positivity) hd 2)
    (show 0 ≤ val (fourth d m K t z D)^2*S by positivity)
  have hq : quarticCost K a ≤ quarticCost K ((t:ℝ)/100) := by
    unfold quarticCost
    gcongr
  have hl := mul_le_mul_of_nonneg_right ht (mul_nonneg (nonneg z) (Nat.cast_nonneg d))
  refine le_trans (b := (m:ℝ)+4*(t/100:ℝ)*(val z*d)+quarticCost K (t/100)) ?_ ?_
  · linarith only [hl,hq]
  apply le_of_mul_le_mul_left _ hs
  have hu : (u:ℝ) = 100000000*S*((m:ℝ)+4*(t/100:ℝ)*(val z*d)+quarticCost K (t/100)) := by
    unfold u quarticCost val
    push_cast
    field_simp
    ring
  rw [hu,Nat.cast_mul,Nat.cast_pow] at he
  linarith only [he,hv]

lemma shift_bound (hd : 0 < d) (hr : 0 ≤ R) (hm : R*d ≤ m)
    (ha : 0 ≤ a) (ht : a ≤ (t:ℝ)/100) :
    val z + inc K R a/d ≤ val (shift d m K t z) := by
  unfold shift
  rw [add]
  apply add_le_add le_rfl
  refine le_trans ?_ (up_val (by positivity))
  have hh : inc K R a ≤ inc K ((m:ℝ)/d) (t/100) := by
    have he := (le_div_iff₀ (by positivity : 0 < (d:ℝ))).mpr hm
    unfold inc
    gcongr
  refine (div_le_div_of_nonneg_right hh (by positivity)).trans (le_of_eq ?_)
  have hs := scale_pos
  unfold inc val
  push_cast
  field_simp
  ring

lemma fee_bound (c u : ℕ) :
    (c:ℝ)/1000*(val u)^2 ≤ val (fee c u)-0.0001 := by
  rw [fee,add,show val 100000000 = 0.0001 by norm_num [val,S]]
  have hs := scale_pos
  have he := up_val (a := c*u*u) (b := 1000*S) (by unfold S; decide)
  have hh : (c:ℝ)/1000*val u^2 = val (c*u*u)/((1000*S:ℕ):ℝ) := by
    unfold val; push_cast; field_simp
  linarith only [hh,he]

#print axioms fourth_bound
#print axioms shift_bound
#print axioms fee_bound
end
end Halfspace.Three.Blocks.Fixed
