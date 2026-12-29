import Three.ShiftFilter

/-! # Barycentric energy cells for the final two-group profiles -/
namespace Halfspace.Three.Blocks.Events.Four
open Real Two.Event

structure Triangle where
  a : Wt ℚ
  b : Wt ℚ
  c : Wt ℚ

def unit : Triangle := ⟨⟨0,0,0,1⟩,⟨1,0,0,0⟩,⟨0,1,0,0⟩⟩
def Triangle.vertices (T : Triangle) := [T.a,T.b,T.c]
def midpoint (b c : Wt ℚ) : Wt ℚ :=
  ⟨(b.x+c.x)/2,(b.y+c.y)/2,(b.z+c.z)/2,(b.f+c.f)/2⟩
def Triangle.left (T : Triangle) := Triangle.mk T.a T.b (midpoint T.b T.c)
def Triangle.right (T : Triangle) := Triangle.mk T.a (midpoint T.b T.c) T.c

def Triangle.order (T : Triangle) : Axis → Triangle
  | .one => ⟨T.a,T.c,T.b⟩
  | .two => ⟨T.b,T.a,T.c⟩
  | .three => ⟨T.c,T.b,T.a⟩

noncomputable section
def Inside (T : Triangle) (w : Wt ℝ) :=
  ∃ a b c : ℝ, 0 ≤ a ∧ 0 ≤ b ∧ 0 ≤ c ∧
  ∀ p : Price, p.val w = a*p.eval T.a + b*p.eval T.b + c*p.eval T.c

variable {T : Triangle} {w : Wt ℝ} {i j q : ℕ}

lemma Inside.hull (h : Inside T w) : Hull T.vertices w := by
  obtain ⟨a,b,c,ha,hb,hc,he⟩ := h
  intro p hp
  rw [he]
  exact add_nonneg (add_nonneg
    (mul_nonneg ha (Rat.cast_nonneg.mpr (hp T.a (by simp [Triangle.vertices]))))
    (mul_nonneg hb (Rat.cast_nonneg.mpr (hp T.b (by simp [Triangle.vertices])))))
    (mul_nonneg hc (Rat.cast_nonneg.mpr (hp T.c (by simp [Triangle.vertices]))))

lemma initial (N : Noise i j 0 q) (h : N.size = 1) : Inside unit (energyOf N) := by
  refine ⟨_,_,_,dot_self_nonneg N.b,dot_self_nonneg N.u,dot_self_nonneg N.v,?_⟩
  intro p
  rw [Noise.size,short N.hw (by decide),dot_zero_left] at h
  have hz : dot N.w N.w = 0 := by rw [short N.hw (by decide),dot_zero_left]
  simp only [unit,Price.val,Price.eval,energyOf,hz]
  push_cast
  linarith only [congrArg (fun r => r*(p.c:ℝ)) h]

lemma Inside.order (h : Inside T w) (i : Axis) : Inside (T.order i) w := by
  obtain ⟨a,b,c,ha,hb,hc,he⟩ := h
  cases i with
  | one => exact ⟨a,c,b,ha,hc,hb,fun p => by rw [he,Triangle.order]; ring⟩
  | two => exact ⟨b,a,c,hb,ha,hc,fun p => by rw [he,Triangle.order]; ring⟩
  | three => exact ⟨c,b,a,hc,hb,ha,fun p => by rw [he,Triangle.order]; ring⟩

lemma midpoint_eq (p : Price) (u v : Wt ℚ) :
    (p.eval (midpoint u v):ℝ) = ((p.eval u:ℝ)+p.eval v)/2 := by
  simp only [Price.eval,midpoint]; push_cast; ring

lemma Inside.bisect (h : Inside T w) : Inside T.left w ∨ Inside T.right w := by
  obtain ⟨a,b,c,ha,hb,hc,he⟩ := h
  rcases le_total c b with h|h
  · refine .inl ⟨a,b-c,2*c,ha,sub_nonneg.mpr h,by positivity,fun p => ?_⟩
    simp only [he,Triangle.left,midpoint_eq]; ring
  refine .inr ⟨a,2*b,c-b,ha,by positivity,sub_nonneg.mpr h,fun p => ?_⟩
  simp only [he,Triangle.right,midpoint_eq]; ring

#print axioms initial
#print axioms Inside.bisect
end
end Halfspace.Three.Blocks.Events.Four
