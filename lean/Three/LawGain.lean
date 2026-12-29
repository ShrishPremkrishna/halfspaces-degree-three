import Three.LawOdds

/-! # Converting the checker’s shifted cosine savings into an absolute moment -/
namespace Halfspace.Three.Blocks.Law
open Real Two Two.Test Fixed
open ThreeLists.Profile (Grid Profile gain shiftGain)
variable {n z : ℕ} {k : Fin n → ℤ} {v : Fin n → ℝ} {r : ℝ} {p : Profile} {grid : Grid}

def uses (z j : ℕ) := j = z ∨ (z = 600000 ∧ j = 2050000)

noncomputable def freq (z : ℕ) : ℝ := (z:ℝ)/ThreeLists.Profile.F

def Saving (grid : Grid) (p : Profile) (z : ℕ) (k : Fin n → ℤ) (v : Fin n → ℝ) (r : ℝ) :=
  val (shiftGain grid p z) ≤ r * (normFactor k * Test.prob k - shifted k v (freq z))

lemma positive_gain (k : Fin n → ℤ) (v : Fin n → ℝ) (s : ℝ) :
    0 ≤ normFactor k * Test.prob k - shifted k v s := by
  rw [sub_nonneg]
  exact tied_mono (f := fun x => cos (s * lin v x)) (g := fun _ => 1) fun _ _ => cos_le_one _

lemma nat_sub {a b : ℕ} {x y : ℝ} (ha : val a ≤ x) (hb : y ≤ val b) (hz : 0 ≤ x-y) :
    val (a-b) ≤ x-y := by
  rcases le_total b a with h|h
  · rw [val,Nat.cast_sub h,sub_div]
    exact sub_le_sub ha hb
  rw [Nat.sub_eq_zero_of_le h]
  simpa only [val,Nat.cast_zero,zero_div] using hz

lemma saving_of_cost {c : ℕ} (hr : 0 ≤ r)
    (he : shiftGain grid p z = ThreeLists.Profile.normDown p (ThreeLists.Profile.tie p) - c)
    (ha : val (ThreeLists.Profile.normDown p (ThreeLists.Profile.tie p)) ≤ r*(normFactor k*Test.prob k))
    (hb : r*shifted k v (freq z) ≤ val c) : Saving grid p z k v r := by
  unfold Saving
  rw [he,mul_sub]
  exact nat_sub ha hb (by rw [← mul_sub]; exact mul_nonneg hr (positive_gain _ _ _))

lemma single_gain {a : ℕ} (hz : 0 < z) :
    val (a*1000*ThreeLists.Profile.F/(725*z)) * (0.725*freq z) ≤ val a := by
  have hf : 0 < ThreeLists.Profile.F := by decide
  have hp : 0 ≤ 0.725*freq z := by unfold freq; positivity
  refine (mul_le_mul_of_nonneg_right (down_val (by positivity : 0 < 725*z)) hp).trans ?_
  unfold val freq
  push_cast
  have hs := scale_pos
  apply le_of_eq
  field_simp
  ring

lemma double_gain (a b : ℕ) :
    0.519 * val ((5*a+b)*200/519) ≤ val a + 0.2*val b := by
  refine (mul_le_mul_of_nonneg_left (down_val (by decide : 0 < 519)) (by norm_num)).trans ?_
  unfold val
  push_cast
  apply le_of_eq
  ring

lemma gain_le (hr : 0 ≤ r)
    (hs : ∀ j, uses z j → Saving grid p j k v r) :
    val (gain grid p z) ≤ r*tied k (fun x => |lin v x|) := by
  have hn : 0 ≤ r*tied k (fun x => |lin v x|) := by
    apply mul_nonneg hr
    unfold tied ties
    exact mul_nonneg (sqrt_nonneg _) (Ex_nonneg fun _ => by split <;> positivity)
  have he := hs z (.inl rfl)
  unfold ThreeLists.Profile.gain
  split
  · simpa [val] using hn
  rename_i hz
  split
  · rename_i hh
    subst z
    have he' := hs 2050000 (.inr ⟨rfl,rfl⟩)
    have h := tied_mono (k := k) fun x _ => double_minorant (lin v x)
    rw [tied_add,tied_sub,tied_mul,tied_sub,tied_mul] at h
    change normFactor k * Test.prob k - shifted k v 0.6 +
      0.2*(normFactor k * Test.prob k - shifted k v 2.05) ≤ 0.519*tied k (fun x => |lin v x|) at h
    unfold Saving at he he'
    rw [show freq 600000 = 0.6 by norm_num [freq,ThreeLists.Profile.F]] at he
    rw [show freq 2050000 = 2.05 by norm_num [freq,ThreeLists.Profile.F]] at he'
    linarith only [double_gain (shiftGain grid p 600000) (shiftGain grid p 2050000),
      he,he',mul_le_mul_of_nonneg_left h hr]
  split
  · have hz' := Nat.pos_of_ne_zero hz
    have hf : 0 < freq z := by unfold freq ThreeLists.Profile.F; positivity
    apply le_of_mul_le_mul_right _ (show 0 < 0.725*freq z by positivity)
    refine (single_gain hz').trans (le_trans he ?_)
    rw [mul_assoc r, mul_comm (tied _ _)]
    exact mul_le_mul_of_nonneg_left (single_shift hf le_rfl le_rfl) hr
  simpa [val] using hn

#print axioms gain_le
end Halfspace.Three.Blocks.Law
