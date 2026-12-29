import Three.OneReserve

/-! # Homogeneous degree-six interval tests from products of three quadratics -/
namespace Halfspace.Three.Blocks.One

structure Quad where
  a : ℚ
  b : ℚ
  c : ℚ

structure Six where
  a : ℚ
  b : ℚ
  c : ℚ
  d : ℚ
  e : ℚ
  f : ℚ
  g : ℚ

def Quad.add (u v : Quad) : Quad := ⟨u.a+v.a,u.b+v.b,u.c+v.c⟩
def Quad.scale (t : ℚ) (u : Quad) : Quad := ⟨t*u.a,t*u.b,t*u.c⟩
def Quad.sq (l r : ℚ) : Quad := ⟨l^2,2*l*r,r^2⟩

def Six.add (u v : Six) : Six :=
  ⟨u.a+v.a,u.b+v.b,u.c+v.c,u.d+v.d,u.e+v.e,u.f+v.f,u.g+v.g⟩

def Six.scale (t : ℚ) (u : Six) : Six :=
  ⟨t*u.a,t*u.b,t*u.c,t*u.d,t*u.e,t*u.f,t*u.g⟩

def product (u v w : Quad) : Six :=
  let a := u.a*v.a
  let b := u.a*v.b+u.b*v.a
  let c := u.a*v.c+u.b*v.b+u.c*v.a
  let d := u.b*v.c+u.c*v.b
  let e := u.c*v.c
  ⟨a*w.a,b*w.a+a*w.b,c*w.a+b*w.b+a*w.c,d*w.a+c*w.b+b*w.c,
    e*w.a+d*w.b+c*w.c,e*w.b+d*w.c,e*w.c⟩

def Six.pos (u : Six) :=
  0 < u.a ∧ 0 < u.b ∧ 0 < u.c ∧ 0 < u.d ∧ 0 < u.e ∧ 0 < u.f ∧ 0 < u.g
instance (u : Six) : Decidable u.pos := by unfold Six.pos; infer_instance

noncomputable section
def Quad.eval (u : Quad) (x y : ℝ) := u.a*x^2+u.b*x*y+u.c*y^2
def Six.eval (u : Six) (x y : ℝ) :=
  u.a*x^6+u.b*x^5*y+u.c*x^4*y^2+u.d*x^3*y^3+u.e*x^2*y^4+u.f*x*y^5+u.g*y^6

lemma Quad.eval_add (u v : Quad) (x y : ℝ) :
    (u.add v).eval x y = u.eval x y + v.eval x y := by
  unfold add eval; push_cast; ring
lemma Quad.eval_scale (t : ℚ) (u : Quad) (x y : ℝ) :
    (u.scale t).eval x y = t*u.eval x y := by
  unfold scale eval; push_cast; ring
lemma Quad.eval_sq (l r : ℚ) (x y : ℝ) :
    (sq l r).eval x y = (l*x+r*y)^2 := by
  unfold sq eval; push_cast; ring

lemma Six.eval_add (u v : Six) (x y : ℝ) :
    (u.add v).eval x y = u.eval x y + v.eval x y := by
  unfold add eval; push_cast; ring
lemma Six.eval_scale (t : ℚ) (u : Six) (x y : ℝ) :
    (u.scale t).eval x y = t*u.eval x y := by
  unfold scale eval; push_cast; ring

lemma product_eval (u v w : Quad) (x y : ℝ) :
    (product u v w).eval x y = u.eval x y * v.eval x y * w.eval x y := by
  simp only [product,Six.eval,Quad.eval]
  push_cast
  ring

lemma Six.pos.bound {u : Six} (h : u.pos) {x y : ℝ} (hx : 0 ≤ x) (hy : 0 ≤ y)
    (he : x+y = 1) : 0 < u.eval x y := by
  obtain ⟨a,b,c,d,e,f,g⟩ := h
  unfold eval
  rcases hx.eq_or_lt with h|h
  · subst x; rw [zero_add] at he; subst y; simpa using g
  positivity

#print axioms product_eval
#print axioms Six.pos.bound
end
end Halfspace.Three.Blocks.One
