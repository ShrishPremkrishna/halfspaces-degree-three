import Three.TwiceEnergy

/-! # The two-twos checker with a radial cover followed by the clipped tilt -/
namespace Halfspace.Three.Blocks.Twice
open Real Two Two.Test Head
open ThreeLists.Profile (Profile Params den)
variable {n m q : ℕ} {w : Fin n → ℕ} {p : Profile} {a : Params} {l R L : ℚ}
  {s δ : ℝ} {v : Fin n → ℝ} {M : Mix (Plan 2 m)} {cs : List ℚ}

def model (p : Profile) (M : Mix (Plan 2 m)) := (table M).model m (normal keys p)

def check (p : Profile) (a : Params) (m : ℕ) (M : Mix (Plan 2 m)) (l R L : ℚ) (cs : List ℚ) :=
  prepared p a m l R ∧ arc m (balancedPart p m) l (Head.need p a) L ∧
    Valid keys M (ThreeLists.Profile.tie p) ∧ (table M).T4 < 0 ∧
    fits (model p M) (1-balancedPart p m) ∧
    (coeff m (1-balancedPart p m) (model p M)).cover (Head.need p a) l L 0 cs = true

instance (p : Profile) (a : Params) (m : ℕ) (M : Mix (Plan 2 m)) (l R L : ℚ) (cs : List ℚ) :
    Decidable (check p a m M l R L cs) := by unfold check; infer_instance

noncomputable section
variable (d : Cut keys w m q)

include d in
lemma check.small (h : check p a m M l R L cs) (hw : Matches w p)
    (hs : s^2 = (height m:ℝ)) (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (h0 : 0 ≤ dot v (axis w s)) (hl : dot v (axis w s) < L) :
    ThreeLists.Profile.tie p * ((Head.need p a:ℝ)+l*dot v (axis w s)) ≤
      den p * signed w v v := by
  obtain ⟨hp,hh,hv',ht,hf,hc⟩ := h
  have hm := hp.2.2.2.2.1
  have hL : (L:ℝ) ≤ 0.90 := by rw [← cap_eq]; exact_mod_cast hh.2.1
  have hh' : dot v (axis w s)^2 < 1 := by nlinarith
  have hz := hp.2.2.2.2.2.2.1
  have hl' := hp.2.2.2.2.2.2.2.2.2.1
  let x := d.heavy (d.adjust v)
  let u := d.light (d.adjust v)
  let b := d.rest (d.adjust v)
  let e := energies (dot v (axis w s)) x (Edges.D u) (dot b b)
  have hE : e.p < 1 ∧ 0 ≤ e.q ∧ 0 ≤ e.a ∧ 0 ≤ e.f ∧ e.p+e.q+e.a+e.f = 1 :=
    ⟨hh',by change 0 ≤ diff x; unfold diff; positivity,dot_self_nonneg _,dot_self_nonneg _,
      sum_one d hw hm hs ho hv⟩
  have he := Coeff.cover.bound hc hl' (by simpa using h0) hl.le rfl hE
  obtain ⟨hpos,y,hy,hy',hcost⟩ := he
  have hP := plus_eq d hm hs v
  have h₁ := hf.mean hP (Edges.D u) (dot b b)
  have h₂ := hf.second hP (Edges.D u) (dot b b)
  change (model p M).E x (Edges.D u) (dot b b) = _ at h₁
  change (model p M).U x (Edges.D u) (dot b b) = _ at h₂
  unfold e x at hpos hcost
  rw [← h₁] at hpos hcost
  rw [← h₂] at hcost
  have hr := Head.root (N := normal keys p) hm hv'.1 ht x u b (d.centered v (by omega))
    hy hpos hcost
  have hd := mul_le_mul_of_nonneg_left (hy'.trans hr) (Nat.cast_nonneg (ThreeLists.Profile.tie p))
  rw [hv'.law,← hz.den_eq hw] at hd
  unfold x u b at hd
  rw [d.adjusted] at hd
  simpa only [signed,sign_mul_self'] using hd

theorem check.sound (h : check p a m M l R L cs) : ProfileWins p R := by
  intro n w hw
  have hp := h.1
  obtain ⟨q,e,he,he'⟩ := hp.2.2.2.2.2.2.1.split hw
  let d : Cut keys w m q := ⟨e,he,he'⟩
  have hm := hp.2.2.2.2.1
  have hr := hp.2.2.2.2.2.2.2.2.2.2.2.1
  apply of_directions (by exact_mod_cast hr)
  · intro hf
    obtain ⟨x,hx,_⟩ := common_zero d (Nat.even_iff.mpr hp.2.2.2.2.2.1) 0
    exact (hf x hx).elim
  intro v δ ho hv hd hr' hf
  obtain ⟨s,hs,hs',h0⟩ := choose hm w v
  rcases lt_or_ge (dot v (axis w s)) (L:ℝ) with hl|hl
  · exact hp.win d hw hs hd hr' hf ho hv (safe_self _ _ _) h0 (h.small d hw hs ho hv h0 hl)
  exact hp.large d hw hs hs' hd hr' hf ho hv h.2.1 hl

#print axioms check.sound
end
end Halfspace.Three.Blocks.Twice
