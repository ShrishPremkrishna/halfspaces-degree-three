import Three.ContactSplit
import Three.MassHigh
import Three.MassEight
import Three.MassSix
import Three.MassFour
import Three.MassTwo

/-! # Reduction at mass 2000 to the four rows of §11.2 -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Finset Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {R : ℝ}

def ManyInput : Prop := ∀ {n : ℕ} {k : Fin n → ℤ} {R : ℝ},
  HighData k R → 2000 ≤ mass k → 24 ≤ odds k → R ≤ 4.2 → Wins k 0.70

lemma wins_few (h : HighData k R) (hd : 2000 ≤ mass k)
    (hq : odds k ≤ 2) (hr : Reduced k) (he : (odds k:ℤ)%2 = 0) : Wins k 0.70 := by
  have hu : (odds k:ℝ) ≤ 2 := by exact_mod_cast hq
  by_cases hn : Strict (vec k)
  · exact few_strict (R := R) ⟨h,by linarith,by norm_num,hu⟩ hd hn
  unfold Strict at hn
  push Not at hn
  have htwo : odds k = 2 := by
    by_contra hh
    have hz : odds k = 0 := by omega
    obtain ⟨x,hx⟩ := hn
    rw [half_vec hz,lin_smul] at hx
    exact hr hz (total_of_tie (l := halfBlock k) (x := x) (by linarith only [hx]))
  obtain ⟨b,⟨a⟩⟩ := choose_odd_pair htwo hn
  exact winsTwo (R := R) ⟨h,by linarith,by norm_num,hu⟩ htwo a hd

theorem large_cases (hm : ManyInput) : LargeInput := by
  intro n k ho hd
  have hp : 0 < mass k := by linarith
  have hlo : 1 ≤ ratio k := by
    rw [ratio,le_div_iff₀ hp,one_mul,mass,dot_self_eq]
    exact sum_le_sum fun i _ => int_sq_gap (k i)
  have h : HighData k (ratio k) :=
    ⟨by linarith,even_of_total k ho.parity,(div_mul_cancel₀ _ hp.ne').symm,hlo,ho.ratio_upper⟩
  have he := (Full.odds_parity k).trans ho.parity
  by_cases hf : odds k ≤ 2
  · exact wins_few h hd hf ho.reduced he
  by_cases h₄ : odds k = 4
  · exact winsFour (R := ratio k) ⟨h,by linarith,by norm_num,by exact_mod_cast h₄.le⟩ h₄ hd
  by_cases h₆ : odds k = 6
  · exact winsSix (R := ratio k) ⟨h,by linarith,by norm_num,by exact_mod_cast h₆.le⟩ h₆ hd
  by_cases h₂₂ : odds k ≤ 22
  · exact winsEight (R := ratio k) ⟨h,h.large,le_rfl,by exact_mod_cast h₂₂⟩ (by omega) hd
  have h₂₄ : 24 ≤ odds k := by omega
  exact (le_total (ratio k) 4.2).elim (hm h hd h₂₄) (wins_high h h₂₄ hd)

#print axioms large_cases
end Halfspace.Three.Blocks
