import Three.EventRoot

/-! # The three rational support tests for a conditional event -/
namespace Halfspace.Three.Blocks.Events
open Real

def ordinary (A B c s a lo : ℚ) :=
  let l := max lo (cutoff a s)
  polygon A B c l 1 (high s l 1) a a a
instance (A B c s a lo : ℚ) : Decidable (ordinary A B c s a lo) := by
  unfold ordinary; dsimp only; infer_instance

def half (A B c s a b t l u : ℚ) :=
  let x := max l (max (lower s t b) (cutoff a s))
  let y := min u (upper s t b)
  polygon A B c x y (high s x y) a b t
instance (A B c s a b t l u : ℚ) : Decidable (half A B c s a b t l u) := by
  unfold half; dsimp only; infer_instance

def primary (A B c s a b t : ℚ) := half A B c s a b a (-1) 0 ∧ half A B c s a b t 0 1
instance (A B c s a b t : ℚ) : Decidable (primary A B c s a b t) := by
  unfold primary; infer_instance

def origin (B c s b : ℚ) := c ≤ B*b ∧ c ≤ B*up s
instance (B c s b : ℚ) : Decidable (origin B c s b) := by unfold origin; infer_instance

variable {A B c s a b t l u lo : ℚ} {g j : ℝ}

lemma ordinary.sound (h : ordinary A B c s a lo) (hd : Disk s g j) (ha : 0 ≤ (a:ℝ))
    (hj : a*(1-g) ≤ j) (hl : (lo:ℝ) ≤ g) : (c:ℝ) ≤ A*g+B*j := by
  have hx : ((max lo (cutoff a s):ℚ):ℝ) ≤ g := by
    rw [Rat.cast_max]; exact max_le hl (hd.low ha hj)
  have hy : g ≤ ((1:ℚ):ℝ) := by rw [Rat.cast_one]; exact (abs_le.mp hd.mean).2
  exact polygon.bound h hx hy (hd.height hx hy) hj (by linarith only [hj])

lemma half.sound (h : half A B c s a b t l u) (hd : Disk s g j)
    (ha : 0 ≤ (a:ℝ)) (hb : 0 ≤ (b:ℝ)) (ht : 0 ≤ (t:ℝ))
    (hl : (l:ℝ) ≤ g) (hu : g ≤ u) (hj : a*(1-g) ≤ j) (hk : (b:ℝ)-t*g ≤ j) :
    (c:ℝ) ≤ A*g+B*j := by
  obtain ⟨h1,h2⟩ := hd.endpoints ht hb hk
  have hx : ((max l (max (lower s t b) (cutoff a s)):ℚ):ℝ) ≤ g := by
    rw [Rat.cast_max,Rat.cast_max]; exact max_le hl (max_le h1 (hd.low ha hj))
  have hy : g ≤ ((min u (upper s t b):ℚ):ℝ) := by rw [Rat.cast_min]; exact le_min hu h2
  exact polygon.bound h hx hy (hd.height hx hy) hj hk

lemma primary.sound (h : primary A B c s a b t) (hd : Disk s g j)
    (ha : 0 ≤ (a:ℝ)) (hb : 0 ≤ (b:ℝ)) (ht : 0 ≤ (t:ℝ)) (hj : a*(1-g) ≤ j)
    (h1 : g ≤ 0 → (b:ℝ)-a*g ≤ j) (h2 : 0 ≤ g → (b:ℝ)-t*g ≤ j) :
    (c:ℝ) ≤ A*g+B*j := by
  rcases le_total g 0 with hg|hg
  · exact h.1.sound hd ha hb ha (by push_cast; exact (abs_le.mp hd.mean).1)
      (by simpa using hg) hj (h1 hg)
  exact h.2.sound hd ha hb ht (by simpa using hg) (by push_cast; exact (abs_le.mp hd.mean).2)
    hj (h2 hg)

lemma origin.sound (h : origin B c s b) (hd : Disk s g j) (hg : g = 0) (hb : (b:ℝ) ≤ j) :
    (c:ℝ) ≤ A*g+B*j := by
  rw [hg,mul_zero,zero_add]
  rcases le_total 0 (B:ℝ) with hB|hB
  · exact le_trans (by exact_mod_cast h.1) (mul_le_mul_of_nonneg_left hb hB)
  have hu : j ≤ (up s:ℝ) := by
    apply le_of_sq_le_sq _ (up_pos _).le
    exact (show j^2 ≤ (s:ℝ) by simpa [hg] using hd.circle).trans (up_sq _)
  exact le_trans (by exact_mod_cast h.2) (mul_le_mul_of_nonpos_left hu hB)

#print axioms primary.sound
#print axioms ordinary.sound
#print axioms origin.sound
end Halfspace.Three.Blocks.Events
