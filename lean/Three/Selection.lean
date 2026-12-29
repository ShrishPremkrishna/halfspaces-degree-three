import Three.Large
import Projection

/-! # Joining the four production trees to the middle and large-end bounds -/
noncomputable section
namespace Halfspace.Three
open Real Finset Two ThreeLists
open Two.Trees (coord)
variable {n : ℕ} {a : Fin n → ℝ}

structure Roots : Prop where
  cutoff : Checked production true (rootBox 36000 40000)
  first : Checked production false (rootBox 40000 45000)
  second : Checked production false (rootBox 45000 55000)
  last : Checked production false (rootBox 55000 78700)

def credit (rate : ℝ) (v : Fin n → ℝ) : Prop :=
  √(2/π)*(1+rate*((∑ i, v i^6)-(∑ i, v i^4)^2)+0.0006*(∑ i, v i^4)) ≤
    Ex (fun x => |lin v x|)

structure MiddleBounds : Prop where
  middle : ∀ {m : ℕ} {v : Fin m → ℝ}, Avoid v → 0.20 ≤ ‖v‖ → ‖v‖ ≤ 0.36 → credit 0.12 v
  strip : ∀ {m : ℕ} {v : Fin m → ℝ}, Avoid v → 0.36 ≤ ‖v‖ → ‖v‖ ≤ 0.40 →
    (∑ i, v i^4) ≤ 0.28^2 → credit 0.13 v

lemma band {lo hi : ℕ} {cut : Bool} (cert : Checked production cut (rootBox lo hi))
    (ha : Avoid a) (hf : Strict a) (hl : coord lo ≤ ‖a‖) (hu : ‖a‖ ≤ coord hi)
    (hn : Need cut a) : quantitative a := by
  rw [sorted_norm ha.sorted ha.nonneg] at hl hu
  rcases production_sound cert a ha.toNormal hl hu hn with h|h|h
  · exact (ha.missed h).elim
  · exact pair_large ha.unit hf ha.nonneg h.1 h.2
  exact h.gain ha.toNormal

theorem selection_off (roots : Roots) (boxes : MiddleBounds) (ha : Avoid a) (hf : Strict a) :
    quantitative a := by
  rcases le_total ‖a‖ 0.20 with h|h
  · exact regionA_gap ha.unit (fun i => (coord_norm a i).trans h)
      (fun h' => ha.missed (.inl h'))
  rcases le_total ‖a‖ 0.36 with h'|h'
  · exact middle_test ha.unit (fun i => (coord_norm a i).trans h') (boxes.middle ha h h')
  rcases le_total ‖a‖ 0.40 with h₄|h₄
  · rcases le_total (∑ i, a i^4) (0.28^2) with hb|hb
    · exact strip_test ha.unit (fun i => (coord_norm a i).trans h₄) hb (boxes.strip ha h' h₄ hb)
    exact band roots.cutoff ha hf (by norm_num [coord,Trees.Q] at h' ⊢; exact h')
      (by norm_num [coord,Trees.Q] at h₄ ⊢; exact h₄) (fun _ => hb)
  rcases le_total ‖a‖ 0.45 with h₅|h₅
  · exact band roots.first ha hf (by norm_num [coord,Trees.Q] at h₄ ⊢; exact h₄)
      (by norm_num [coord,Trees.Q] at h₅ ⊢; exact h₅) (by simp [Need])
  rcases le_total ‖a‖ 0.55 with h₆|h₆
  · exact band roots.second ha hf (by norm_num [coord,Trees.Q] at h₅ ⊢; exact h₅)
      (by norm_num [coord,Trees.Q] at h₆ ⊢; exact h₆) (by simp [Need])
  rcases le_total ‖a‖ 0.787 with h₇|h₇
  · exact band roots.last ha hf (by norm_num [coord,Trees.Q] at h₆ ⊢; exact h₆)
      (by norm_num [coord,Trees.Q] at h₇ ⊢; exact h₇) (by simp [Need])
  exact large_end ha.unit hf h₇

theorem selection (roots : Roots) (boxes : MiddleBounds) (ha : Normal a) (hf : Strict a) :
    NonflatHit a ∨ quantitative a := by
  by_cases h : Hit a
  · exact h.resolve ha hf
  exact .inr (selection_off roots boxes ⟨ha,h⟩ hf)

def NonflatBounds : Prop := ∀ {m : ℕ} {v : Fin m → ℝ}, Normal v → Strict v →
  NonflatHit v → quantitative v

theorem homogeneous_of_bounds (roots : Roots) (boxes : MiddleBounds) (blocks : NonflatBounds) :
    Challenge.homogeneous := by
  intro m v hv hf
  obtain ⟨b,hb,hf',hs,hn,he,hw⟩ := sorted_unit ((dot_self_eq v).trans hv) hf
  have hu : Normal b := ⟨hs,hn,hb⟩
  change quantitative v
  unfold quantitative
  rw [he,hw]
  exact (selection roots boxes hu hf').elim (blocks hu hf') id

theorem affine_of_bounds (roots : Roots) (boxes : MiddleBounds) (blocks : NonflatBounds) :
    Challenge.affine :=
  affine_of_homogeneous (homogeneous_of_bounds roots boxes blocks)

#print axioms selection
#print axioms homogeneous_of_bounds
#print axioms affine_of_bounds
end Halfspace.Three
