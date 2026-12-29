import Three.HeadModel

/-! # The homogeneous certificate pays the constant and signed drift -/
noncomputable section
namespace Halfspace.Three.Blocks.Head.Model
open PD Real
variable {n : ℕ} {m : Model n} {c : Price n} {w : Certificate}
  {A F : ℝ} {x : Fin n → ℝ}

def surplus (m : Model n) (c : Price n) (x : Fin n → ℝ) (A F : ℝ) :=
  m.aa c*A^2 + m.af c*A*F + ff c*F^2 + PD.Q (m.ac c) x*A + PD.Q (m.fc c) x*F + T (m.C c) x

lemma expand_surplus (m : Model n) (c : Price n) (x : Fin n → ℝ) (A F : ℝ) :
    surplus m c x A F = c.j*m.S x A F*m.E x A F - c.l*m.U x A F -
      c.h*(m.S x A F)^2 - c.debit*L c.alpha x^2*m.S x A F := by
  rw [surplus,Q_ac,Q_fc,T_C,Q_M]
  unfold aa af ff S E U
  push_cast
  ring

lemma nonneg (h : m.check c w = true) (ha : 0 ≤ A) (hf : 0 ≤ F) (x : Fin n → ℝ) :
    0 ≤ surplus m c x A F := by
  simp only [check,Bool.and_eq_true,decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨_,_,hh,hi,hj⟩,hc⟩,hd⟩,he⟩ := h
  have hs : 0 ≤ PD.Q (m.ac c) x := (positive hc).nonneg x
  have ht : 0 ≤ PD.Q (m.fc c) x := (positive hd).nonneg x
  have hu : 0 ≤ T (m.C c) x := by
    by_cases hx : x = 0
    · simp [hx,T,quartic,quad]
    exact (shuffle_positive he hx).le
  unfold surplus
  positivity

lemma cost (h : m.check c w = true) (ha : 0 ≤ A) (hf : 0 ≤ F)
    (hs : m.S x A F = 1) :
    (c.h0:ℝ) - L c.alpha x ≤ c.j*m.E x A F - c.l*m.U x A F := by
  have hh := nonneg h ha hf x
  rw [expand_surplus,hs,mul_one,one_pow,mul_one,mul_one] at hh
  have hl : 0 < c.lam := (of_decide_eq_true
    (Bool.and_eq_true_iff.mp (Bool.and_eq_true_iff.mp (Bool.and_eq_true_iff.mp h).1).1).1).2.1
  have hl' : 0 < (c.lam:ℝ) := by exact_mod_cast hl
  have he : (c.h0:ℝ)-L c.alpha x ≤ c.h+c.debit*L c.alpha x^2 := by
    unfold Price.h Price.debit
    push_cast
    field_simp
    linarith only [sq_nonneg ((c.lam:ℝ)+L c.alpha x)]
  linarith only [he,hh]

#print axioms cost
end Halfspace.Three.Blocks.Head.Model
