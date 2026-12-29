import Three.ShiftMills

/-! # The full shifted integral and the integer normalizations of both modes -/
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test Fixed
open ThreeLists.Profile (Profile Grid width mid number S kapHi up dx tailSum)
variable {n z : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ} {p : Profile} {grid : Grid}
  {pair restricted : Bool}

def centerVal (grid : Grid) (p : Profile) (z : ℕ) (pair : Bool) :=
  grid.center z (firstCap p pair) (otherCap p z pair)
def short (p : Profile) (z : ℕ) (pair : Bool) :=
  pair && z == 1500000 && 2*number p 1 ≥ ThreeLists.Profile.mass p
def special (p : Profile) (pair : Bool) := !pair && ThreeLists.Profile.odds p == 4

structure Table (grid : Grid) (p : Profile) (z : ℕ) (pair restricted : Bool) : Prop where
  energy : 0 < ThreeLists.Profile.mass p
  even : width p = 2*mid p
  positive : 0 < z
  limit : pair = false → z ≤ 2050000
  top : topCheck p = true
  center : centerCheck z (firstCap p pair) (otherCap p z pair) (centerVal grid p z pair)
    pair restricted = true
  tail : short p z pair = false → Tail grid p z (special p pair)

lemma normalize {u a : ℝ} (ha : 0 ≤ a) (hu : u * area ≤ a) : u ≤ val kapHi * a := by
  have he : area⁻¹ = √(2/π) := by rw [area,← sqrt_inv,inv_div]
  calc
    u = area⁻¹ * (u*area) := by have := area_pos; field_simp
    _ ≤ area⁻¹ * a := mul_le_mul_of_nonneg_left hu (inv_nonneg.mpr area_pos.le)
    _ ≤ _ := mul_le_mul_of_nonneg_right (he.trans_le kap_upper) ha

lemma full_round {u : ℝ} {a d b : ℕ} (hu : u*area ≤ nano a+val d*nano b) :
    u ≤ val (up (kapHi*(a*S+d*b)) (1000000000*S)) := by
  refine (normalize (add_nonneg (nano_nonneg _) (mul_nonneg (nonneg _) (nano_nonneg _))) hu).trans ?_
  refine le_trans (le_of_eq ?_) (up_val (by decide : 0 < 1000000000*S))
  unfold nano val
  push_cast
  norm_num [S]
  ring

lemma short_round {u : ℝ} {a : ℕ} (hu : u*area ≤ nano a+0.0001) :
    u ≤ val (up (kapHi*a) 1000000000 + 100000000) := by
  refine (normalize (add_nonneg (nano_nonneg _) (by norm_num)) hu).trans ?_
  rw [mul_add,Fixed.add]
  apply add_le_add
  · refine le_trans (le_of_eq ?_) (up_val (by decide : 0 < 1000000000))
    unfold nano val
    push_cast
    ring
  norm_num [val,kapHi,S]

lemma even_form (h : Test.Matches w p) (ht : width p = 2*mid p) : EvenForm (block w) := by
  apply even_of_total
  rw [Law.total h,ht]
  push_cast
  omega

theorem Table.bound (ht : Table grid p z pair restricted) (h : Test.Matches w p)
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hc : restricted = true → ∀ b, IsPair b → dot v b ≤ 1.02) :
    shifted (block w) v (μ z) ≤ val (ThreeLists.Profile.integral grid p z pair) := by
  have hp := Law.pos h ht.energy
  have he := even_form h ht.even
  have data := profile_data h ht.energy ht.top ho hv hc z pair
  let a := centerVal grid p z pair
  let d := ThreeLists.Profile.mass p
  change _ ≤ val (if short p z pair then up (kapHi*a) 1000000000 + 100000000
    else up (kapHi*(a*S+dx d*tailSum grid p z (firstBin d pair) (special p pair))) (1000000000*S))
  split
  · rename_i hs
    simp only [short,Bool.and_eq_true,beq_iff_eq,decide_eq_true_eq] at hs
    obtain ⟨⟨rfl,rfl⟩,hn⟩ := hs
    apply short_round
    rw [← normalized_shift hp he]
    exact center_mills data ht.center h hp hn
  rename_i hs
  apply full_round
  rw [← normalized_shift hp he]
  exact combined data ht.limit ht.center h rfl (ht.tail (Bool.eq_false_iff.mpr hs)) hp ht.positive

lemma Table.scalar (ht : Table grid p z false false) : Law.IntegralBound grid p z := by
  intro n w h v ho hv
  exact ht.bound h ho hv (by simp)

#print axioms Table.bound
end Halfspace.Three.Blocks.Shifts
