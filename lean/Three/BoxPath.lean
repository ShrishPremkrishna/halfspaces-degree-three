import Three.BoxVariance
import Half.SelMiddle

/-! # Keep the true first index in the ordered potential -/
noncomputable section
namespace Halfspace.Three.Boxes
open Real MeasureTheory Finset Two Two.Sel Two.Sel.Path
variable {ρ : Type*} {n : ℕ} {s : Table ρ} {a : Fin n → ℝ} {T b D L R : ℝ}
  {v : Layout ρ n}

/-- Only the first vertex pays R. Use its actual left integral. -/
def First (s : Table ρ) (a : Fin n → ℝ) (T b D L R : ℝ) (v : Layout ρ n) : Prop :=
  ∀ k, Hit a T b D L k → ∀ t : ℕ, s.start (v.row k) ≤ t → t ≤ s.last →
    s.grid*t ≤ b*score a k → b*score a k ≤ s.grid*(t+1:ℝ) →
    left a T b D L k + s.V (v.row k) t 0 0 + R ≤ s.budget

theorem path_bound (h : Fits s a T b D L v) (hs : Verified s)
    (ha : dot a a = 1) (h₀ : ∀ i, 0 ≤ a i) (ht : 0 < T) (hb : 0 < b) (hd : 0 < D)
    (hb₀ : s.b₀ ≤ b) (he : R ≤ s.budget) (hc : First s a T b D L R v) :
    (∫ z in excessSet a T b D L, excessAt a T b L z) ≤ kappa*(s.budget-R) := by
  classical
  have hf := hit_finite (T := T) (L := L) h₀ hb hd
  let V := hf.toFinset
  have hv (k) : k ∈ V ↔ Hit a T b D L k := hf.mem_toFinset
  have hw (k) : ∃ z, k ∈ V → z ∈ part a T b D L k := by
    by_cases hk : k ∈ V
    · obtain ⟨z,hz⟩ := (hv k).mp hk
      exact ⟨z,fun _ => hz⟩
    exact ⟨0,fun h => (hk h).elim⟩
  choose sample hw' using hw
  let p := fun k => Path.point a T b D L v k (sample k)
  have ho : Ordered s b p V := by
    refine ⟨fun k hk => h.valid ha (hw' k hk), ?_,
      fun k hk l hl hkl => h.faces h₀ (hw' k hk) (hw' l hl) hkl, ?_⟩
    · intro k hk l hl he
      exact le_antisymm (Hit.ordered h₀ ((hv _).mp hk) ((hv _).mp hl) he.le)
        (Hit.ordered h₀ ((hv _).mp hl) ((hv _).mp hk) he.ge)
    · intro i hi j hj k hk hij hjk
      have h₁ := (hv _).mp hi
      have h₂ := (hv _).mp hj
      have h₃ := (hv _).mp hk
      exact h.guard i k h₁ h₃ (hij.trans hjk) (mass_two_steps h₀ h₁ h₂ h₃ hij hjk)
  rw [split_cells ht hb hd hv]
  apply mul_le_mul_of_nonneg_left _ kappa_pos.le
  rcases V.eq_empty_or_nonempty with hV|hne
  · rw [hV,sum_empty]; exact sub_nonneg.mpr he
  obtain ⟨i,hi,hm⟩ := ho.least V (by exact fun _ h => h) hne
  have hx := ho.valid i hi
  let t := ⌊b*score a i / s.grid⌋₊
  have hl : s.start (v.row i) ≤ t :=
    Nat.le_floor ((le_div_iff₀ hs.grid).mpr (by rw [mul_comm]; exact hx.start))
  have ht' : s.grid*t ≤ b*score a i := by
    rw [mul_comm,← le_div_iff₀ hs.grid]
    apply Nat.floor_le
    exact le_trans (by positivity : 0 ≤ (s.start (v.row i):ℝ))
      ((le_div_iff₀ hs.grid).mpr (by rw [mul_comm]; exact hx.start))
  have ht'' : b*score a i ≤ s.grid*(t+1:ℝ) := by
    rw [mul_comm s.grid,← div_le_iff₀ hs.grid]
    exact (Nat.lt_floor_add_one _).le
  have hi' : ValidIndex s b (p i) t := ⟨hl,ht'⟩
  have hu := ho.remainder hs hb₀ (V.erase i) (erase_subset _ _) i hi
    (fun _ hj => hm _ (mem_erase.mp hj).2 (mem_erase.mp hj).1) _ 0 0 hi'
    (by decide) (Nat.zero_le _) (Or.inl rfl) (fun _ _ _ => Or.inl rfl)
  have hf' := hc i ((hv i).mp hi) t hl (hi'.le_last hs hx) ht' ht''
  rw [← add_sum_erase V (fun j => left a T b D L j + right a T b D L j) hi, add_assoc]
  exact (add_le_add le_rfl hu).trans (le_sub_iff_add_le.mpr hf')

theorem path_gain (h : Fits s a T b D L v) (hs : Verified s)
    (ha : dot a a = 1) (h₀ : ∀ i, 0 ≤ a i) (ht : 0 < T) (hb : 0 < b) (hd : 0 < D)
    (hb₀ : s.b₀ ≤ b) (he : R ≤ s.budget) (hc : First s a T b D L R v)
    (hc' : kappa*(s.budget+0.0006) ≤ Sel.credit a T b D L) :
    kappa*(1+R*b^2+0.0006*b^2) ≤ F a := by
  have hu := path_bound h hs ha h₀ ht hb hd hb₀ he hc
  have hx := excess_comparison a ht hb hd L
  rw [le_div_iff₀ (by positivity)] at hx
  linarith only [hx,mul_le_mul_of_nonneg_right hu (sq_nonneg b),
    mul_le_mul_of_nonneg_right hc' (sq_nonneg b)]

#print axioms path_gain
end Halfspace.Three.Boxes
