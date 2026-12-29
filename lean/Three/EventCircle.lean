import Three.EventMoments

/-! # Cutting the conditional moment disk by two supporting lines -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real
variable {a s g j B t z l u y : ℝ}

structure Disk (s g j : ℝ) : Prop where
  pos : 0 < s
  mean : |g| ≤ 1
  nonneg : 0 ≤ j
  circle : j^2 ≤ s*(1-g^2)

lemma Centered.disk {e : Mean} (he : Centered e) (a : ℝ)
    (hs : 0 < s) (hv : e.val (fun x => x^2) ≤ s) :
    Disk s (G e a) (J e a) := ⟨hs,G_bound _ _,he.nonneg _,he.circle _ hs hv⟩

namespace Disk
lemma orient (h : Disk s g j) {σ : ℝ} (hs : |σ| = 1) : Disk s (σ*g) j := by
  refine ⟨h.pos,by rw [abs_mul,hs,one_mul]; exact h.mean,h.nonneg,?_⟩
  rw [mul_pow,← sq_abs σ,hs,one_pow,one_mul]
  exact h.circle

lemma left (h : Disk s g j) (ha : 0 ≤ a) (hl : a*(1-g) ≤ j) :
    (a^2-s)/(a^2+s) ≤ g := by
  have hs := h.pos
  have hg := (abs_le.mp h.mean).2
  rw [div_le_iff₀ (by positivity)]
  rcases hg.eq_or_lt with h1|h1
  · subst g; linarith only [hs]
  apply le_of_mul_le_mul_left _ (sub_pos.mpr h1)
  linarith only [h.circle,pow_le_pow_left₀ (mul_nonneg ha (sub_nonneg.mpr hg)) hl 2]

lemma roots (h : Disk s g j) (hB : 0 ≤ B) (ht : 0 ≤ t) (hl : B-t*g ≤ j)
    (hz : 0 ≤ z) (hu : s*(s+t^2-B^2) ≤ z^2) :
    (B*t-z)/(s+t^2) ≤ g ∧ (t ≤ B → g ≤ (B*t+z)/(s+t^2)) := by
  have hs := h.pos
  have hp : 0 < s+t^2 := by positivity
  rw [div_le_iff₀ hp]
  by_cases h1 : 0 ≤ B-t*g
  · have hq := (pow_le_pow_left₀ h1 hl 2).trans h.circle
    have he : (g*(s+t^2)-B*t)^2 ≤ z^2 := by
      linarith only [hu,mul_le_mul_of_nonneg_left hq hp.le]
    obtain ⟨h2,h3⟩ := abs_le_of_sq_le_sq' he hz
    exact ⟨by linarith only [h2],fun _ => (le_div_iff₀ hp).mpr (by linarith only [h3])⟩
  have hg : 0 < g := pos_of_mul_pos_right (by linarith only [h1,hB] : 0 < t*g) ht
  have h2 := mul_le_mul_of_nonneg_left (abs_le.mp h.mean).2 ht
  exact ⟨by linarith only [mul_nonpos_of_nonneg_of_nonpos ht (le_of_not_ge h1),
    mul_nonneg hs.le hg.le,hz],fun hb => False.elim (by linarith only [h1,hb,h2])⟩

lemma top (h : Disk s g j) (hl : l ≤ g) (hu : g ≤ u) (hy : 0 ≤ y)
    (ht : s*(1-(max 0 (max l (-u)))^2) ≤ y^2) : j ≤ y := by
  have hh : max 0 (max l (-u)) ≤ |g| :=
    max_le (abs_nonneg _) (max_le (hl.trans (le_abs_self _)) ((neg_le_neg hu).trans (neg_le_abs _)))
  have hz := pow_le_pow_left₀ (le_max_left _ _) hh 2
  rw [sq_abs] at hz
  exact le_of_sq_le_sq (h.circle.trans ((mul_le_mul_of_nonneg_left
    (sub_le_sub le_rfl hz) h.pos.le).trans ht)) hy

#print axioms roots
end Disk
end Halfspace.Three.Blocks.Events
