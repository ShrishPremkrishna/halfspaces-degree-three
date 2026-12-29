import Three.OneBernstein

/-! # Exact interval certification for the four coefficients -/
namespace Halfspace.Three.Blocks.One

def allPos (a b k g f v : Quad) :=
  let aa := product f a a
  let ab := (product f a b).scale 2
  let bb := product f b b
  let kv := product f k v
  let gv := product f g v
  ((product a a a).add aa).pos ∧
    (((((product a a b).scale 3).add aa).add ab).add kv).pos ∧
    ((((((product a b b).scale 3).add bb).add ab).add (kv.scale 2)).add gv).pos ∧
    ((((product b b b).add bb).add kv).add gv).pos

instance (a b k g f v : Quad) : Decidable (allPos a b k g f v) := by
  unfold allPos; dsimp only; infer_instance

lemma allPos.sound {a b k g f v : Quad} {x y : ℝ} (h : allPos a b k g f v)
    (hx : 0 ≤ x) (hy : 0 ≤ y) (he : x+y = 1) :
    Four (a.eval x y) (b.eval x y) (k.eval x y*v.eval x y) (g.eval x y*v.eval x y) (f.eval x y) := by
  obtain ⟨h1,h2,h3,h4⟩ := h
  have h₁ := h1.bound hx hy he
  have h₂ := h2.bound hx hy he
  have h₃ := h3.bound hx hy he
  have h₄ := h4.bound hx hy he
  simp only [Six.eval_add,Six.eval_scale,product_eval,Rat.cast_ofNat] at h₁ h₂ h₃ h₄
  exact ⟨by linarith only [h₁],by linarith only [h₂],by linarith only [h₃],by linarith only [h₄]⟩

namespace Ratios
def den (m : ℚ) := m*(m-1)*(m-3)
def e (m q : ℚ) := (2*q*(m-2)-m)*(m-3)
def a0 (m q : ℚ) := 2*m^2+(6*q^2-9)*m+6-12*q-18*q^2
def gamma (m q : ℚ) := (4*q-2*q^2)*m^2+(22*q^2-20*q-2)*m-48*q^2
def j (m q : ℚ) := 8*q*((q-1)*m^2+(3-7*q)*m+12*q)
def k (m q : ℚ) := 8*q^2*(m-2)*(m-3)
def K (m q : ℚ) := den m*(k m q+j m q^2/(4*gamma m q))
def G (m q : ℚ) := den m*(a0 m q-gamma m q/m)-e m q^2

lemma den_real (m : ℚ) : (den m:ℝ) = Two.Lone.denom m := by
  unfold den Two.Lone.denom; push_cast; rfl
lemma e_real (m q : ℚ) : (e m q:ℝ) = Two.Lone.e m q := by
  unfold e Two.Lone.e; push_cast; rfl
lemma gamma_real (m q : ℚ) : (gamma m q:ℝ) = Two.Lone.gamma m q := by
  unfold gamma Two.Lone.gamma; push_cast; rfl
lemma K_real (m q : ℚ) : (K m q:ℝ) = mixed m q := by
  unfold K mixed k j Two.Lone.k Two.Lone.j; push_cast; rw [den_real,gamma_real]
lemma G_real (m q : ℚ) : (G m q:ℝ) = center m q := by
  unfold G center a0 Two.Lone.a0; push_cast; rw [den_real,gamma_real,e_real]

def check (m q h r l u : ℚ) :=
  let c := Quad.sq l u
  let v := (Quad.sq 1 1).add (c.scale (-(m/(m+4))))
  let a := (v.add (c.scale q)).scale (den m)
  let b := a.add (v.scale (e m q))
  let y := Quad.sq (h+r*l) (h+r*u)
  let f := ((c.scale (1-q)).add (y.scale (-2))).scale (den m)
  allPos a b (c.scale (K m q)) (v.scale (G m q)) f v

instance (m q h r l u : ℚ) : Decidable (check m q h r l u) := by
  unfold check; dsimp only; infer_instance

lemma weights {l u c : ℝ} (hl : l ≤ c) (hu : c ≤ u) :
    ∃ x y : ℝ, 0 ≤ x ∧ 0 ≤ y ∧ x+y = 1 ∧ l*x+u*y = c := by
  rcases (hl.trans hu).eq_or_lt with h|h
  · exact ⟨1,0,zero_le_one,le_rfl,by ring,by linarith⟩
  have ht := sub_pos.mpr h
  exact ⟨(u-c)/(u-l),(c-l)/(u-l),div_nonneg (sub_nonneg.mpr hu) ht.le,
    div_nonneg (sub_nonneg.mpr hl) ht.le,by field_simp; ring,by field_simp; ring⟩

lemma check.sound {m q h r l u : ℚ} {c v : ℝ} (hc : check m q h r l u)
    (hl : (l:ℝ) ≤ c) (hu : c ≤ u) (hv : v + m*c^2/(m+4) = 1) :
    scalar m q c v (h+r*c) := by
  obtain ⟨x,y,hx,hy,he,hh⟩ := weights hl hu
  have ha := allPos.sound hc hx hy he
  have hs : ((h:ℝ)+r*l)*x+(h+r*u)*y = h+r*c := by
    linear_combination (h:ℝ)*he+(r:ℝ)*hh
  have ht : (x+y)^2 + -((m:ℝ)/(m+4))*c^2 = v := by
    rw [he,one_pow,neg_mul,div_mul_eq_mul_div]; linarith only [hv]
  simp only [Quad.eval_add,Quad.eval_scale,Quad.eval_sq,Rat.cast_mul,Rat.cast_add,Rat.cast_sub,
    Rat.cast_one,Rat.cast_neg,Rat.cast_ofNat,Rat.cast_div,one_mul,hh,hs,ht,den_real,
    e_real,K_real,G_real] at ha
  simpa only [scalar,neg_mul,← sub_eq_add_neg,mul_assoc,sq v,mul_comm (Two.Lone.denom (m:ℝ)) (v+(q:ℝ)*c^2)] using ha

#print axioms check.sound
end Ratios
end Halfspace.Three.Blocks.One
