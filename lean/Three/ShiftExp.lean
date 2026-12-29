import Three.LawScalar

/-! # Outward exponential rounding in the shifted integral grids -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Fixed
open ThreeLists.Profile (F S expUpper stepUp up)

def μ (x : ℕ) := (x:ℝ)/F
def nano (x : ℕ) := (x:ℝ)/1000000000

lemma mu_pos : 0 < (F:ℝ) := by norm_num [F]

lemma mu_nonneg (x : ℕ) : 0 ≤ μ x := div_nonneg (by positivity) mu_pos.le
lemma nano_nonneg (x : ℕ) : 0 ≤ nano x := by unfold nano; positivity

lemma mu_mono {a b : ℕ} (h : a ≤ b) : μ a ≤ μ b :=
  div_le_div_of_nonneg_right (by exact_mod_cast h) mu_pos.le

lemma nano_mono {a b : ℕ} (h : a ≤ b) : nano a ≤ nano b :=
  div_le_div_of_nonneg_right (by exact_mod_cast h) (by norm_num)

lemma val_sq (a : ℕ) : val (a^2) = μ a ^ 2 := by
  rw [val,μ,div_pow,Nat.cast_pow,show S = F^2 by decide,Nat.cast_pow]

lemma mu_add (x y : ℕ) : μ (x+y) = μ x + μ y := by simp [μ,add_div]

lemma mu_prod (x y : ℕ) : μ x * μ y = val (x*y) := by
  rw [μ,μ,div_mul_div_comm,val,Nat.cast_mul,show S = F*F by decide,Nat.cast_mul]

lemma mu_sub (x y : ℕ) : μ (x-y) = max 0 (μ x - μ y) := by
  rcases le_total x y with h|h
  · rw [Nat.sub_eq_zero_of_le h,max_eq_left (sub_nonpos.mpr (mu_mono h))]
    simp [μ]
  rw [max_eq_right (sub_nonneg.mpr (mu_mono h))]
  simp [μ,Nat.cast_sub h,sub_div]

lemma mu_sqrt (x : ℕ) : μ x.sqrt ^ 2 ≤ val x := by
  rw [← val_sq]
  exact Fixed.mono (Nat.sqrt_le' x)

lemma mu_up_root (x : ℕ) : val x ≤ μ (x.sqrt+1) ^ 2 := by
  rw [← val_sq]
  exact Fixed.mono (Nat.lt_succ_sqrt' x).le

lemma up_mu (x : ℕ) : val x ≤ μ (up x F) := by
  have he := up_bound (a := x) (by decide : 0 < F)
  rw [μ,val,show S = F*F by decide,Nat.cast_mul,← div_div]
  exact div_le_div_of_nonneg_right he mu_pos.le

lemma val_times (x y : ℕ) : val (x*y) = x * val y := by
  simp [val,mul_div_assoc]

lemma val_scale (x : ℕ) : val (x*S) = x := by
  rw [val,Nat.cast_mul,mul_div_cancel_right₀ _ scale_pos.ne']

lemma start (x : ℕ) :
    exp (-(val x/131072)) ≤ val (up (131072*S*S) (131072*S+x)) := by
  have hs := scale_pos
  have hs' : 0 < S := by decide
  have he := add_one_le_exp (val x/131072)
  rw [exp_neg]
  rw [← one_div]
  refine (one_div_le_one_div_of_le (by have := nonneg x; positivity) he).trans ?_
  refine le_trans (le_of_eq ?_) (up_val (by positivity : 0 < 131072*S+x))
  unfold val
  push_cast
  field_simp
  ring

lemma steps {v : ℕ} {t : ℝ} (h : exp t ≤ val v) (n : ℕ) :
    exp ((2:ℝ)^n*t) ≤ val (stepUp n v) := by
  induction n generalizing t v with
  | zero => simpa [stepUp] using h
  | succ n ih =>
    rw [stepUp,pow_succ,mul_assoc,two_mul]
    apply ih
    rw [exp_add]
    exact (mul_self_le_mul_self (exp_pos _).le h).trans (up_prod _ _)

lemma exp_bound (x : ℕ) : exp (-(val x)/2) ≤ nano (expUpper x) := by
  have hh := steps (start x) 16
  rw [show (2:ℝ)^16 * -(val x/131072) = -(val x)/2 by ring] at hh
  refine hh.trans ?_
  unfold expUpper
  generalize stepUp 16 (up (131072*S*S) (131072*S+x)) = y
  have he := up_bound (a := y) (b := 1000) (by decide)
  norm_num [val,nano,S] at he ⊢
  linarith only [he]

#print axioms exp_bound
end Halfspace.Three.Blocks.Shifts
