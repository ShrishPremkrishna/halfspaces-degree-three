import Three.EventLines

/-! # Directed rounding of the event solver's rational square roots -/
namespace Halfspace.Three.Blocks.Events
open Real

def scale := 10000000000
def digits (x : ℚ) := (x.num.natAbs*scale^2/x.den).sqrt
def down (x : ℚ) := (digits x:ℚ)/scale
def up (x : ℚ) := ((digits x:ℚ)+1)/scale

lemma scale_pos : (0:ℝ) < scale := by norm_num [scale]

lemma down_nonneg (x : ℚ) : (0:ℝ) ≤ down x := by
  rw [down,Rat.cast_div,Rat.cast_natCast,Rat.cast_natCast]
  exact div_nonneg (by positivity) scale_pos.le

lemma up_pos (x : ℚ) : (0:ℝ) < up x := by
  unfold up; push_cast
  exact div_pos (by positivity) scale_pos

lemma abs_eq (x : ℚ) : |(x:ℝ)| = (x.num.natAbs:ℝ)/x.den := by
  rw [Rat.cast_def,abs_div,abs_of_nonneg (Nat.cast_nonneg (α := ℝ) x.den)]
  simp

lemma up_sq (x : ℚ) : (x:ℝ) ≤ (up x:ℝ)^2 := by
  have hs := scale_pos
  have hd := x.den_pos
  refine (le_abs_self _).trans ?_
  rw [abs_eq,up]
  push_cast
  rw [div_pow,div_le_div_iff₀ (by positivity) (by positivity)]
  have hh : x.num.natAbs*scale^2 < (digits x+1)^2*x.den := by
    rw [← Nat.div_lt_iff_lt_mul hd]; exact Nat.lt_succ_sqrt' _
  exact_mod_cast hh.le

lemma down_sq (x : ℚ) (hx : 0 ≤ (x:ℝ)) : (down x:ℝ)^2 ≤ x := by
  have hs := scale_pos
  have hd := x.den_pos
  conv_rhs => rw [← abs_of_nonneg hx,abs_eq]
  rw [down]
  push_cast
  rw [div_pow,div_le_div_iff₀ (by positivity) (by positivity)]
  have hh : digits x^2*x.den ≤ x.num.natAbs*scale^2 := by
    rw [← Nat.le_div_iff_mul_le hd,sq]; exact Nat.sqrt_le _
  exact_mod_cast hh

lemma down_le (x : ℚ) (hx : 0 ≤ (x:ℝ)) : (down x:ℝ) ≤ √(x:ℝ) :=
  le_sqrt_of_sq_le (down_sq x hx)

def cutoff (a s : ℚ) := (a^2-s)/(a^2+s)
def high (s l u : ℚ) := up (s*(1-max 0 (max l (-u))^2))
def radius (s t b : ℚ) := up (s*(s+t^2-b^2))
def lower (s t b : ℚ) := (b*t-radius s t b)/(s+t^2)
def upper (s t b : ℚ) := if t < b then (b*t+radius s t b)/(s+t^2) else 1

variable {a s t b l u : ℚ} {g j : ℝ}

lemma Disk.low (h : Disk s g j) (ha : (0:ℝ) ≤ a) (hl : a*(1-g) ≤ j) :
    (cutoff a s:ℝ) ≤ g := by
  unfold cutoff; push_cast; exact h.left ha hl

lemma Disk.endpoints (h : Disk s g j) (ht : (0:ℝ) ≤ t) (hb : (0:ℝ) ≤ b)
    (hl : (b:ℝ)-t*g ≤ j) : (lower s t b:ℝ) ≤ g ∧ g ≤ upper s t b := by
  have hz : (0:ℝ) ≤ radius s t b := (up_pos _).le
  have hu : (s:ℝ)*(s+t^2-b^2) ≤ (radius s t b:ℝ)^2 := by
    have hh := up_sq (s*(s+t^2-b^2))
    push_cast at hh; exact hh
  obtain ⟨h1,h2⟩ := h.roots hb ht hl hz hu
  rw [lower,upper]
  split
  · rename_i he; push_cast; exact ⟨h1,h2 (by exact_mod_cast he.le)⟩
  push_cast; exact ⟨h1,(abs_le.mp h.mean).2⟩

lemma Disk.height (h : Disk s g j) (hl : (l:ℝ) ≤ g) (hu : g ≤ u) :
    j ≤ high s l u := by
  apply h.top hl hu (up_pos _).le
  have hh := up_sq (s*(1-max 0 (max l (-u))^2))
  push_cast at hh; exact hh

#print axioms Disk.endpoints
#print axioms Disk.height
#print axioms down_le
end Halfspace.Three.Blocks.Events
