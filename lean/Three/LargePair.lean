import Three.LargeLift
import Three.Symmetry
import Half.Profiles

/-! # Two large coefficients -/
noncomputable section
namespace Halfspace.Three.Large
open Real Finset Two G
variable {n : ℕ}

theorem pair_gain (base : LinearInput) (v : Fin (n+2) → ℝ)
    (hf : Strict v) (hp : 0 < v 0 + Fin.tail v 0)
    (hs : 1.79^2 * dot (Fin.tail (Fin.tail v)) (Fin.tail (Fin.tail v)) ≤
      (v 0 + Fin.tail v 0)^2) :
    7 / (3 * π) + 0.0001 ≤ C3 (vote v) := by
  let c := Fin.tail (Fin.tail v)
  let g := fun x => Real.sign (v 0 - Fin.tail v 0 + lin c x)
  have hg : 2/π ≤ affineWeight g := by
    apply base
    intro x
    have ht := hf (Fin.cons true (Fin.cons false x))
    simpa [lin_cons,sg,c,sub_eq_add_neg,add_assoc] using ht
  obtain ⟨hv,he⟩ := scaled_row _ _ c hp (by norm_num : (0:ℝ) < 1.79) hs
  refine le_trans ?_ (pair_test v ((1.79/(v 0 + Fin.tail v 0)) • c) g (fun _ => rfl))
  unfold c at he
  simp only [he]
  have hπ : 7 / (3 * π) + 0.0001 ≤ (0.8492 + 2/π) / 2 := by
    field_simp
    linarith [pi_gt_d20]
  exact hπ.trans (div_le_div_of_nonneg_right (add_le_add (paired_row _ hv) hg) (by norm_num))

theorem pair_of_entries (base : LinearInput) {a : Fin n → ℝ} (ha : dot a a = 1)
    (hf : Strict a) (hn : ∀ i, 0 ≤ a i) (hd : 2 ≤ n)
    (hs : 1.79^2 * (1 - G.entry a 0 ^ 2 - G.entry a 1 ^ 2) ≤ (G.entry a 0 + G.entry a 1)^2) :
    7 / (3 * π) + 0.0001 ≤ C3 (vote a) := by
  obtain ⟨m,rfl⟩ : ∃ m, n = m+2 := ⟨n-2,by omega⟩
  rw [show G.entry a 0 = a 0 by simp [G.entry],show G.entry a 1 = Fin.tail a 0 by
    simp [G.entry,Fin.tail]] at hs
  have h0 := hn 0
  have h1 : 0 ≤ Fin.tail a 0 := hn _
  apply pair_gain base a hf
  · by_contra! h
    rw [show a 0 = 0 by linarith, show Fin.tail a 0 = 0 by linarith] at hs
    norm_num at hs
  rw [dot_succ,dot_succ (Fin.tail a)] at ha
  linarith only [ha,hs]

#print axioms pair_of_entries
end Halfspace.Three.Large
