import Three.ShiftSplit

/-! # The exact four-odd endpoint maximum and its outward table lookup -/
noncomputable section
namespace Halfspace.Three.Blocks.Shifts
open Real Two Two.Test Fixed
open ThreeLists.Profile (Grid endBound endCell expUpper up)
variable {n a b z : ℕ} {k : Fin n → ℤ} {v : Fin n → ℝ} {s : Finset (Fin n)} {t : ℝ}

lemma max_fold (l : List ℕ) (f : ℕ → ℕ) (i : ℕ) (h : i ∈ l) :
    f i ≤ l.foldr (fun k v => max v (f k)) 0 := by
  induction l with
  | nil => simp at h
  | cons j l ih =>
    rw [List.foldr_cons]
    rcases List.mem_cons.mp h with rfl|h
    · exact le_max_right _ _
    exact le_max_of_le_left (ih h)

lemma end_round (x y w : ℕ) :
    (μ x + μ y)/2 * nano w ≤ nano (up (w*(x+y)) (2*ThreeLists.Profile.F)) := by
  have he := up_bound (a := w*(x+y)) (by decide : 0 < 2*ThreeLists.Profile.F)
  rw [← mu_add,μ,nano,nano]
  refine le_trans (le_of_eq ?_) (div_le_div_of_nonneg_right he (by norm_num))
  rw [Nat.cast_mul,Nat.cast_mul,Nat.cast_ofNat]
  ring

lemma end_exact (hk : 0 < mass k) (hs : s.card = 4) (ho : ∀ i ∈ s, k i%2 = 1)
    (hd : μ b^2 ≤ partDist sᶜ (t • vec k))
    (ha : ∑ i ∈ s, ((π/2-t)*vec k i)^2 ≤ μ a^2)
    (hv : dot v v = 1) (hz : 0 < z) :
    window (unitBlock k) v (μ z) (√(mass k)*t) ≤ nano (endBound a b z) := by
  obtain ⟨i,hi',hh,hr⟩ := split_shift s hv z
  have he : endCell a b z i ≤ endBound a b z :=
    max_fold (List.range 16) (endCell a b z) i (List.mem_range.mpr hi')
  refine le_trans ?_ (nano_mono he)
  exact (both_four hk hs ho hd ha hh hr (hi_pos hz _)).trans (end_round _ _ _)

def OddBound (grid : Grid) (a b z : ℕ) : Prop :=
  1000000000 ≤ grid.odd a b z ∨
    ∃ A B, a ≤ A ∧ B ≤ b ∧ endBound A B z ≤ grid.odd a b z

lemma window_one (b v : Fin n → ℝ) (z t : ℝ) : window b v z t ≤ 1 := by
  have he (r : ℝ) : wave b v z r ≤ 1 := by
    refine (le_abs_self _).trans ?_
    rw [wave,phi,Finset.abs_prod]
    exact Finset.prod_le_one₀ (fun _ _ => abs_nonneg _) (fun _ _ => abs_cos_le_one _)
  rw [window]
  linarith only [he t,he (-t)]

lemma OddBound.sound {grid : Grid} (h : OddBound grid a b z)
    (hk : 0 < mass k) (hs : s.card = 4) (ho : ∀ i ∈ s, k i%2 = 1)
    (hd : μ b^2 ≤ partDist sᶜ (t • vec k))
    (ha : ∑ i ∈ s, ((π/2-t)*vec k i)^2 ≤ μ a^2)
    (hv : dot v v = 1) (hz : 0 < z) :
    window (unitBlock k) v (μ z) (√(mass k)*t) ≤ nano (grid.odd a b z) := by
  rcases h with h|⟨A,B,hA,hB,h⟩
  · exact (window_one _ _ _ _).trans ((by norm_num [nano] : 1 ≤ nano 1000000000).trans (nano_mono h))
  exact (end_exact hk hs ho ((pow_le_pow_left₀ (mu_nonneg _) (mu_mono hB) 2).trans hd)
    (ha.trans (pow_le_pow_left₀ (mu_nonneg _) (mu_mono hA) 2)) hv hz).trans (nano_mono h)

#print axioms OddBound.sound
end Halfspace.Three.Blocks.Shifts
