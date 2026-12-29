import Three.ProfileRange
import Shift

/-! # Fixed-point arithmetic in trillionths for the profile pilots -/
noncomputable section
namespace Halfspace.Three.Blocks.Fixed
open Real
open ThreeLists.Profile (S up ratioUp)
variable {a b x y : ℕ}

def val (x : ℕ) : ℝ := (x:ℝ)/S

lemma scale_pos : 0 < (S:ℝ) := by norm_num [S]

lemma nonneg (x : ℕ) : 0 ≤ val x := div_nonneg (Nat.cast_nonneg _) scale_pos.le

lemma mono (h : x ≤ y) : val x ≤ val y :=
  div_le_div_of_nonneg_right (by exact_mod_cast h) scale_pos.le

lemma add (x y : ℕ) : val (x+y) = val x + val y := by rw [val,val,val,Nat.cast_add,add_div]

lemma sub (x y : ℕ) : val x - val y ≤ val (x-y) := by
  rw [sub_le_iff_le_add,← add]
  exact mono (by omega)

lemma up_mul (hb : 0 < b) : a ≤ up a b * b := by
  have h := Nat.mod_lt (a+b-1) hb
  have he := Nat.mod_add_div (a+b-1) b
  unfold up
  rw [Nat.mul_comm _ b]
  omega

lemma up_bound (hb : 0 < b) : (a:ℝ)/b ≤ up a b := by
  rw [div_le_iff₀ (by positivity)]
  exact_mod_cast up_mul hb

lemma up_val (hb : 0 < b) : val a / b ≤ val (up a b) := by
  rw [val,val,div_right_comm]
  exact div_le_div_of_nonneg_right (up_bound hb) scale_pos.le

lemma up_prod (a b : ℕ) : val a * val b ≤ val (up (a*b) S) := by
  refine le_trans (le_of_eq ?_) (up_val (show 0 < S by decide))
  rw [val,val,val,Nat.cast_mul]
  ring

lemma ratio_sq (hb : 0 < b) : (a:ℝ)/b ≤ val (ratioUp a b)^2 := by
  have he : a*S*S < (ratioUp a b)^2*b := by
    rw [← Nat.div_lt_iff_lt_mul hb]
    exact Nat.lt_succ_sqrt' _
  have he' : (a:ℝ)*S*S ≤ (ratioUp a b:ℝ)^2*b := by exact_mod_cast he.le
  rw [val,div_pow,div_le_div_iff₀ (by positivity) (sq_pos_of_pos scale_pos)]
  linarith only [he']

lemma ratio_root (hb : 0 < b) : √((a:ℝ)/b) ≤ val (ratioUp a b) :=
  sqrt_le_iff.mpr ⟨nonneg _,ratio_sq hb⟩

lemma ratio_of_le {u : ℝ} (hb : 0 < b) (h : u^2*b ≤ a) :
    u ≤ val (ratioUp a b) :=
  le_of_sq_le_sq (((le_div_iff₀ (by positivity : 0 < (b:ℝ))).mpr h).trans (ratio_sq hb)) (nonneg _)

lemma below (h : 1000*x < y*S) : val x ≤ (y:ℝ)/1000 := by
  rw [val,div_le_div_iff₀ scale_pos (by norm_num),mul_comm]
  exact_mod_cast h.le

#print axioms ratio_sq
end Halfspace.Three.Blocks.Fixed
