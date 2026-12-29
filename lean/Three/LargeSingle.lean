import Three.LargePair
import Three.LargePrice

/-! # One large coefficient, normalized at its own scale -/
noncomputable section
namespace Halfspace.Three.Large
open Real Finset Two
variable {n : ℕ}

lemma capped (v : Fin (n+1) → ℝ) (hp : 0 < v 0)
    (hs : 1.275^2 * dot (Fin.tail v) (Fin.tail v) ≤ v 0 ^ 2)
    (hc : ∀ i, ((1.275 / v 0) * Fin.tail v i)^2 ≤ 0.16) :
    7 / (3 * π) + 0.0001 ≤ C3 (vote v) := by
  obtain ⟨hu,he⟩ := scaled_row _ _ _ hp (by norm_num : (0:ℝ) < 1.275) hs
  refine le_trans ?_ (single_test v ((1.275/v 0) • Fin.tail v) 1.275 0.44 0.19)
  simp only [he]
  refine le_trans ?_ (single_row _ hu hc)
  field_simp
  linarith [pi_gt_d20]

lemma pair_ratio {x y v : ℝ} (hx : 0 < x)
    (hs : 1.275^2 * (y*y + v) ≤ x^2) (hy' : 0.4 ≤ (1.275/x)*y) :
    1.79^2 * v ≤ (x+y)^2 := by
  rw [div_mul_eq_mul_div,le_div_iff₀ hx] at hy'
  have hm := pow_le_pow_left₀ (show 0 ≤ 0.4*x by positivity) hy' 2
  linarith only [hs,hm,mul_le_mul_of_nonneg_left hy' hx.le,sq_nonneg x]

theorem single_gain (base : LinearInput) (v : Fin (n+1) → ℝ) (hf : Strict v)
    (hn : ∀ i, 0 ≤ v i) (ho : Antitone v) (hp : 0 < v 0)
    (hs : 1.275^2 * dot (Fin.tail v) (Fin.tail v) ≤ v 0 ^ 2) :
    7 / (3 * π) + 0.0001 ≤ C3 (vote v) := by
  by_cases h : ∀ i, ((1.275 / v 0) * Fin.tail v i)^2 ≤ 0.16
  · exact capped v hp hs h
  push Not at h
  obtain ⟨i,hi⟩ := h
  cases n with
  | zero => exact Fin.elim0 i
  | succ n =>
    have hi' : 0 ≤ Fin.tail v i := hn _
    have hy : 0 ≤ Fin.tail v 0 := hn _
    apply pair_gain base v hf (by linarith)
    rw [dot_succ] at hs
    refine pair_ratio hp hs ?_
    have hlo : 0.4 ≤ 1.275 / v 0 * Fin.tail v i := by
      apply le_of_sq_le_sq _ (by positivity)
      linarith
    exact hlo.trans (mul_le_mul_of_nonneg_left (ho (show (0 : Fin (n+1)).succ ≤ i.succ from Nat.succ_le_succ (Nat.zero_le i.val)))
      (by positivity))

theorem large_end (base : LinearInput) {a : Fin n → ℝ} (ha : dot a a = 1)
    (hf : Strict a) (hn : ∀ i, 0 ≤ a i) (ho : Antitone a)
    (hl : 0.787 ≤ G.entry a 0) :
    7 / (3 * π) + 0.0001 ≤ C3 (vote a) := by
  cases n with
  | zero => simp [G.entry] at hl; norm_num at hl
  | succ n =>
    rw [show G.entry a 0 = a 0 by simp [G.entry]] at hl
    apply single_gain base a hf hn ho (by linarith)
    rw [dot_succ] at ha
    linarith only [ha,pow_le_pow_left₀ (by norm_num : (0:ℝ) ≤ 0.787) hl 2]

#print axioms single_gain
#print axioms large_end
end Halfspace.Three.Large
