import Three.TwiceSupport

/-! # Exact rational endpoint checks for the tilted trial -/
namespace Halfspace.Three.Blocks.Twice
open Real Y
open ThreeLists.Profile (Profile Params den)
variable {m : ℕ} {z l h r : ℚ} {s : ℝ}

def height (m : ℕ) : ℚ := (8+(m:ℚ))/(2*m)
def sliceSq (m : ℕ) : ℚ := (1-1/((m:ℚ)-1)^2)/2
def balancedPart (p : Profile) (m : ℕ) : ℚ :=
  2*(m.choose (m/2):ℚ)/ThreeLists.Profile.tie p

def twoRoots (u x y : ℚ) := u ≤ 0 ∨ u^2 ≤ x+y ∨ (u^2-x-y)^2 ≤ 4*x*y
instance (u x y : ℚ) : Decidable (twoRoots u x y) := by unfold twoRoots; infer_instance

def endpoint (m : ℕ) (z l h r : ℚ) :=
  twoRoots (h+r*l) ((2*r*(1-z))^2*height m) ((1-r^2)*z^2*sliceSq m)

instance (m : ℕ) (z l h r : ℚ) : Decidable (endpoint m z l h r) := by
  unfold endpoint; infer_instance

lemma twoRoots.bound {u x y : ℚ} {a b : ℝ} (h : twoRoots u x y)
    (ha : 0 ≤ a) (hb : 0 ≤ b) (hx : (x:ℝ) = a^2) (hy : (y:ℝ) = b^2) : (u:ℝ) ≤ a+b := by
  rcases h with h|h|h
  · exact (Rat.cast_nonpos.mpr h).trans (add_nonneg ha hb)
  · have hh : (u:ℝ)^2 ≤ x+y := by exact_mod_cast h
    rw [hx,hy] at hh
    apply le_of_sq_le_sq _ (add_nonneg ha hb)
    linarith only [hh,mul_nonneg ha hb]
  have hh : ((u:ℝ)^2-x-y)^2 ≤ 4*x*y := by exact_mod_cast h
  rw [hx,hy,show 4*a^2*b^2 = (2*a*b)^2 by ring] at hh
  apply le_of_sq_le_sq _ (add_nonneg ha hb)
  linarith only [le_of_sq_le_sq hh (by positivity)]

lemma m0_sq (hm : 4 ≤ m) : m0 m ^ 2 = (sliceSq m:ℝ) := by
  have h : (4:ℝ) ≤ m := by exact_mod_cast hm
  unfold m0 sliceSq
  push_cast
  apply sq_sqrt
  have hh : 1/((m:ℝ)-1)^2 ≤ 1 := by
    rw [div_le_iff₀ (sq_pos_of_pos (by linarith : 0 < (m:ℝ)-1))]
    nlinarith
  linarith

