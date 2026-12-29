import Three.ShiftFour

/-! # Splitting the transverse norm into sixteen intervals -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test Finset
open ThreeLists.Profile (up)
variable {n z i : ℕ} {v : Fin n → ℝ}

def lo (z i : ℕ) := z*i/16
def hi (z i : ℕ) := up (z*(i+1)) 16
def rem (z i : ℕ) := (z*z-lo z i*lo z i).sqrt+1

lemma cover {x y : ℝ} (hx : 0 ≤ x) {N : ℕ} (hN : 0 < N) (hy : x ≤ y*N) :
    ∃ i < N, y*i ≤ x ∧ x ≤ y*(i+1) := by
  induction N with
  | zero => omega
  | succ N ih =>
    push_cast at hy
    rcases le_total (y*N) x with hl|hl
    · exact ⟨N,by omega,hl,hy⟩
    by_cases h : N = 0
    · subst N
      exact ⟨0,by decide,by simpa using hx,by simpa using hy⟩
    obtain ⟨i,h₁,h₂⟩ := ih (by omega) hl
    exact ⟨i,by omega,h₂⟩

lemma scale_cover {x : ℝ} (hx : 0 ≤ x) (hz : x ≤ μ z) :
    ∃ i < 16, μ (lo z i) ≤ x ∧ x ≤ μ (hi z i) := by
  have hf := mu_pos
  rw [μ,le_div_iff₀ hf] at hz
  obtain ⟨i,h₁,h₂,h₃⟩ := cover (x := 16*(x*ThreeLists.Profile.F)) (by positivity)
    (N := 16) (y := z) (by decide) (by push_cast; linarith only [hz])
  refine ⟨i,h₁,?_,?_⟩
  · rw [μ,div_le_iff₀ hf]
    have he : (lo z i:ℝ)*16 ≤ (z:ℝ)*i := by exact_mod_cast Nat.div_mul_le_self (z*i) 16
    linarith only [he,h₂]
  rw [μ,le_div_iff₀ hf]
  have he : (z:ℝ)*(i+1) ≤ (hi z i:ℝ)*16 := by
    exact_mod_cast Fixed.up_mul (a := z*(i+1)) (by decide : 0 < 16)
  linarith only [he,h₃]

lemma hi_pos (hz : 0 < z) (i : ℕ) : 0 < hi z i := by
  have he : z*(i+1) ≤ hi z i * 16 := Fixed.up_mul (by decide)
  exact Nat.pos_of_ne_zero (by intro hh; rw [hh,zero_mul] at he; exact (by positivity : 0 < z*(i+1)).not_ge he)

lemma split_shift (s : Finset (Fin n)) (hv : dot v v = 1) (z : ℕ) :
    ∃ i < 16, (∑ j ∈ s, ((μ z • v) j)^2) ≤ μ (hi z i)^2 ∧
      (∑ j ∈ sᶜ, ((μ z • v) j)^2) ≤ μ (rem z i)^2 := by
  let f := fun j => ((μ z • v) j)^2
  have ht : (∑ j ∈ s, f j) + (∑ j ∈ sᶜ, f j) = μ z^2 := by
    rw [sum_add_sum_compl,← dot_self_eq,dot_smul_left,dot_smul_right,hv]; ring
  have h₁ : 0 ≤ ∑ j ∈ s, f j := sum_nonneg fun _ _ => sq_nonneg _
  have h₂ : 0 ≤ ∑ j ∈ sᶜ, f j := sum_nonneg fun _ _ => sq_nonneg _
  obtain ⟨i,h₃,h₄,h₅⟩ := scale_cover (sqrt_nonneg (∑ j ∈ s, f j))
    (sqrt_le_iff.mpr ⟨mu_nonneg z,by linarith only [ht,h₂]⟩)
  refine ⟨i,h₃,(sqrt_le_iff.mp h₅).2,?_⟩
  have he := pow_le_pow_left₀ (mu_nonneg _) h₄ 2
  rw [sq_sqrt h₁] at he
  refine le_trans (b := μ z^2-μ (lo z i)^2) (by change (∑ j ∈ sᶜ, f j) ≤ _; linarith only [ht,he]) ?_
  rw [sq,sq (μ _),mu_prod,mu_prod]
  exact (Fixed.sub _ _).trans (mu_up_root _)

#print axioms split_shift
end Halfspace.Three.Blocks.Shifts
