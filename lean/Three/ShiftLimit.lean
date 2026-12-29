import Three.ShiftPerspective

/-! # Checking both endpoints in the centered energy -/
namespace Halfspace.Three.Blocks.Events.Shift
open Real Two.Event

def vertex (x : ℚ) : Wt ℚ := ⟨x,0,0,1-x⟩
def Endpoint.total (m : ℕ) (u : Sums → ℚ) (p : Endpoint) :=
  integral m 1 0 fun d => p.credit m d (u d)

def Endpoint.test (m : ℕ) (u : Sums → ℚ) (p : Endpoint) (x : ℚ) :=
  target*p.L+(p.p.bill m 1 0 p.U).eval (vertex x)/p.L ≤ 2*(p.total m u).eval (vertex x)
instance (m : ℕ) (u : Sums → ℚ) (p : Endpoint) (x : ℚ) : Decidable (p.test m u x) := by
  unfold Endpoint.test; infer_instance

def Endpoint.check (m : ℕ) (u : Sums → ℚ) (B : Box) (p : Endpoint) :=
  p.p.valid ∧ p.U.nn ∧ 0 < p.L ∧ p.test m u B.a ∧ p.test m u B.b
instance (m : ℕ) (u : Sums → ℚ) (B : Box) (p : Endpoint) : Decidable (p.check m u B) := by
  unfold Endpoint.check; infer_instance

noncomputable section
variable {m q : ℕ} {u : Sums → ℚ} {B : Box} {p : Endpoint} {w : Mix} {N : Noise m 1 0 q}

lemma eval_vertex (hn : N.size = 1) (hw : w.atR B.a B.b = dot N.u N.u) (f : Price) :
    f.val (energyOf N) = w.atR (f.eval (vertex B.a)) (f.eval (vertex B.b)) := by
  have he := split_energy hn
  simp only [Price.val,energyOf,short N.hv (by decide),short N.hw (by decide),dot_zero_left,
    show dot N.b N.b = 1-dot N.u N.u by linarith only [he],← hw,Price.eval,vertex,Mix.atR]
  push_cast
  linear_combination -((f.c:ℝ)+f.f)*w.sum

lemma Endpoint.sound (h : p.check m u B) (hn : N.size = 1)
    (hw : w.atR B.a B.b = dot N.u N.u) :
    (target:ℝ)*p.L+(Ex fun X => p.p.test N X^2)/p.L ≤ 2*(p.total m u).val (energyOf N) := by
  have hl : 0 < (p.L:ℝ) := Rat.cast_pos.mpr h.2.2.1
  refine le_trans (add_le_add le_rfl (div_le_div_of_nonneg_right
    (p.p.norm_le hn h.2.1) hl.le)) ?_
  rw [eval_vertex hn hw,eval_vertex hn hw]
  have hc (x : ℚ) (ht : p.test m u x) :
      (target:ℝ)*p.L+((p.p.bill m 1 0 p.U).eval (vertex x):ℝ)/p.L ≤
      2*((p.total m u).eval (vertex x):ℝ) := by
    unfold Endpoint.test at ht; exact_mod_cast ht
  have he := w.mono (hc _ h.2.2.2.1) (hc _ h.2.2.2.2)
  unfold Mix.atR at he ⊢
  simp only [div_eq_mul_inv] at he ⊢
  linarith only [he,congrArg (fun r => r*((target:ℝ)*p.L)) w.sum]

#print axioms Endpoint.sound
end
end Halfspace.Three.Blocks.Events.Shift
