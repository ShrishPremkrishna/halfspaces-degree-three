import Three.Large
import Half.FullBlocks

/-! # From a cubic estimate in block units to a quantitative contact -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Finset Two Two.Test
variable {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ} {r : ℝ}

def gap (k : Fin n → ℤ) : ℝ := 1/(10:ℝ)^18 / mass k
def Wins (k : Fin n → ℤ) (r : ℝ) : Prop :=
  ∀ w : Fin n → ℝ, dot (vec k) w = 0 → dot w w ≤ r^2 → Strict (vec k+w) →
    7/(3*π) + gap k ≤ C3 (vote (vec k+w))

lemma Wins.mono {s : ℝ} (h : Wins k r) (hs : 0 ≤ s) (hl : s ≤ r) : Wins k s :=
  fun w ho hw hf => h w ho (hw.trans (pow_le_pow_left₀ hs hl 2)) hf

lemma norm_one (h : ¬ Two.flat k) : 1 ≤ ‖vec k‖ := by
  unfold Two.flat at h
  push Not at h
  obtain ⟨i,hi⟩ := h
  exact le_trans (by unfold vec; exact_mod_cast hi.le) (coord_norm (vec k) i)

lemma listed_fourth (h : Listed upperContacts k r) (hf : ¬ Two.flat k) :
    (∑ i, vec k i ^ 4) ≤ 25*mass k := by
  rcases h with ⟨h,_⟩|⟨hd,hq,_⟩|⟨row,_,hm,_⟩
  · contradiction
  · rw [ratio,div_le_iff₀ (by linarith : 0 < mass k)] at hq
    linarith
  rw [mass,dot_self_eq,mul_sum]
  refine sum_le_sum fun i _ => ?_
  have hi : |vec k i| ≤ 5 := by rw [Full.abs_vec]; exact_mod_cast hm.1 i
  have hh := pow_le_pow_left₀ (abs_nonneg _) hi 2
  rw [sq_abs] at hh
  linarith only [mul_le_mul_of_nonneg_right hh (sq_nonneg (vec k i))]

lemma near_norm (ha : dot a a = 1) (hk : Near upperContacts a k r)
    (hn : ¬ Two.flat k) : ‖a‖^4 * mass k ≤ 400 := by
  have hd := hk.pos
  have hp := hk.forward
  have h₁ : ‖error a k‖ ≤ 1 := by
    apply norm_bound
    refine ((cap_iff_error ha hp).mp hk.cap).trans ?_
    have hh := (listed_radius hk.listed).trans (radius_bounds _).2
    exact (pow_le_pow_left₀ hk.nonneg hh 2).trans (by norm_num)
  have h₂ : ‖(mass k/dot a (vec k)) • a‖ ≤ 2*‖vec k‖ := by
    rw [show (mass k / dot a (vec k)) • a = vec k + error a k by unfold error; abel]
    exact (norm_add_le _ _).trans (by linarith [norm_one hn])
  rw [norm_smul,Real.norm_eq_abs,abs_of_pos (div_pos hd hp),div_mul_eq_mul_div,
    div_le_iff₀ hp] at h₂
  have hc := dot_cs a (vec k)
  rw [ha,one_mul,← mass.eq_def] at hc
  have h₃ : mass k * ‖a‖^2 ≤ 4*‖vec k‖^2 := by
    apply le_of_mul_le_mul_left _ hd
    linarith only [pow_le_pow_left₀ (by positivity) h₂ 2,
      mul_le_mul_of_nonneg_left hc (sq_nonneg ‖vec k‖)]
  have h₄ := (fourth_sup (vec k)).trans (listed_fourth hk.listed hn)
  apply le_of_mul_le_mul_left _ hd
  linarith only [h₄,pow_le_pow_left₀ (by positivity) h₃ 2]

theorem near_win (ha : dot a a = 1) (hf : Strict a) (hk : Near upperContacts a k r)
    (hn : ¬ Two.flat k) (h : Wins k r) : quantitative a := by
  have hp := div_pos hk.pos hk.forward
  have he : vec k + error a k = (mass k / dot a (vec k)) • a := by unfold error; abel
  have hs : Strict (vec k + error a k) := by
    rw [he]
    intro x
    rw [lin_smul]
    exact mul_ne_zero hp.ne' (hf x)
  have hv : vote (vec k + error a k) = vote a := by
    funext x
    rw [vote,he,lin_smul,sign_smul hp]; rfl
  have ht := h _ (error_orthogonal hk.forward) ((cap_iff_error ha hk.forward).mp hk.cap) hs
  rw [hv] at ht
  refine le_trans (add_le_add le_rfl ?_) ht
  rw [gap,le_div_iff₀ hk.pos]
  linarith only [near_norm ha hk hn]

lemma half_near (h : Near upperContacts a k r) (hq : odds k = 0)
    (ho : (∑ i, halfBlock k i)%2 = 0) (hr : r ≤ 0.70)
    (h8 : ratio k ≤ 8) : Near upperContacts a (halfBlock k) 0.35 := by
  have hd := h.pos
  rw [ratio,div_le_iff₀ hd] at h8
  have hd' : 0 < mass (halfBlock k) := by linarith only [hd,half_mass hq]
  have hp := h.forward
  rw [half_vec hq,dot_smul_right] at hp
  refine ⟨hd',ho,by norm_num,Full.half_listed ho hd' (half_ratio hq h8),by linarith,?_⟩
  have hc := h.cap.trans (mul_le_mul_of_nonneg_left
    (add_le_add le_rfl (pow_le_pow_left₀ h.nonneg hr 2)) (sq_nonneg _))
  rw [half_mass hq,half_vec hq,dot_smul_right] at hc
  linarith only [hc]

#print axioms near_win
#print axioms half_near
end Halfspace.Three.Blocks
