import Three.HeadJoin

/-! # From the signed heavy-coordinate comparison to the cubic challenge -/
namespace Halfspace.Three.Blocks.Head
open Two Two.Test
open ThreeLists.Profile (Profile Params den S)
variable {n m N : ℕ} {p : Profile} {k : Fin n → ℕ} {w : Fin N → ℕ}
  {a : Params} {s : Mix (Plan n m)} {lam t : ℚ} {c : Model.Certificate}
  {u : Fin N → ℝ} {f : Cube N → ℝ}

lemma win (ha : Edges.ready p a) (ht : a.t = 70) (hw : Matches w p)
    (ho : dot (vec (block w)) u = 0) (hu : dot u u = 1)
    (hs : ∀ z, Match.Switch a.t (lin (vec (block w)) z) (lin u z) (f z))
    (hc : (Edges.price p a:ℝ) - 2*(den p * dot u (Match.linear (block w) a.g a.x a.b a.y)) ≤
      2*S*a.b*Edges.moment p w u) :
    Success (block w) f := by
  have he := Match.matched (ha.params (.inl ht)) (Shifts.even_form hw ha.2.1) ho hu hs
    (Match.extra_bound hw a) (neg_neg _).le (le_refl (ties (block w) (fun z => |lin u z|)))
  apply le_of_mul_le_mul_right _ (sq_pos_of_pos Fixed.scale_pos)
  rw [mul_comm (C3 f)]
  refine (Match.target_le hw ha.1).trans (le_trans ?_ he)
  unfold Edges.price Match.total Edges.moment at hc
  push_cast at hc
  rw [Match.fee_eq hw] at hc
  rw [Law.first hw ha.2.1,Match.third,Law.third hw ha.2.1]
  have hn := Law.den_pos p
  field_simp
  linarith only [hc]

lemma check.success (h : check p a k m s lam t c) (hw : Matches w p)
    (ho : dot (vec (block w)) u = 0) (hu : dot u u = 1)
    (hs : ∀ z, Match.Switch a.t (lin (vec (block w)) z) (lin u z) (f z)) :
    Success (block w) f :=
  win h.1 h.2.1 hw ho hu hs (h.bound hw ho hu)

theorem check.sound (h : check p a k m s lam t c) : ProfileWins p 0.70 := by
  intro N w hw
  apply of_directions (by norm_num)
  · intro hs
    obtain ⟨v,ho,hv⟩ := transverse (Law.pos hw h.1.1) (Law.dim hw h.1.2.2.1)
    exact h.success hw ho hv (fun z => ⟨fun he => (hs z he).elim,fun _ => .inl rfl⟩)
  intro v δ ho hv hδ hl hs
  refine h.success hw ho hv ?_
  intro z
  have hh := hs z
  rw [vote,lin_add,lin_smul]
  conv => arg 4; rw [← one_mul (lin (vec (block w)) z)]
  rw [lin_add,lin_smul,← one_mul (lin (vec (block w)) z)] at hh
  exact Match.switch_of_positive (by norm_num [Match.step,h.2.1]) hδ
    (by rw [h.2.1]; exact hl.trans (by norm_num [Match.step])) hh

#print axioms check.sound
end Halfspace.Three.Blocks.Head