lemma endpoint.bound (e : endpoint m z l h r) (hm : 4 ≤ m) (hz : 0 ≤ z) (hz' : z ≤ 1)
    (hs : s^2 = (height m:ℝ)) (hr : 0 ≤ (r:ℝ)) (hr' : (r:ℝ) ≤ 1) :
    (h:ℝ) ≤ r*(2*|s| *(1-z)-l)+√(1-(r:ℝ)^2)*(z*m0 m) := by
  have hy : 0 ≤ (z:ℝ) := by exact_mod_cast hz
  have hx : 0 ≤ 1-(z:ℝ) := sub_nonneg.mpr (by exact_mod_cast hz')
  have hh : 0 ≤ 1-(r:ℝ)^2 := by nlinarith
  have he := twoRoots.bound e (a := 2*r*(1-z)*|s|) (b := √(1-(r:ℝ)^2)*(z*m0 m))
    (by positivity) (by unfold m0; positivity)
    (by push_cast; simp only [mul_pow,sq_abs,hs])
    (by push_cast; rw [mul_pow,sq_sqrt hh,mul_pow,m0_sq hm]; ring)
  push_cast at he
  linarith only [he]

#print axioms endpoint.bound
end Halfspace.Three.Blocks.Twice

/-! # Checked parameters for the two-twos comparison -/
namespace Halfspace.Three.Blocks.Twice
open Real Finset Two Two.Test Head
open ThreeLists.Profile (Profile Params den)
variable {n m q : ℕ} {w : Fin n → ℕ} {s δ : ℝ} {p : Profile} {a : Params} {l R : ℚ}

def prepared (p : Profile) (a : Params) (m : ℕ) (l R : ℚ) :=
  Edges.ready p a ∧ a.t = 70 ∧ 0 < a.b ∧ 0 < ThreeLists.Profile.tie p ∧
  4 ≤ m ∧ m % 2 = 0 ∧ ordered keys m p ∧ 0 ≤ balancedPart p m ∧ balancedPart p m ≤ 1 ∧
  0 ≤ l ∧ 4*height m*(response p a 2/scale p a)^2 ≤ l^2 ∧
  0 ≤ R ∧ R ≤ 0.70 ∧ R^2*height m*(1+4/(8+(m:ℚ)))^2 ≤ 0.90^2
instance (p : Profile) (a : Params) (m : ℕ) (l R : ℚ) :
    Decidable (prepared p a m l R) := by unfold prepared; infer_instance

noncomputable section
variable (d : Cut keys w m q)

lemma height_eq (hm : 4 ≤ m) (hs : s^2 = (height m:ℝ)) : s^2*(2*m) = 8+(m:ℝ) := by
  have hp : 0 < m := by omega
  rw [hs,height]
  push_cast
  field_simp

lemma choose (hm : 4 ≤ m) (w : Fin n → ℕ) (v : Fin n → ℝ) :
    ∃ s : ℝ, s^2 = (height m:ℝ) ∧ s ≠ 0 ∧ 0 ≤ dot v (axis w s) := by
  have hp : 0 < m := by omega
  have hh : 0 < (height m:ℝ) := by unfold height; push_cast; positivity
  rcases le_total 0 (dot v (axis w (√(height m:ℝ)))) with h|h
  · exact ⟨_,sq_sqrt hh.le,(sqrt_pos.mpr hh).ne',h⟩
  refine ⟨-√(height m:ℝ),by rw [neg_sq,sq_sqrt hh.le],neg_ne_zero.mpr (sqrt_pos.mpr hh).ne',?_⟩
  rw [axis,dot_smul_right,neg_mul]
  rw [axis,dot_smul_right] at h
  exact neg_nonneg.mpr h

lemma prepared.prob (h : prepared p a m l R) (hw : Matches w p) :
    (den p:ℝ)*Test.prob (block w) = ThreeLists.Profile.tie p ∧
    (den p:ℝ)*(Y.pn 2*Y.pn m) = ThreeLists.Profile.tie p*(balancedPart p m:ℝ) := by
  obtain ⟨ha,_,_,hp,_,_,ho,_⟩ := h
  constructor
  · rw [Law.prob hw ha.2.1,mul_div_cancel₀ _ (Law.den_pos p).ne']
  rw [ho.den_eq hw,Pair.pn_two,Y.pn,balancedPart,pow_add]
  push_cast
  field_simp

include d in
lemma prepared.limited (h : prepared p a m l R) (hw : Matches w p) (hs : s^2 = (height m:ℝ))
    (x : Cube n) (hx : lin (vec (block w)) x ≠ 0) :
    (R:ℝ)*|lin (axis w s) x| ≤ 0.90*|lin (vec (block w)) x| := by
  obtain ⟨ha,_,_,_,_,_,_,_,_,_,_,hr,_,hc⟩ := h
  have hr' : 0 ≤ (R:ℝ) := by exact_mod_cast hr
  have he : (R:ℝ)*|s| *(1+4/(8+(m:ℝ))) ≤ 0.90 := by
    apply le_of_sq_le_sq _ (by norm_num)
    rw [mul_pow,mul_pow,sq_abs,hs]
    have hcc := (show ((_ : ℚ):ℝ) ≤ ((_ : ℚ):ℝ) from Rat.cast_le.mpr hc)
    norm_num at hcc ⊢
    exact hcc
  have hh : 2 ≤ |lin (vec (block w)) x| := by
    rcases Match.lattice_level (Shifts.even_form hw ha.2.1) x hx with h|h <;> linarith
  have hz : |lin (mark w) x| ≤ 2 := by rcases mark_cases d x with h|h|h <;> norm_num [h]
  rw [axis,lin_smul,abs_mul,project,lin_sub,lin_smul,cross d,energy d,← mul_assoc]
  refine le_trans ?_ (mul_le_mul_of_nonneg_right he (abs_nonneg _))
  conv_rhs => rw [mul_assoc]
  apply mul_le_mul_of_nonneg_left _ (by positivity)
  refine (abs_sub _ _).trans ?_
  rw [abs_mul,abs_of_pos (by positivity : 0 < 4/(8+(m:ℝ))),add_mul,one_mul]
  exact add_le_add (hz.trans hh) le_rfl

#print axioms prepared.limited
end
end Halfspace.Three.Blocks.Twice

/-! # Only the cosine against the normalized sum contributes to the drift -/
noncomputable section
namespace Halfspace.Three.Blocks.Twice
open Real Finset Two Two.Test Head
open ThreeLists.Profile (Profile Params den)
variable {n m q : ℕ} {w : Fin n → ℕ} {s δ : ℝ} {p : Profile} {a : Params} {l R : ℚ}
  {v u : Fin n → ℝ}
variable (d : Cut keys w m q)

include d
lemma prepared.drift (h : prepared p a m l R) (hw : Matches w p) (hs : s^2 = (height m:ℝ))
    (ho : dot (vec (block w)) u = 0) (hp : 0 ≤ dot u (axis w s)) :
    -(l:ℝ)*dot u (axis w s) ≤
      den p * dot u (Match.linear (block w) a.g a.x a.b a.y) / scale p a := by
  obtain ⟨ha,_,_,_,hm,_,_,_,_,hl,hc,_⟩ := h
  have hh : -(l:ℝ) ≤ 2*s*((response p a 2:ℝ)/scale p a) := by
    apply (abs_le_of_sq_le_sq' _ (by exact_mod_cast hl : 0 ≤ (l:ℝ))).1
    rw [mul_pow,mul_pow,hs,show (2:ℝ)^2 = 4 by norm_num]
    exact_mod_cast hc
  rw [← d.drift u hw ha.1 ha.2.1 (by omega) ho a 1 1]
  unfold PD.L
  simp only [offer,keys,Rat.cast_div,Rat.cast_natCast,← mul_sum]
  rw [sum_adjust d (by omega) (height_eq hm hs)]
  linarith only [mul_le_mul_of_nonneg_right hh hp]

lemma prepared.win (h : prepared p a m l R) (hw : Matches w p) (hs : s^2 = (height m:ℝ))
    (hd : 0 < δ) (hr : δ ≤ R) (hf : Strict (vec (block w)+δ • v))
    (ho : dot (vec (block w)) u = 0) (hu : dot u u = 1)
    (hsafe : Safe R (vec (block w)) v u) (hp : 0 ≤ dot u (axis w s))
    (hc : ThreeLists.Profile.tie p * ((Head.need p a:ℝ)+l*dot u (axis w s)) ≤
      den p * signed w v u) :
    Success (block w) (vote (vec (block w)+δ • v)) := by
  have hh := h.drift d hw hs ho hp
  obtain ⟨ha,ht,hb,htie,_,_,_,_,_,_,_,_,hr',_⟩ := h
  apply safe_win ha ht hb htie hw ho hu hd hr (by have hh := (show (R:ℝ) ≤ ((0.70:ℚ):ℝ) from Rat.cast_le.mpr hr'); norm_num at hh ⊢; exact hh) hf hsafe
  exact le_trans (mul_le_mul_of_nonneg_left (by linarith only [hh]) (Nat.cast_nonneg _)) hc

#print axioms prepared.win
end Halfspace.Three.Blocks.Twice
