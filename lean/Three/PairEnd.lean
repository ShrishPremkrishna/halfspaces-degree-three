import Three.PairLoss

/-! # The two endpoints and interpolation with a possibly negative sine coefficient -/
namespace Halfspace.Three.Blocks.Pairs
open Real Two Two.Test Fixed
open ThreeLists.Profile (S endpoint up)
variable {l h m y L B r : ℕ} {x t N : ℝ}

def nine := 900*S/1000
def lower (r : ℕ) := min nine (1020*S*S/(1000*(r+1)))
def upper (r : ℕ) := min nine (up (1020*S*S) (1000*r))

lemma unit : val S = 1 := div_self scale_pos.ne'
lemma nine_val : val nine = 0.9 := by norm_num [val,nine,S]
lemma val_min (a b : ℕ) : val (min a b) = min (val a) (val b) :=
  Monotone.map_min (fun _ _ h => Fixed.mono h)

lemma low (hn : 0 < N) (hr : N ≤ val (r+1)) :
    val (lower r) ≤ min 0.9 (1.02/N) := by
  rw [lower,val_min,nine_val]
  apply min_le_min le_rfl
  refine (down_val (by positivity : 0 < 1000*(r+1))).trans ?_
  refine le_trans (le_of_eq ?_) (div_le_div_of_nonneg_left (by norm_num) hn hr)
  unfold val
  push_cast
  have := scale_pos
  field_simp
  ring

lemma high_end (hp : 0 < r) (hr : val r ≤ N) :
    min 0.9 (1.02/N) ≤ val (upper r) := by
  rw [upper,val_min,nine_val]
  apply min_le_min le_rfl
  have hh : 0 < val r := div_pos (by positivity) scale_pos
  refine (div_le_div_of_nonneg_left (by norm_num) hh hr).trans ?_
  refine le_trans (le_of_eq ?_) (up_val (by positivity : 0 < 1000*r))
  unfold val
  push_cast
  have := scale_pos
  field_simp
  ring

lemma floor_sine (ht : 0 ≤ t) (hx : x^2+t^2 = 1) (hl : 0 ≤ x) (hu : x ≤ val h) :
    val ((S*S-h*h).sqrt) ≤ t := by
  apply le_of_sq_le_sq _ ht
  have he := pow_le_pow_left₀ hl hu 2
  by_cases hh : h*h ≤ S*S
  · have hb := Fixed.mono (Nat.sqrt_le (S*S-h*h))
    rw [val,val,div_le_div_iff_of_pos_right scale_pos,Nat.cast_mul,Nat.cast_sub hh,
      Nat.cast_mul,Nat.cast_mul] at hb
    rw [val,div_pow,div_le_iff₀ (sq_pos_of_pos scale_pos)]
    rw [val,div_pow,le_div_iff₀ (sq_pos_of_pos scale_pos)] at he
    linarith only [hb,he,congrArg (fun u => u*(S:ℝ)^2) hx]
  simp [Nat.sub_eq_zero_of_le (le_of_not_ge hh),val]; positivity

lemma endpoint_bound (hc : endpoint m B L y l h = true)
    (ht : 0 ≤ t) (hx : x^2+t^2 = 1) (hl : val l ≤ x) (hu : x ≤ val h) :
    val m ≤ x*val L+t*(val y-val B) := by
  have hs : t ≤ val (loss S l) := by
    apply le_of_sq_le_sq _ (nonneg _)
    have he := loss_sq S l
    rw [unit] at he
    linarith only [he,hx,pow_le_pow_left₀ (nonneg l) hl 2]
  have hh := floor_sine ht hx ((nonneg _).trans hl) hu
  have he : (m:ℝ)*S+(loss S l:ℝ)*B ≤ (l:ℝ)*L+((S*S-h*h).sqrt:ℝ)*y := by
    exact_mod_cast (of_decide_eq_true hc).le
  have hv : val m+val (loss S l)*val B ≤ val l*val L+val ((S*S-h*h).sqrt)*val y := by
    unfold val
    have := scale_pos
    field_simp
    linarith only [he]
  linarith only [hv,mul_le_mul_of_nonneg_right hl (nonneg L),
    mul_le_mul_of_nonneg_right hh (nonneg y),mul_le_mul_of_nonneg_right hs (nonneg B)]

lemma interpolate {r s X Y Z : ℝ} (hs : 0 ≤ s) (hr : 0 ≤ r) (ht : 0 ≤ t)
    (he : r^2+s^2 = 1) (hx : x^2+t^2 = 1) (hl : r ≤ x) (hu : x < 0.9)
    (hp : 0 ≤ X) (h₁ : Z ≤ r*X+s*Y) (h₂ : Z ≤ 0.9*X+sine 0.9*Y) :
    Z ≤ x*X+t*Y := by
  rcases le_total 0 Y with hy|hy
  · exact Halfspace.Y.arc_lower ht hx he (sine_circle (by norm_num) (by norm_num)) hl hu hy h₁ h₂
  have hh : t ≤ s := by
    apply le_of_sq_le_sq _ hs
    linarith only [he,hx,pow_le_pow_left₀ hr hl 2]
  exact h₁.trans (add_le_add (mul_le_mul_of_nonneg_right hl hp)
    (mul_le_mul_of_nonpos_right hh hy))

#print axioms endpoint_bound
#print axioms interpolate
end Halfspace.Three.Blocks.Pairs
