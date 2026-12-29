import Three.EventExtreme

/-! # Apply the extra estimates to any one of three independent layers -/
noncomputable section
namespace Halfspace.Three.Blocks.Events
open Real Finset G Two.Event Y.Matching
variable {i j k q : ℕ} {x : Cube i} {y : Cube j} {z : Cube k}
  {u : Fin i → ℝ} {v : Fin j → ℝ} {w : Fin k → ℝ} {b : Fin q → ℝ}
  {r s : ℝ}

lemma exchange (u : Fin i → ℝ) (x : Cube i) (v : Fin j → ℝ) (y : Cube j)
    (f : ℝ → ℝ) :
    layer u x (layer v y f) = layer v y (layer u x f) := by
  funext t
  unfold layer avg
  rw [← sum_div,← sum_div,sum_comm]
  simp only [add_right_comm t (lin u _),div_div,mul_comm (Fintype.card (Perm j):ℝ)]

lemma layer_lower (hu : μ u = 0) (x : Cube i) {f : ℝ → ℝ} (hf : ∀ t, |t| ≤ f t)
    (t : ℝ) : |t| ≤ layer u x f t := by
  have h := Edges.avg_abs fun σ => t+lin u (shuffle σ x)
  rw [avg_add,avg_const,avg_lin,hu,zero_mul,add_zero] at h
  exact h.trans (avg_mono fun _ => hf _)

def rest (v : Fin j → ℝ) (w : Fin k → ℝ) (b : Fin q → ℝ) (r s : ℝ) :=
  r^2*dot v v+s^2*dot w w+dot b b/2

lemma rest_lower (hv : μ v = 0) (hw : μ w = 0) (hy : Edges.AtSum j (total y) r)
    (hz : Edges.AtSum k (total z) s) (b : Fin q → ℝ) (t : ℝ) :
    √(rest v w b r s) ≤ layer v y (layer w z (shifted b)) t := by
  have hb := dot_self_nonneg b
  have hh := dot_self_nonneg w
  have hv' := dot_self_nonneg v
  have h := Edges.step (start b) hb (sum_of_mu hw) hz
  have h' := Edges.step h (by positivity) (sum_of_mu hv) hy (0 : Fin 0 → ℝ) t
  rw [ex_empty,dot_zero_left,lin_zero,add_zero,add_zero,← sqrt_div (by positivity)] at h'
  apply le_trans _ h'
  apply sqrt_le_sqrt
  unfold rest
  linarith only [sq_nonneg t]

lemma first_extreme (hu : μ u = 0) (hv : μ v = 0) (hw : μ w = 0)
    (hn : 2 ≤ i) (hx : |total x| = (i:ℝ)-2)
    (hy : Edges.AtSum j (total y) r) (hz : Edges.AtSum k (total z) s)
    (b : Fin q → ℝ) (t : ℝ) :
    4*dot u u+i*t^2+i*((i:ℝ)-1)*rest v w b r s ≤
      ((i:ℝ)*layer u x (layer v y (layer w z (shifted b))) t)^2 := by
  have h := exceptional hn hu hx (sqrt_nonneg _)
    (layer_lower hv y (layer_lower hw z (shifted_abs b))) (rest_lower hv hw hy hz b) t
  have h1 := dot_self_nonneg v
  have h2 := dot_self_nonneg w
  have h3 := dot_self_nonneg b
  rwa [sq_sqrt (show 0 ≤ rest v w b r s by unfold rest; positivity)] at h

lemma discard (hv : μ v = 0) (hw : μ w = 0) (u : Fin i → ℝ)
    (x : Cube i) (y : Cube j) (z : Cube k) (b : Fin q → ℝ) (t : ℝ) :
    layer u x (shifted b) t ≤ layer u x (layer v y (layer w z (shifted b))) t := by
  refine avg_mono fun σ => ?_
  let a := t + lin u (shuffle σ x)
  change shifted b a ≤ layer v y (layer w z (shifted b)) a
  unfold layer shifted
  simp_rw [← ex_avg]
  refine Ex_mono fun d => ?_
  have he : ∀ c : ℝ, |c+lin b d| ≤ avg (fun τ => avg (fun ρ =>
      |c+lin v (shuffle τ y)+lin w (shuffle ρ z)+lin b d|)) := by
    intro c
    have hh := layer_lower hv y (layer_lower hw z (f := fun x => |x|) (fun _ => le_refl _)) (c+lin b d)
    simp only [layer,add_right_comm _ (lin b d)] at hh
    exact hh
  exact he _

lemma as_layers (N : Noise i j k q) (x : Cube i) (y : Cube j) (z : Cube k) (t : ℝ) :
    payment (average N x y z) t =
    layer N.u x (layer N.v y (layer N.w z (shifted N.b))) t := by
  simp only [payment,average,Noise.draw,layer,shifted,add_assoc]

#print axioms first_extreme
#print axioms discard
end Halfspace.Three.Blocks.Events
