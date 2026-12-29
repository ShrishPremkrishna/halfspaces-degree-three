import Three.Witness

/-! # The third absolute moment of an even flat sum -/
noncomputable section
namespace Halfspace.Three
open Real Finset Y G
variable {n q : ℕ}

theorem level_gap_four (he : Even n) (x : Cube n) (hx : level x ≠ 0)
    (h₂ : |level x| ≠ 2) : 4 ≤ |level x| := by
  obtain ⟨m,hm⟩ := he.two_dvd
  have hc : (n:ℝ) = 2 * (m:ℝ) := by exact_mod_cast hm
  rw [level, lin_one, hc] at hx h₂ ⊢
  set k := #{i | x i = true}
  have h₀ : k ≠ m := fun h => hx (by rw [h,sub_self])
  have ha : k+1 ≠ m := by
    intro e
    rw [← e, Nat.cast_add, Nat.cast_one, show 2*(k:ℝ) - 2*(k+1) = -2 by ring] at h₂
    norm_num at h₂
  have hb : m+1 ≠ k := by
    intro e
    rw [← e, Nat.cast_add, Nat.cast_one, show 2*((m:ℝ)+1) - 2*m = 2 by ring] at h₂
    norm_num at h₂
  rw [le_abs]
  rcases (show k+2 ≤ m ∨ m+2 ≤ k by omega) with h|h
  · right; linarith [show (k:ℝ)+2 ≤ m by exact_mod_cast h]
  · left; linarith [show (m:ℝ)+2 ≤ k by exact_mod_cast h]

private def signedSq (x : ℝ) := x * |x|

private lemma diff_point (z : ℝ) (b : Bool) (hz : z ≠ 0 → 2 ≤ |z|) :
    sg b * (signedSq z - signedSq (z - 2 * sg b)) =
      4 * |z| - 4 * Real.sign z * sg b + (if z = 0 then 4 else 0) := by
  by_cases h : z = 0
  · cases b <;> norm_num [signedSq,sg,h]
  rw [ite_eq_right h, signedSq, signedSq]
  rcases le_abs.mp (hz h) with k|k
  · rw [abs_of_pos (by linarith : 0 < z), Real.sign_of_pos (by linarith : 0 < z)]
    cases b <;> norm_num [sg] <;> rw [abs_of_nonneg (by linarith)] <;> ring
  · rw [abs_of_neg (by linarith : z < 0), Real.sign_of_neg (by linarith : z < 0)]
    cases b <;> norm_num [sg] <;> rw [abs_of_nonpos (by linarith)] <;> ring

theorem level_abs (hn : 0 < n) (he : Even n) :
    Ex (fun x : Cube n => |level x|) = n * pn n := by
  have h := Ex_mul_lin (fun x : Cube n => Real.sign (level x)) (fun _ => 1)
  simpa only [level, sign_mul_abs', dot, block_coef he hn, one_mul, sum_const,
    card_univ, Fintype.card_fin, nsmul_eq_mul] using h

theorem level_tie (he : Even n) :
    Ex (fun x : Cube n => if level x = 0 then (4:ℝ) else 0) = 4 * pn n := by
  have h := on_slice he (fun _ => (4:ℝ))
  rw [sum_const, nsmul_eq_mul, card_univ, mul_comm (pn n)] at h
  rw [mul_div_cancel_left₀ _ (slice_pos n).ne'] at h
  exact h

theorem level_abs_cube (hn : 0 < n) (he : Even n) :
    Ex (fun x : Cube n => |level x| ^ 3) = 2 * (n:ℝ)^2 * pn n := by
  have h (i : Fin n) :
      2 * Ex (fun x => signedSq (level x) * sg (x i)) =
      4 * Ex (fun x : Cube n => |level x|) - 4 * pn n + 4 * pn n := by
    have hh := Ex_equiv (fl i) (fun x => signedSq (level x) * sg (x i))
    have hz (x : Cube n) : level (fl i x) = level x - 2 * sg (x i) := by
      simp only [level,lin_fl,one_mul]
    simp only [hz, sg_fl, ite_true, mul_neg, Ex_neg] at hh
    have g := Ex_congr (fun x : Cube n => diff_point (level x) (x i) (level_gap he x))
    simp only [mul_sub, Ex_add, Ex_sub, Ex_mul_left, level_tie he,
      mul_assoc (4:ℝ), show Ex (fun x => Real.sign (level x) * sg (x i)) = _ from
        block_coef he hn i, mul_comm (sg _) (signedSq _)] at g
    linarith only [g,hh]
  have hs := sum_congr (s₁ := univ) rfl fun i _ => h i
  simp only [← mul_sum, ← Ex_sum, sum_const, card_univ, Fintype.card_fin,
    nsmul_eq_mul, level_abs hn he] at hs
  have eq (x : Cube n) : signedSq (level x) * (∑ i, sg (x i)) = |level x| ^ 3 := by
    have hx : ∑ i, sg (x i) = level x := by simp [level,lin]
    rw [hx,signedSq]
    calc
      _ = level x ^ 2 * |level x| := by ring
      _ = _ := by rw [← sq_abs]; ring
  simp only [eq] at hs
  linarith

#print axioms level_abs_cube
end Halfspace.Three
