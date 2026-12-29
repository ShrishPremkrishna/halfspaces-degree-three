import Three.Contact
import Three.Windows

/-! # A cubic block test in the normalization of the linear library -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Finset Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {t r M H J : ℝ} {v u : Fin n → ℝ} {f : Cube n → ℝ}

def trial (k : Fin n → ℤ) (t : ℝ) (u : Fin n → ℝ) := hat (vec k + t • u)

def target (k : Fin n → ℤ) (t J : ℝ) :=
  √(mass k * (mass k + t^2)) + J + 0.0001

def reached (k : Fin n → ℤ) (f : Cube n → ℝ) (t J : ℝ) (u : Fin n → ℝ) :=
  target k t J ≤ normFactor k * Ex (fun x => f x * lin (vec k + t • u) x)

structure TestAt (k : Fin n → ℤ) (t J : ℝ) (u : Fin n → ℝ) : Prop where
  pos : 1 ≤ mass k
  size : t^2 ≤ 1
  perp : dot (vec k) u = 0
  unit : dot u u = 1
  window : ∃ r M H, Bend.Window r M H ∧ (∑ i, trial k t u i ^ 4) ≤ M ∧
    (∀ i, trial k t u i ^ 2 ≤ H) ∧
    r*(mass k+t^2)*Clusters.variance (trial k t u) ≤ J

lemma trial_sq (ho : dot (vec k) u = 0) (hu : dot u u = 1) :
    dot (vec k + t • u) (vec k + t • u) = mass k + t^2 := by
  rw [dot_add_self,dot_smul_right,dot_smul_left,dot_smul_right,ho,hu,mass]
  ring

lemma factor_kappa (hd : 0 < mass k) :
    normFactor k * √(2/π) = √(mass k) := by
  rw [normFactor,← sqrt_mul (by positivity),show π*mass k/2*(2/π) = mass k by field_simp]

lemma TestAt.gain (h : TestAt k t J u) (hf : ∀ x, |f x| ≤ 1) (ht : reached k f t J u) :
    7/(3*π)+gap k ≤ C3 f := by
  let D := mass k+t^2
  have hd : 0 < mass k := lt_of_lt_of_le zero_lt_one h.pos
  have hp : 0 < D := by unfold D; positivity
  have he : dot (vec k + t • u) (vec k + t • u) = D := trial_sq h.perp h.unit
  have hu : dot (trial k t u) (trial k t u) = 1 := by
    apply hat_self
    intro hz
    rw [hz,dot_zero_left] at he
    exact hp.ne he
  obtain ⟨r,M,H,hw,hb,hh,hJ⟩ := h.window
  have hV : 0 ≤ Clusters.variance (trial k t u) := sub_nonneg.mpr (power_range hu).1
  have hD : √(mass k * D) ≤ D := by
    apply sqrt_le_iff.mpr
    refine ⟨hp.le,?_⟩
    rw [sq D]
    exact mul_le_mul_of_nonneg_right (le_add_of_nonneg_right (sq_nonneg _)) hp.le
  have hg : D * gap k ≤ 0.0001 := by
    rw [gap,← mul_div_assoc,div_le_iff₀ hd]
    unfold D
    linarith only [h.size,h.pos]
  have hq : √(mass k*D)*(1+r*Clusters.variance (trial k t u)+gap k) ≤ target k t J := by
    have h₀ : 0 ≤ gap k := by unfold gap; positivity
    change r*D*Clusters.variance (trial k t u) ≤ J at hJ
    change _ ≤ √(mass k*D) + J + 0.0001
    linarith only [hJ,hg,mul_le_mul_of_nonneg_right hD h₀,
      mul_le_mul_of_nonneg_right hD (mul_nonneg hw.1 hV)]
  refine hw.gain hu hb hh (by unfold gap; positivity) hf ?_
  rw [trial,hat,he]
  simp only [lin_smul,mul_left_comm (f _) (√D)⁻¹,Ex_mul_left]
  rw [← div_eq_inv_mul,le_div_iff₀ (by positivity)]
  apply le_of_mul_le_mul_left _ (norm_pos hd)
  refine le_trans (le_of_eq ?_) (hq.trans ht)
  rw [← mul_assoc,← mul_assoc,factor_kappa hd,sqrt_mul hd.le]
  unfold Clusters.variance Sel.beta trial hat
  rw [he]
  ring

lemma switch_corr {R δ : ℝ} (hδ : 0 < δ) (hdR : δ ≤ R) (hr : R ≤ t)
    (hf : Strict (vec k + δ • v)) (hs : Safe R (vec k) v u) :
    F (vec k) + t * Two.support (vec k) v u ≤
      Ex (fun x => vote (vec k + δ • v) x * lin (vec k + t • u) x) := by
  obtain ⟨β,σ,hb,hs,h⟩ := hs
  rw [F,Two.support,← Ex_add,← Ex_mul_left,← Ex_add]
  apply Ex_mono
  intro x
  have hx := hf x
  rw [lin_add,lin_smul] at hx
  rw [vote,lin_add,lin_smul,lin_add,lin_smul]
  split_ifs with hd
  · simp [hd,sign_smul hδ,mul_left_comm]
  · rw [add_zero,← sign_mul_abs',mul_left_comm t,← mul_add]
    exact Two.switch_point hd hδ hdR hr hb hs (h x hd) hx

#print axioms TestAt.gain
#print axioms switch_corr
end Halfspace.Three.Blocks
