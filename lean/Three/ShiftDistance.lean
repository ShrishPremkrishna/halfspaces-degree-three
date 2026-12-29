import Three.ShiftLane

/-! # Lower bounds for the distance of a whole bin to every multiple of π -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test Fixed
open ThreeLists.Profile (wt pi0)
variable {i k : ℕ} {t : ℝ}

def Bin (i : ℕ) (t : ℝ) :=
  (i:ℝ)*π/1024 ≤ t ∧ t ≤ ((i:ℝ)+1)*π/1024

def separation (i k : ℕ) := min (i*k%1024) (1024-i*k%1024-k)

lemma left_sep (ht : Bin i t) {j : ℤ} (hj : j ≤ ((i*k/1024:ℕ):ℤ)) :
    π*separation i k/1024 ≤ t*k-π*j := by
  have he : (separation i k:ℝ)+1024*(j:ℝ) ≤ (i:ℝ)*k := by
    exact_mod_cast (show (separation i k:ℤ)+1024*j ≤ (i:ℤ)*k by
      unfold separation; rw [← Int.natCast_mul]; omega)
  linarith only [mul_le_mul_of_nonneg_left he pi_pos.le,
    mul_le_mul_of_nonneg_right ht.1 (Nat.cast_nonneg (α := ℝ) k)]

lemma right_sep (ht : Bin i t) {j : ℤ} (hj : ((i*k/1024:ℕ):ℤ) < j)
    (hp : 0 < separation i k) :
    π*separation i k/1024 ≤ -(t*k-π*j) := by
  have he : (separation i k:ℝ)+(i:ℝ)*k+k ≤ 1024*(j:ℝ) := by
    exact_mod_cast (show (separation i k:ℤ)+(i:ℤ)*k+k ≤ 1024*j by
      unfold separation at hp ⊢; rw [← Int.natCast_mul]; omega)
  linarith only [mul_le_mul_of_nonneg_left he pi_pos.le,
    mul_le_mul_of_nonneg_right ht.2 (Nat.cast_nonneg (α := ℝ) k)]

lemma sep (ht : Bin i t) (j : ℤ) :
    π*separation i k/1024 ≤ |t*k-π*j| := by
  rcases le_or_gt j ((i*k/1024:ℕ):ℤ) with hj|hj
  · exact (left_sep ht hj).trans (le_abs_self _)
  by_cases hp : 0 < separation i k
  · exact (right_sep ht hj hp).trans (neg_le_abs _)
  rw [Nat.eq_zero_of_not_pos hp,Nat.cast_zero,mul_zero,zero_div]
  exact abs_nonneg _

lemma wt_real (i k : ℕ) : μ (wt i k) ≤ (π*separation i k/1024)^2 := by
  change μ (pi0^2*(separation i k)^2/(1024^2*ThreeLists.Profile.F)) ≤ _
  have he := Nat.div_mul_le_self (pi0^2*(separation i k)^2) (1024^2*ThreeLists.Profile.F)
  have hh : μ (wt i k) ≤ (μ pi0*separation i k/1024)^2 := by
    have hu : (wt i k:ℝ)*(1024^2*ThreeLists.Profile.F) ≤ (pi0:ℝ)^2*(separation i k:ℝ)^2 :=
      by exact_mod_cast he
    unfold μ
    have := mu_pos
    field_simp
    linarith only [hu]
  exact hh.trans (pow_le_pow_left₀ (div_nonneg (mul_nonneg (mu_nonneg _) (by positivity))
    (by norm_num)) (by gcongr; exact low_pi) _)

lemma bin_dpi (ht : Bin i |t|) (k : ℕ) : μ (wt i k) ≤ dpi (t*k)^2 := by
  refine (wt_real i k).trans (pow_le_pow_left₀ (by positivity) ?_ _)
  unfold dpi
  rcases le_total 0 t with h|h
  · rw [abs_of_nonneg h] at ht
    exact sep ht _
  rw [abs_of_nonpos h] at ht
  generalize round (t*k/π) = j
  simpa only [Int.cast_neg,neg_mul,mul_neg,neg_sub_neg,abs_sub_comm] using
    (sep (k := k) ht (-j))

#print axioms bin_dpi
end Halfspace.Three.Blocks.Shifts
