import Three.HeadDrift

/-! # Checking a mixture and paying the signed cost in the labelled cube -/
namespace Halfspace.Three.Blocks.Head
open Two Two.Test
open ThreeLists.Profile (Profile Params den S)
variable {n m N : ℕ} {p : Profile} {k : Fin n → ℕ} {w : Fin N → ℕ}
  {a : Params} {s : Mix (Plan n m)} {lam t : ℚ} {c : Model.Certificate}
  {u : Fin N → ℝ}

def check (p : Profile) (a : Params) (k : Fin n → ℕ) (m : ℕ) (s : Mix (Plan n m))
    (lam t : ℚ) (c : Model.Certificate) :=
  Edges.ready p a ∧ a.t = 70 ∧ 0 < a.b ∧ 4 ≤ m ∧ ordered k m p ∧
    Valid k s (ThreeLists.Profile.tie p) ∧ (table s).T4 < 0 ∧
    ((table s).model m (normal k p)).check (offer k p a lam t) c = true

instance (p : Profile) (a : Params) (k : Fin n → ℕ) (m : ℕ) (s : Mix (Plan n m))
    (lam t : ℚ) (c : Model.Certificate) : Decidable (check p a k m s lam t c) := by
  unfold check; infer_instance

lemma pay {L M : ℝ} (hb : 0 < a.b) (hp : 0 < ThreeLists.Profile.tie p)
    (h : (ThreeLists.Profile.tie p:ℝ) * ((Edges.price p a:ℝ)/(2*scale p a)-L/scale p a) ≤ M) :
    (Edges.price p a:ℝ)-2*L ≤ 2*S*a.b*M := by
  have hs := Fixed.scale_pos
  unfold scale at h
  push_cast at h
  field_simp at h
  linarith only [h]

lemma check.bound (h : check p a k m s lam t c) (hw : Matches w p)
    (ho : dot (vec (block w)) u = 0) (hu : dot u u = 1) :
    (Edges.price p a:ℝ) - 2*(den p * dot u (Match.linear (block w) a.g a.x a.b a.y)) ≤
      2*S*a.b*Edges.moment p w u := by
  obtain ⟨ha,_,hb,hm,hk,hv,hs,hc⟩ := h
  obtain ⟨q,e,h1,h2⟩ := hk.split hw
  let d : Cut k w m q := ⟨e,h1,h2⟩
  have hm' : 0 < m := by omega
  have hh := lower hm hv.1 hs hc _ _ _ (d.centered u hm') (d.unit u hw ha.1 hm' ho hu)
  have he := mul_le_mul_of_nonneg_left hh (Nat.cast_nonneg (ThreeLists.Profile.tie p))
  rw [hv.law,d.adjusted,← hk.den_eq hw,d.drift u hw ha.1 ha.2.1 hm' ho] at he
  apply pay hb hv.2.1
  simpa only [offer,Rat.cast_div,Rat.cast_mul,Rat.cast_ofNat,Rat.cast_intCast,
    Rat.cast_natCast,Edges.moment] using he

#print axioms check.bound
end Halfspace.Three.Blocks.Head
