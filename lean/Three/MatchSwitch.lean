import Three.MatchTail

/-! # Safe sign changes and the cubic cost beyond the first switch -/
noncomputable section
namespace Halfspace.Three.Blocks.Match
open Real Two Two.Test
variable {n t : ℕ} {g x b y H U f : ℝ}

structure Admissible (t : ℕ) (g x b y : ℝ) : Prop where
  time : t = 70 ∨ t = 85
  x0 : 0 ≤ x
  y0 : 0 ≤ y
  pos : 0 < g-4*x
  safe : step t*(g-4*x) ≤ b-4*y

def test (g x b y H U : ℝ) := g*H-x*H^3+(b-y*H^2)*U

def Switch (t : ℕ) (H U f : ℝ) :=
  (H = 0 → f*U = |U|) ∧ (H ≠ 0 → f = Real.sign H ∨
    (f = -Real.sign H ∧ |H| + step t*(Real.sign H*U) ≤ 0))

lemma switch_of_positive {a c : ℝ} (ht : 0 < step t) (hc : 0 < c)
    (ha : c ≤ a * step t) (hf : a*H+c*U ≠ 0) :
    Switch t H U (Real.sign (a*H+c*U)) := by
  constructor
  · rintro rfl
    rw [mul_zero,zero_add,sign_smul hc,sign_mul_self']
  intro hn
  have he : (a*H+c*U)*H < 0 → |H| + step t*(Real.sign H*U) ≤ 0 := by
    intro hh
    have hz : a*|H| + c*(Real.sign H*U) ≤ 0 := by
      rcases lt_or_gt_of_ne hn with hl|hl
      · rw [abs_of_neg hl,Real.sign_of_neg hl]
        linarith only [(pos_of_mul_neg_left hh hl.le)]
      rw [abs_of_pos hl,Real.sign_of_pos hl]
      linarith only [neg_of_mul_neg_left hh hl.le]
    apply le_of_mul_le_mul_left _ hc
    linarith only [mul_le_mul_of_nonneg_left hz ht.le,mul_le_mul_of_nonneg_right ha (abs_nonneg H)]
  rcases lt_or_gt_of_ne hn with hl|hl <;> rcases lt_or_gt_of_ne hf with hk|hk
  · left; rw [Real.sign_of_neg hl,Real.sign_of_neg hk]
  · right; exact ⟨by rw [Real.sign_of_neg hl,Real.sign_of_pos hk,neg_neg],he (mul_neg_of_pos_of_neg hk hl)⟩
  · right; exact ⟨by rw [Real.sign_of_pos hl,Real.sign_of_neg hk],he (mul_neg_of_neg_of_pos hk hl)⟩
  left; rw [Real.sign_of_pos hl,Real.sign_of_pos hk]

lemma lattice_level {k : Fin n → ℤ} (he : EvenForm k) (z : Cube n)
    (hn : lin (vec k) z ≠ 0) : |lin (vec k) z| = 2 ∨ 4 ≤ |lin (vec k) z| := by
  obtain ⟨j,hj⟩ := he z
  rw [hj] at hn ⊢
  have hj' : j ≠ 0 := by intro h; simp [h] at hn
  have he : |2*j| = 2 ∨ 4 ≤ |2*j| := by
    by_cases hh : 0 ≤ 2*j
    · rw [abs_of_nonneg hh]; omega
    rw [abs_of_neg (lt_of_not_ge hh)]; omega
  exact_mod_cast he

lemma Admissible.first (h : Admissible t g x b y)
    (hs : |H| + step t*(Real.sign H*U) ≤ 0) :
    (g-4*x)*|H| + (b-4*y)*(Real.sign H*U) ≤ 0 := by
  have ht : 0 < step t := by rcases h.time with he|he <;> rw [he] <;> norm_num [step]
  have hn : Real.sign H*U ≤ 0 := nonpos_of_mul_nonpos_right
    (by linarith only [hs,abs_nonneg H] : step t * (Real.sign H*U) ≤ 0) ht
  linarith only [mul_le_mul_of_nonneg_left hs h.pos.le,
    mul_le_mul_of_nonpos_right h.safe hn]

lemma Admissible.switched (h : Admissible t g x b y)
    (hl : |H| = 2 ∨ 4 ≤ |H|) (hs : |H| + step t*(Real.sign H*U) ≤ 0) :
    Real.sign H * test g x b y H U ≤ y*step t^2*charge t U := by
  have he : Real.sign H * test g x b y H U =
      (g-4*x)*|H|+(b-4*y)*(Real.sign H*U) +
        (H^2-4)*(-x*|H|-y*(Real.sign H*U)) := by
    rw [← sign_mul_self' H]
    unfold test; ring
  rw [he]
  have hy := h.y0
  refine (add_le_of_nonpos_left (h.first hs)).trans ?_
  rcases hl with hl|hl
  · rw [← sq_abs H,hl]
    have hh := charge_nonneg t U
    norm_num
    positivity
  have ht : 0 ≤ step t := by unfold step; positivity
  have ha : -(Real.sign H*U) ≤ |U| := by
    rcases lt_trichotomy H 0 with hh|hh|hh
    · rw [Real.sign_of_neg hh,neg_one_mul,neg_neg]; exact le_abs_self _
    · simp [hh]
    rw [Real.sign_of_pos hh,one_mul]; exact neg_le_abs _
  have hu : |H| ≤ step t*|U| := by linarith only [hs,mul_le_mul_of_nonneg_left ha ht]
  have hb : -x*|H|-y*(Real.sign H*U) ≤ y*|U| := by
    linarith only [mul_le_mul_of_nonneg_left ha hy,mul_nonneg h.x0 (abs_nonneg H)]
  have hh := pow_le_pow_left₀ (abs_nonneg _) hu 2
  have hn := pow_le_pow_left₀ (by norm_num : (0:ℝ) ≤ 4) hl 2
  rw [sq_abs] at hn hh
  refine (mul_le_mul_of_nonneg_left hb (by linarith only [hn] : 0 ≤ H^2-4)).trans ?_
  linarith only [mul_le_mul_of_nonneg_right hh (mul_nonneg hy (abs_nonneg U)),
    mul_le_mul_of_nonneg_left (charge_bound h.time (hl.trans hu)) (mul_nonneg hy (sq_nonneg (step t))),
    mul_nonneg hy (abs_nonneg U)]

#print axioms Admissible.switched
end Halfspace.Three.Blocks.Match
