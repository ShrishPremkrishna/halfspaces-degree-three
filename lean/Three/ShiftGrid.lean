import Three.SquareNorm

/-! # Bivariate Bernstein factors for the shifted one-two comparison -/
namespace Halfspace.Three.Blocks.Events.Shift
open One

structure Grid where
  a : ℚ
  b : ℚ
  c : ℚ
  d : ℚ

def Grid.time (l r : ℚ) : Grid := ⟨l,l,r,r⟩
def Grid.weight (l r : ℚ) : Grid := ⟨l,r,l,r⟩
def Grid.one : Grid := ⟨1,1,1,1⟩

structure Bi where
  p : Quad
  q : Quad
  r : Quad

def pair (a b c d : ℚ) : Quad := ⟨a*c,a*d+b*c,b*d⟩
def Grid.mul (s t : Grid) : Bi :=
  ⟨pair s.a s.b t.a t.b,(pair s.a s.b t.c t.d).add (pair s.c s.d t.a t.b),pair s.c s.d t.c t.d⟩
def Bi.add (s t : Bi) : Bi := ⟨s.p.add t.p,s.q.add t.q,s.r.add t.r⟩
def Bi.scale (c : ℚ) (s : Bi) : Bi := ⟨s.p.scale c,s.q.scale c,s.r.scale c⟩
def positive (p : Quad) := 0 < p.a ∧ 0 < p.b ∧ 0 < p.c
instance (p : Quad) : Decidable (positive p) := by unfold positive; infer_instance
def Bi.pos (s : Bi) := positive s.p ∧ positive s.q ∧ positive s.r
instance (s : Bi) : Decidable s.pos := by unfold Bi.pos; infer_instance

noncomputable section
structure Mix where
  x : ℝ
  y : ℝ
  hx : 0 ≤ x
  hy : 0 ≤ y
  sum : x+y = 1

def Mix.atR (u : Mix) (l r : ℝ) := u.x*l+u.y*r

lemma Mix.constant (u : Mix) (a : ℝ) : u.atR a a = a := by
  rw [atR,← add_mul,u.sum,one_mul]

lemma Mix.pos (u : Mix) {a b : ℝ} (ha : 0 < a) (hb : 0 < b) : 0 < u.atR a b := by
  have hh := u.hx
  have ht := u.hy
  rcases hh.eq_or_lt with h|h
  · have hy : u.y = 1 := by simpa [← h] using u.sum
    simpa [atR,← h,hy] using hb
  exact add_pos_of_pos_of_nonneg (mul_pos h ha) (mul_nonneg ht hb.le)

def Grid.val (s : Grid) (t w : Mix) :=
  t.atR (w.atR s.a s.b) (w.atR s.c s.d)

def Bi.val (s : Bi) (t w : Mix) :=
  s.p.eval w.x w.y*t.x^2+s.q.eval w.x w.y*t.x*t.y+s.r.eval w.x w.y*t.y^2

lemma pair_val (a b c d : ℚ) (w : Mix) :
    (pair a b c d).eval w.x w.y = w.atR a b*w.atR c d := by
  simp only [pair,Quad.eval,Mix.atR]; push_cast; ring

lemma Grid.mul_val (s z : Grid) (t w : Mix) :
    (s.mul z).val t w = s.val t w*z.val t w := by
  simp only [mul,Bi.val,Quad.eval_add,pair_val,Grid.val,Mix.atR]; ring

lemma Bi.add_val (s z : Bi) (t w : Mix) :
    (s.add z).val t w = s.val t w+z.val t w := by
  simp only [add,val,Quad.eval_add]; ring

lemma Bi.scale_val (a : ℚ) (s : Bi) (t w : Mix) :
    (s.scale a).val t w = a*s.val t w := by
  simp only [scale,val,Quad.eval_scale]; ring

lemma pos_eval {a b c : ℝ} (ha : 0 < a) (hb : 0 < b) (hc : 0 < c) (t : Mix) :
    0 < a*t.x^2+b*t.x*t.y+c*t.y^2 := by
  have hx := t.hx
  have hy := t.hy
  rcases hx.eq_or_lt with h|h
  · have ht : t.y = 1 := by simpa [← h] using t.sum
    simpa [← h,ht] using hc
  positivity

lemma positive.bound {p : Quad} (h : positive p) (w : Mix) : 0 < p.eval w.x w.y :=
  pos_eval (Rat.cast_pos.mpr h.1) (Rat.cast_pos.mpr h.2.1) (Rat.cast_pos.mpr h.2.2) w

lemma Bi.pos.bound {p : Bi} (h : p.pos) (t w : Mix) : 0 < p.val t w :=
  pos_eval (h.1.bound w) (h.2.1.bound w) (h.2.2.bound w) t

#print axioms Bi.pos.bound
end
end Halfspace.Three.Blocks.Events.Shift
