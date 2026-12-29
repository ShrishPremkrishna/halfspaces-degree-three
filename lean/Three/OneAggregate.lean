import Three.OneTaylor

/-! # Summing the directional estimate over the three kinds of labelled coordinates -/
namespace Halfspace.Three.Blocks.One
open Real Finset Two Two.Test G Head
variable {n m q : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ}
variable {K : Type} [Field K] [LinearOrder K]

def cost (m : ℕ) (W l y z : K) :=
  loss W + m*max (loss l) (loss y) + z^2*tail y z

noncomputable section
variable {a W l y z : ℝ} {x : Fin n → ℝ} {u : Fin m → ℝ}

structure Shape (d : Cut keys w m q) (x : Fin n → ℝ) (a : ℝ) (u : Fin m → ℝ)
    (W l y z : ℝ) : Prop where
  heavy : 1 ≤ d.heavy x 0
  top : d.heavy x 0 ≤ W
  light : ∀ i, d.light x i = a+u i
  centered : ∑ i, u i = 0
  left : 0.9 ≤ l
  low : l ≤ a
  high : a ≤ y
  pos : 0 ≤ z
  norm : dot u u + dot (d.rest x) (d.rest x) ≤ z^2

variable {d : Cut keys w m q}

lemma Shape.bounds (h : Shape d x a u W l y z) :
    (∀ i, |u i| ≤ z) ∧ ∀ i, |d.rest x i| ≤ z := by
  have hb {k : ℕ} (v : Fin k → ℝ) (hv : dot v v ≤ z^2) (i : Fin k) : |v i| ≤ z := by
    apply le_of_sq_le_sq _ h.pos
    rw [sq_abs]
    rw [dot_self_eq] at hv
    exact (single_le_sum (f := fun j => v j ^ 2) (fun _ _ => sq_nonneg _) (mem_univ i)).trans hv
  exact ⟨hb _ ((le_add_of_nonneg_right (dot_self_nonneg _)).trans h.norm),
    hb _ ((le_add_of_nonneg_left (dot_self_nonneg _)).trans h.norm)⟩

lemma Shape.price (h : Shape d x a u W l y z) :
    dot (dev x 1) (dev x 1) ≤ cost m W l y z := by
  rw [loss_sum,split_sum d _ loss,cost]
  simp only [h.light]
  have ha := h.left.trans h.low
  have hy := ha.trans h.high
  have hh := centered_loss ha h.high u h.bounds.1 h.centered
  have hf := free_loss hy _ h.bounds.2
  have ht : 0 ≤ tail y z := le_trans (by positivity) (tail_lower hy h.pos)
  linarith only [hh,hf,loss_mono h.heavy h.top,mul_le_mul_of_nonneg_left h.norm ht,
    mul_le_mul_of_nonneg_left (ends h.left h.low h.high) (Nat.cast_nonneg (α := ℝ) m)]

lemma Shape.max (h : Shape d x a u W l y z) (i : Fin n) : |x i| ≤ max W (y+z) := by
  have ha := h.left.trans h.low
  obtain ⟨j,rfl⟩ := d.e.surjective i
  cases j with
  | inr j =>
    refine (h.bounds.2 j).trans (le_trans ?_ (le_max_right _ _))
    linarith only [ha,h.high]
  | inl j =>
    obtain ⟨i|i,rfl⟩ := (finSumFinEquiv : Fin 1 ⊕ Fin m ≃ _).surjective j
    · change |d.heavy x i| ≤ _
      rw [Subsingleton.elim i 0,abs_of_pos (zero_lt_one.trans_le h.heavy)]
      exact h.top.trans (le_max_left _ _)
    change |d.light x i| ≤ _
    rw [h.light]
    refine (abs_add_le _ _).trans (le_trans ?_ (le_max_right _ _))
    rw [abs_of_pos (by linarith : 0 < a)]
    exact add_le_add h.high (h.bounds.1 i)

#print axioms Shape.price
#print axioms Shape.max
end
end Halfspace.Three.Blocks.One
