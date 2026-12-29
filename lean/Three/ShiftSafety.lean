import Three.ShiftNeed

/-! # Symmetric Bernstein inequalities for switch safety -/
namespace Halfspace.Three.Blocks.Events.Shift

structure End where
  A : ℚ
  B : ℚ
  D : ℚ
  a : ℚ

def End.edge (p : End) := p.a*p.B-p.A+p.D*(p.a^2-1)
def End.inside (p q : End) := p.B*q.a+q.B*p.a+p.B*p.a-2*p.A-q.A+
  2*p.D*p.a*q.a+q.D*p.a^2-2*p.D-q.D

def safe (p q : End) :=
  0 ≤ p.a ∧ 0 ≤ q.a ∧ 0 ≤ p.D ∧ 0 ≤ q.D ∧
  0 ≤ p.B+p.D*p.a ∧ 0 ≤ q.B+q.D*q.a ∧ 0 ≤ p.B+q.B+p.D*q.a+q.D*p.a ∧
  0 ≤ p.edge ∧ 0 ≤ p.inside q ∧ 0 ≤ q.inside p ∧ 0 ≤ q.edge
instance (p q : End) : Decidable (safe p q) := by unfold safe; infer_instance

noncomputable section
def Safe (A B D a : ℝ) :=
  0 ≤ a ∧ 0 ≤ D ∧ 0 ≤ B+D*a ∧ 0 ≤ a*B-A+D*(a^2-1)

lemma Mix.nn (t : Mix) {a b : ℚ} (ha : 0 ≤ a) (hb : 0 ≤ b) : 0 ≤ t.atR a b :=
  add_nonneg (mul_nonneg t.hx (Rat.cast_nonneg.mpr ha)) (mul_nonneg t.hy (Rat.cast_nonneg.mpr hb))

lemma slope (p q : End) (t : Mix) :
    t.atR p.B q.B+t.atR p.D q.D*t.atR p.a q.a =
      ((p.B+p.D*p.a:ℚ):ℝ)*t.x^2+((p.B+q.B+p.D*q.a+q.D*p.a:ℚ):ℝ)*t.x*t.y+
      ((q.B+q.D*q.a:ℚ):ℝ)*t.y^2 := by
  have he : t.atR p.B q.B = (t.x+t.y)*t.atR p.B q.B := by rw [t.sum,one_mul]
  rw [he]; unfold Mix.atR; push_cast; ring

lemma margin (p q : End) (t : Mix) :
    t.atR p.a q.a*t.atR p.B q.B-t.atR p.A q.A+t.atR p.D q.D*((t.atR p.a q.a)^2-1) =
      (p.edge:ℝ)*t.x^3+(p.inside q:ℝ)*t.x^2*t.y+(q.inside p:ℝ)*t.x*t.y^2+(q.edge:ℝ)*t.y^3 := by
  have h (a b : ℚ) : t.atR a b = (t.x+t.y)^2*t.atR a b := by rw [t.sum,one_pow,one_mul]
  have hb : t.atR p.B q.B = (t.x+t.y)*t.atR p.B q.B := by rw [t.sum,one_mul]
  rw [mul_sub,mul_one,hb,h p.A q.A]
  conv_lhs => rhs; rhs; rw [h p.D q.D]
  unfold End.edge End.inside Mix.atR
  push_cast; ring

lemma safe.sound {p q : End} (h : safe p q) (t : Mix) :
    Safe (t.atR p.A q.A) (t.atR p.B q.B) (t.atR p.D q.D) (t.atR p.a q.a) := by
  obtain ⟨a,b,c,d,h1,h2,h3,h4,h5,h6,h7⟩ := h
  refine ⟨t.nn a b,t.nn c d,?_,?_⟩
  · rw [slope]
    exact add_nonneg (add_nonneg (mul_nonneg (Rat.cast_nonneg.mpr h1) (sq_nonneg _))
      (mul_nonneg (mul_nonneg (Rat.cast_nonneg.mpr h3) t.hx) t.hy))
      (mul_nonneg (Rat.cast_nonneg.mpr h2) (sq_nonneg _))
  rw [margin]
  have hx := t.hx
  have hy := t.hy
  exact add_nonneg (add_nonneg (add_nonneg
    (mul_nonneg (Rat.cast_nonneg.mpr h4) (by positivity))
    (mul_nonneg (mul_nonneg (Rat.cast_nonneg.mpr h5) (sq_nonneg _)) hy))
    (mul_nonneg (mul_nonneg (Rat.cast_nonneg.mpr h6) hx) (sq_nonneg _)))
    (mul_nonneg (Rat.cast_nonneg.mpr h7) (by positivity))

#print axioms safe.sound
end
end Halfspace.Three.Blocks.Events.Shift
