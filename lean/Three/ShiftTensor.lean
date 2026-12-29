import Three.ShiftGrid

/-! # The seven rows of the tensor Bernstein product -/
namespace Halfspace.Three.Blocks.Events.Shift
open Halfspace.Three.Blocks.One

structure Sext where
  a : Six
  b : Six
  c : Six
  d : Six
  e : Six
  f : Six
  g : Six

def Sext.add (u v : Sext) : Sext :=
  ⟨u.a.add v.a,u.b.add v.b,u.c.add v.c,u.d.add v.d,u.e.add v.e,u.f.add v.f,u.g.add v.g⟩
def Sext.scale (c : ℚ) (u : Sext) : Sext :=
  ⟨u.a.scale c,u.b.scale c,u.c.scale c,u.d.scale c,u.e.scale c,u.f.scale c,u.g.scale c⟩
def Sext.pos (u : Sext) := u.a.pos ∧ u.b.pos ∧ u.c.pos ∧ u.d.pos ∧ u.e.pos ∧ u.f.pos ∧ u.g.pos
instance (u : Sext) : Decidable u.pos := by unfold Sext.pos; infer_instance

def tensor (s v u : Bi) : Sext :=
  ⟨product s.p v.p u.p,
    ((product s.p v.p u.q).add (product s.p v.q u.p)).add (product s.q v.p u.p),
    (((((product s.p v.p u.r).add (product s.p v.q u.q)).add (product s.p v.r u.p)).add (product s.q v.p u.q)).add (product s.q v.q u.p)).add (product s.r v.p u.p),
    ((((((product s.p v.q u.r).add (product s.p v.r u.q)).add (product s.q v.p u.r)).add (product s.q v.q u.q)).add (product s.q v.r u.p)).add (product s.r v.p u.q)).add (product s.r v.q u.p),
    (((((product s.p v.r u.r).add (product s.q v.q u.r)).add (product s.q v.r u.q)).add (product s.r v.p u.r)).add (product s.r v.q u.q)).add (product s.r v.r u.p),
    ((product s.q v.r u.r).add (product s.r v.q u.r)).add (product s.r v.r u.q),
    product s.r v.r u.r⟩

noncomputable section
def Sext.val (u : Sext) (t w : Mix) :=
  u.a.eval w.x w.y*t.x^6+
  u.b.eval w.x w.y*t.x^5*t.y^1+
  u.c.eval w.x w.y*t.x^4*t.y^2+
  u.d.eval w.x w.y*t.x^3*t.y^3+
  u.e.eval w.x w.y*t.x^2*t.y^4+
  u.f.eval w.x w.y*t.x^1*t.y^5+
  u.g.eval w.x w.y*t.y^6

lemma Sext.add_val (u v : Sext) (t w : Mix) :
    (u.add v).val t w = u.val t w+v.val t w := by
  simp only [val,add,Six.eval_add]; ring

lemma Sext.scale_val (c : ℚ) (u : Sext) (t w : Mix) :
    (u.scale c).val t w = c*u.val t w := by
  simp only [val,scale,Six.eval_scale]; ring

set_option maxHeartbeats 600000 in
lemma tensor_val (s v u : Bi) (t w : Mix) :
    (tensor s v u).val t w = s.val t w*v.val t w*u.val t w := by
  simp only [tensor,Sext.val,Bi.val,Six.eval_add,product_eval]; ring

lemma Sext.pos.bound {u : Sext} (h : u.pos) (t w : Mix) : 0 < u.val t w := by
  obtain ⟨ha,hb,hc,hd,he,hf,hg⟩ := h
  have ha' := ha.bound w.hx w.hy w.sum
  have hb' := hb.bound w.hx w.hy w.sum
  have hc' := hc.bound w.hx w.hy w.sum
  have hd' := hd.bound w.hx w.hy w.sum
  have he' := he.bound w.hx w.hy w.sum
  have hf' := hf.bound w.hx w.hy w.sum
  have hg' := hg.bound w.hx w.hy w.sum
  have hx := t.hx
  have hy := t.hy
  unfold val
  rcases hx.eq_or_lt with h|h
  · have ht : t.y = 1 := by simpa [← h] using t.sum
    simpa [← h,ht] using hg'
  positivity

#print axioms tensor_val
#print axioms Sext.pos.bound
end
end Halfspace.Three.Blocks.Events.Shift
