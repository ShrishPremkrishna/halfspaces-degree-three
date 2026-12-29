import Three.RayLine

/-! # Lifting a linear test from the boundary hyperplanes -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Real
open ThreeLists.Profile (Profile)
variable {p : Profile} {z u v : Dir}

lemma eval_neg (v : Dir) (r : Row) : eval (-v) r = -eval v r := by
  rw [← neg_one_smul ℝ v,eval_mul,neg_one_mul]

lemma prod_neg (p : Profile) (z v : Dir) : prodG p z (-v) = -prodG p z v := by
  rw [← neg_one_smul ℝ v,prod_mul,neg_one_mul]

lemma sign_same (x y : ℝ) (h : y ≠ 0 → ¬ 0 ≤ -x/y) : Real.sign x*y = |y| := by
  rcases lt_trichotomy y 0 with hy|hy|hy
  · have hx := (div_lt_iff_of_neg hy).mp (lt_of_not_ge (h hy.ne))
    rw [Real.sign_of_neg (by linarith : x < 0),abs_of_neg hy,neg_one_mul]
  · simp [hy]
  have hx := (div_lt_iff₀ hy).mp (lt_of_not_ge (h hy.ne'))
  rw [Real.sign_of_pos (by linarith : 0 < x),abs_of_pos hy,one_mul]

lemma endless (h : ¬ forward p u v) : slope p u v = l1 p v := by
  unfold slope l1 weigh
  congr 1
  apply List.map_congr_left
  intro r hr
  exact congrArg ((ways r:ℝ)*·) (sign_same _ _ fun hn he => h ⟨r,hr,hn,he⟩)

def Boundary (p : Profile) (z u v : Dir) :=
  ∀ t r, r ∈ rows p 0 → eval v r ≠ 0 → eval (move u t v) r = 0 →
    prodG p z (move u t v) ≤ l1 p (move u t v)

lemma Boundary.neg (hb : Boundary p z u v) : Boundary p z u (-v) := by
  intro t r hr hv hu
  have he : move u t (-v) = move u (-t) v := by ext; simp [move]
  rw [he] at hu ⊢
  exact hb _ r hr (by simpa [eval_neg] using hv) hu

lemma advance (hb : Boundary p z u v) (h : forward p u v) (hs : slope p u v ≤ prodG p z v) :
    prodG p z u ≤ l1 p u := by
  obtain ⟨t,r,hr,hv,ht,hu,hl⟩ := first_hit h
  have hh := hb t r hr hv hu
  rw [prod_move,hl] at hh
  linarith only [hh,mul_le_mul_of_nonneg_left hs ht]

lemma lift_line (hb : Boundary p z u v) (hv : 0 < l1 p v) (hz : |prodG p z v| ≤ l1 p v) :
    prodG p z u ≤ l1 p u := by
  have h₁ : ¬ forward p u v → slope p u v = l1 p v := endless
  have h₂ : ¬ forward p u (-v) → -slope p u v = l1 p v := by
    intro h
    rw [← slope_neg,endless h,← neg_one_smul ℝ v,l1_mul,abs_neg,abs_one,one_mul]
  obtain ⟨hl,hr⟩ := abs_le.mp hz
  by_cases ha : forward p u v
  · by_cases hc : forward p u (-v)
    · rcases le_total (slope p u v) (prodG p z v) with h|h
      · exact advance hb ha h
      exact advance hb.neg hc (by rw [slope_neg,prod_neg]; exact neg_le_neg h)
    exact advance hb ha (by linarith only [hl,h₂ hc])
  have hc : forward p u (-v) := by
    by_contra h
    linarith only [h₁ ha,h₂ h,hv]
  exact advance hb.neg hc (by rw [slope_neg,prod_neg,h₁ ha]; exact neg_le_neg hr)

#print axioms lift_line
end Halfspace.Three.Blocks.Edges
