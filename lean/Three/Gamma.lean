import Three.WallisUpper

/-! # Gamma normalization of the cosine means -/
noncomputable section
namespace Halfspace.Three.Scalar
open Real
variable {p : ℝ}

def gammaSq (p : ℝ) := Gamma ((p+1)/2)^2 / (π * Gamma ((p+2)/2)^2)

lemma gamma_mid {x : ℝ} (hx : 0 < x) : Gamma (x+1/2)^2 ≤ x * Gamma x ^ 2 := by
  have h := Gamma_mul_add_mul_le_rpow_Gamma_mul_rpow_Gamma hx
    (show 0 < x+1 by linarith) (show (0:ℝ) < 1/2 by norm_num)
    (show (0:ℝ) < 1/2 by norm_num) (by norm_num)
  rw [show 1/2*x+1/2*(x+1)=x+1/2 by ring,← sqrt_eq_rpow,← sqrt_eq_rpow] at h
  have h₂ := pow_le_pow_left₀ (Gamma_pos_of_pos (by positivity)).le h 2
  rw [mul_pow,sq_sqrt (by positivity),sq_sqrt (by positivity), Gamma_add_one hx.ne'] at h₂
  linarith

lemma gamma_step (hp : 1 ≤ p) : (p+2)^2 * gammaSq (p+2) = (p+1)^2 * gammaSq p := by
  have h : 0 < p := by linarith
  rw [gammaSq, gammaSq, show (p+2+1)/2=(p+1)/2+1 by ring,
    show (p+2+2)/2=(p+2)/2+1 by ring, Gamma_add_one (by positivity),
    Gamma_add_one (by positivity)]
  field_simp

lemma gamma_upper (hp : 4 ≤ p) : (p-4)*gammaSq p ≤ 2/π := by
  have h : 0 < p := by linarith
  have hm := gamma_mid (show 0 < p/2 by positivity)
  rw [show p/2+1/2 = (p+1)/2 by ring] at hm
  rw [gammaSq, show (p+2)/2=p/2+1 by ring,Gamma_add_one (by positivity)]
  field_simp
  linarith only [hm, mul_le_mul_of_nonneg_left hm h.le,
    mul_nonneg h.le (sq_nonneg (Gamma (p/2))),sq_nonneg (Gamma ((p+1)/2))]

lemma gamma_lower (hp : 4 ≤ p) : 2/π ≤ (p+4)*gammaSq p := by
  have h : 0 < p := by linarith
  have hm := gamma_mid (show 0 < (p+1)/2 by positivity)
  rw [show (p+1)/2+1/2 = (p+2)/2 by ring] at hm
  unfold gammaSq
  field_simp
  linarith only [hm,sq_nonneg (Gamma ((p+1)/2))]

theorem pm_gamma (hp : 1 ≤ p) : pm p ^ 2 = gammaSq p := by
  have h₁ : ∀ x, 1 ≤ x → 0 ≤ gammaSq x := by
    intro x _; unfold gammaSq; positivity
  exact le_antisymm
    (compare_steps (fun x => pm x ^ 2) gammaSq hp (fun _ _ => sq_nonneg _) h₁
      (fun _ hx => (pm_step hx).ge) (fun _ hx => (gamma_step hx).le)
      (fun _ hx => pm_high hx) (fun _ hx => gamma_lower hx))
    (compare_steps gammaSq (fun x => pm x ^ 2) hp h₁ (fun _ _ => sq_nonneg _)
      (fun _ hx => (gamma_step hx).ge) (fun _ hx => (pm_step hx).le)
      (fun _ hx => gamma_upper hx) (fun _ hx => pm_lower hx))

def g (p : ℝ) := √(p/2) * Gamma ((p+1)/2) / Gamma ((p+2)/2)

theorem g_eq (hp : 1 ≤ p) : √(2/π)*g p = √p*pm p := by
  have h : 0 < p := by linarith
  have h₀ : 0 ≤ pm p := pm_nonneg
  unfold g
  apply (sq_eq_sq₀ (by positivity) (by positivity)).mp
  rw [mul_pow,div_pow,mul_pow,mul_pow,sq_sqrt (by positivity),sq_sqrt (by positivity),
    sq_sqrt h.le,pm_gamma hp,gammaSq]
  ring

#print axioms g_eq
end Halfspace.Three.Scalar
