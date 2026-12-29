import Three.ProfileCredit

/-! # A bounded filter for every sparse odd count -/
namespace Halfspace.Three.Blocks
open Two Two.Test Fixed

def sparseInterval (d K q A B : ℕ) :=
  decide (308 ≤ d ∧ K*K < d) &&
  if q = 0 then
    decide (400 ≤ d ∧ coarseRate d K A B 70 ≠ 0 ∧ coarse d K A B 70 ≤ 150000000000)
  else if q = 2 then
    decide (800 ≤ d ∧ coarse d K A B 85 ≤ 150000000000) && pays d K A B 85 rowsTwo
  else if q = 4 then decide (600 ≤ d) && pays d K A B 70 rowsFour
  else if q = 6 then decide (350 ≤ d) && pays d K A B 70 rowsSix
  else decide (8 ≤ q ∧ q ≤ 22) && pays d K A B 70 rowsEight

def sparseFilter (d E K q : ℕ) := sparseInterval d K q E E

noncomputable section
variable {n d E K q A B : ℕ} {k : Fin n → ℤ}

theorem State.sparse (s : State k d E K q) (hl : A ≤ E) (hu : E ≤ B)
    (ht : sparseInterval d K q A B = true) : Wins k 0.70 := by
  have ho := s.capped
  obtain ⟨hd,ht⟩ := Bool.and_eq_true_iff.mp ht
  obtain ⟨hd,hk⟩ := of_decide_eq_true hd
  have h := s.high hd
  split at ht
  · next hq =>
      obtain ⟨hn,hc,hj⟩ := of_decide_eq_true ht
      apply s.few (by omega) hn hk hl hu le_rfl hc hj
      intro x hx
      have he : odds k = 0 := by omega
      rw [half_vec he,lin_smul] at hx
      exact s.ordinary.reduced he (total_of_tie (l := halfBlock k) (x := x) (by linarith only [hx]))
  split at ht
  · next hq =>
      obtain ⟨hn,hp⟩ := Bool.and_eq_true_iff.mp ht
      obtain ⟨hm,hj⟩ := of_decide_eq_true hn
      have he : odds k = 2 := by omega
      by_cases hs : Strict (vec k)
      · have hc := bne_iff_ne.mp (Bool.and_eq_true_iff.mp hp).1
        exact s.few (by omega) (by omega) hk hl hu (by decide : 70 ≤ 85) hc hj hs
      unfold Strict at hs
      push Not at hs
      obtain ⟨b,⟨a⟩⟩ := choose_odd_pair he hs
      have hh : SparseData k (ratio k) 800 2 :=
        ⟨h,by rw [s.energy]; exact_mod_cast hm,by norm_num,by exact_mod_cast he.le⟩
      have hc := s.credit hd hk hl hu (by decide) (by decide) hp
      rw [show ((85:ℕ):ℝ)/100 = 0.85 by norm_num] at hc
      exact compareTwo hh he a (.inr hc)
  split at ht
  · next hq =>
      obtain ⟨hn,hp⟩ := Bool.and_eq_true_iff.mp ht
      have he : odds k = 4 := by omega
      have hh : SparseData k (ratio k) 600 4 :=
        ⟨h,by rw [s.energy]; exact_mod_cast of_decide_eq_true hn,by norm_num,by exact_mod_cast he.le⟩
      have hc := s.credit hd hk hl hu (by decide) (by decide) hp
      rw [show ((70:ℕ):ℝ)/100 = 0.70 by norm_num] at hc
      exact compareFour hh he (.inr hc)
  split at ht
  · next hq =>
      obtain ⟨hn,hp⟩ := Bool.and_eq_true_iff.mp ht
      have he : odds k = 6 := by omega
      have hh : SparseData k (ratio k) 350 6 :=
        ⟨h,by rw [s.energy]; exact_mod_cast of_decide_eq_true hn,by norm_num,by exact_mod_cast he.le⟩
      have hc := s.credit hd hk hl hu (by decide) (by decide) hp
      rw [show ((70:ℕ):ℝ)/100 = 0.70 by norm_num] at hc
      exact compareSix hh he (.inr hc)
  obtain ⟨hn,hp⟩ := Bool.and_eq_true_iff.mp ht
  obtain ⟨h₁,h₂⟩ := of_decide_eq_true hn
  have hh : SparseData k (ratio k) 308 22 :=
    ⟨h,h.large,le_rfl,by exact_mod_cast (show odds k ≤ 22 by omega)⟩
  have hc := s.credit hd hk hl hu (by decide) (by decide) hp
  rw [show ((70:ℕ):ℝ)/100 = 0.70 by norm_num] at hc
  exact compareEight hh (by omega) (.inr hc)

theorem sparse_sound : DP.Sound sparseFilter := fun s => s.sparse le_rfl le_rfl

#print axioms sparse_sound
end
end Halfspace.Three.Blocks
