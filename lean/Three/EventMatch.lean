import Three.EventBand

/-! # The shifted absolute moment on the distinguished event -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event Y.Matching
variable {i j k q n : ℕ} {a b c D : ℝ}

def budget (N : Noise i j k q) (a b c : ℝ) :=
  a^2*dot N.u N.u + b^2*dot N.v N.v + c^2*dot N.w N.w + dot N.b N.b/2

lemma matched (N : Noise i j k q) (x : Cube i) (y : Cube j) (z : Cube k)
    (hx : Edges.AtSum i (total x) a) (hy : Edges.AtSum j (total y) b)
    (hz : Edges.AtSum k (total z) c) (t : ℝ) :
    √(t^2/2+budget N a b c) ≤ payment (average N x y z) t := by
  have hu := dot_self_nonneg N.u
  have hv := dot_self_nonneg N.v
  have hw := dot_self_nonneg N.w
  have hb := dot_self_nonneg N.b
  have h₁ := Edges.step (start N.b) hb (sum_of_mu N.hw) hz
  have h₂ := Edges.step h₁ (by positivity) (sum_of_mu N.hv) hy
  have h₃ := Edges.step h₂ (by positivity) (sum_of_mu N.hu) hx (0 : Fin 0 → ℝ) t
  rw [ex_empty,dot_zero_left,lin_zero,add_zero,add_zero] at h₃
  refine le_trans ?_ (h₃.trans_eq ?_)
  · rw [← sqrt_div (by positivity)]
    apply sqrt_le_sqrt
    unfold budget
    exact le_of_eq (by ring)
  simp only [payment,average,layer,shifted,Noise.draw,add_assoc]

def Allows (n : ℕ) (y D : ℝ) := ∃ r : ℝ, Edges.AtSum n y r ∧ (n ≤ 1 ∨ D^2 ≤ r^2)

lemma Allows.component {y : ℝ} (h : Allows n y D) {v : Fin n → ℝ} (hv : μ v = 0) :
    ∃ r : ℝ, Edges.AtSum n y r ∧ D^2*dot v v ≤ r^2*dot v v := by
  obtain ⟨r,hr,hh⟩ := h
  refine ⟨r,hr,?_⟩
  rcases hh with hn|hs
  · simp [short hv hn]
  exact mul_le_mul_of_nonneg_right hs (dot_self_nonneg _)

lemma uniform (N : Noise i j k q) (x : Cube i) (y : Cube j) (z : Cube k)
    (hx : Allows i (total x) D) (hy : Allows j (total y) D)
    (hz : Allows k (total z) D) (hd : D^2 ≤ 1/2) (t : ℝ) :
    √(t^2/2+D^2*N.size) ≤ payment (average N x y z) t := by
  obtain ⟨a,ha,h₁⟩ := hx.component N.hu
  obtain ⟨b,hb,h₂⟩ := hy.component N.hv
  obtain ⟨c,hc,h₃⟩ := hz.component N.hw
  refine le_trans (sqrt_le_sqrt ?_) (matched N x y z ha hb hc t)
  unfold Noise.size budget
  linarith only [h₁,h₂,h₃,mul_le_mul_of_nonneg_right hd (dot_self_nonneg N.b)]

#print axioms uniform
end Halfspace.Three.Blocks.Events
