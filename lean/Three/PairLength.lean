import Three.PairEnd

/-! # The projected length and safety at the right endpoint -/
namespace Halfspace.Three.Blocks.Pairs
open Real Two Two.Test Fixed
open ThreeLists.Profile (Profile width mid S ratioUp)
variable {n d r x : ℕ} {w : Fin n → ℕ} {b v : Fin n → ℝ} {p : Profile}

def radius (d x : ℕ) := ((2*d-x*x)*S*S/d).sqrt
def rad (p : Profile) (i j : ℕ) (s : ℤ) := radius (ThreeLists.Profile.mass p) (plus i j s)

lemma radius_sq (hd : 0 < d) :
    val (radius d x)^2 ≤ ((2*d-x*x:ℕ):ℝ)/d ∧
    ((2*d-x*x:ℕ):ℝ)/d ≤ val (radius d x+1)^2 := by
  refine ⟨?_,ratio_sq hd⟩
  have he : (radius d x)^2*d ≤ (2*d-x*x)*S*S :=
    (Nat.le_div_iff_mul_le hd).mp (Nat.sqrt_le' _)
  rw [val,div_pow,div_le_div_iff₀ (sq_pos_of_pos scale_pos) (by positivity),sq (S:ℝ),
    ← mul_assoc]
  exact_mod_cast he

lemma length_bounds (h : Test.Matches w p) (hd : 0 < ThreeLists.Profile.mass p)
    (a : PairData b) :
    let r := rad p (w a.i) (w a.j) (rel a)
    val r ≤ length (block w) b ∧ length (block w) b ≤ val (r+1) := by
  let d := ThreeLists.Profile.mass p
  let x := plus (w a.i) (w a.j) (rel a)
  have hd' : 0 < (d:ℝ) := by exact_mod_cast hd
  have hh : length (block w) b ^ 2 = 2-(x:ℝ)^2/d := by
    rw [pair_length (Law.pos h hd) (pair a),← sq_abs (dot _ _),plus_eq,Law.energy h]
  have he : x*x ≤ 2*d := by
    have hu : (x:ℝ)^2/d ≤ 2 := by linarith only [hh,sq_nonneg (length (block w) b)]
    rw [div_le_iff₀ hd',sq] at hu
    exact_mod_cast hu
  have hl := radius_sq (x := x) hd
  have hr : ((2*d-x*x:ℕ):ℝ)/d = length (block w) b ^ 2 := by
    rw [Nat.cast_sub he,hh]
    push_cast; field_simp
  rw [hr] at hl
  exact ⟨le_of_sq_le_sq hl.1 (sqrt_nonneg _),le_of_sq_le_sq hl.2 (nonneg _)⟩

lemma exceeds {k : Fin n → ℤ} (ho : dot (vec k) v = 0) (hv : dot v v = 1)
    (hb : 1.02 < dot v b) : 1.02 < length k b := by
  have he := dot_cs v (project k b)
  rw [hv,one_mul,project_dot ho] at he
  exact hb.trans_le (le_sqrt_of_sq_le he)

lemma safety (hd : 0 < d) (h : 7*(d+x)*S < 9*r*d) :
    0.70*(1+(x:ℝ)/d) ≤ 0.9*val r := by
  have he : 7*((d:ℝ)+x)*S < 9*(r:ℝ)*d := by exact_mod_cast h
  have := scale_pos
  unfold val
  field_simp
  linarith only [he]

lemma limited (h : Test.Matches w p) (hd : 0 < ThreeLists.Profile.mass p)
    (ht : width p = 2*mid p) (a : PairData b) (hn : 0 < length (block w) b)
    (hs : 7*(ThreeLists.Profile.mass p+plus (w a.i) (w a.j) (rel a))*S <
      9*rad p (w a.i) (w a.j) (rel a)*ThreeLists.Profile.mass p) :
    Limited (block w) (direction (block w) b) 0.9 := by
  apply direction_limited (Law.pos h hd) hn (pair a)
    (block_gap (h.total.trans ((Law.width_eq p).symm.trans ht)))
  rw [Law.energy h,plus_eq]
  exact (safety hd hs).trans (mul_le_mul_of_nonneg_left (length_bounds h hd a).1 (by norm_num))

#print axioms limited
end Halfspace.Three.Blocks.Pairs
