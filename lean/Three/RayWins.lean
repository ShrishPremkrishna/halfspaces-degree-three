import Three.RayPrice

/-! # The general radial comparison of section 17 -/
namespace Halfspace.Three.Blocks.Edges
open Real Two Two.Test
open ThreeLists.Profile (Profile Params den mid width projected S)
variable {n j d k : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ} {p : Profile}
  {a : Params} {c : Rates} {f : Cube n → ℝ}

def ready (p : Profile) (a : Params) :=
  0 < ThreeLists.Profile.mass p ∧ width p = 2*mid p ∧ 2 ≤ ThreeLists.Profile.size p ∧
    0 < (a.t:ℤ)*((a.g:ℤ)-4*(a.x:ℤ)) ∧
    (a.t:ℤ)*((a.g:ℤ)-4*(a.x:ℤ)) ≤ 100*((a.b:ℤ)-4*(a.y:ℤ))
instance (p : Profile) (a : Params) : Decidable (ready p a) := by unfold ready; infer_instance

lemma ready.params (h : ready p a) (hm : a.t = 70 ∨ a.t = 85) :
    Match.Admissible a.t a.g a.x a.b a.y := by
  have hl : 0 < (a.t:ℝ)*((a.g:ℝ)-4*a.x) := by exact_mod_cast h.2.2.2.1
  have hu : (a.t:ℝ)*((a.g:ℝ)-4*a.x) ≤ 100*((a.b:ℝ)-4*a.y) := by exact_mod_cast h.2.2.2.2
  refine ⟨hm,by positivity,by positivity,pos_of_mul_pos_right hl (by positivity),?_⟩
  unfold Match.step; linarith only [hu]

lemma win (hw : Matches w p) (ha : ready p a) (hm : a.t = 70 ∨ a.t = 85)
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hs : ∀ z, Match.Switch a.t (lin (vec (block w)) z) (lin v z) (f z)) {s : ℝ}
    (hj : -(s*projected p a/den p) ≤ dot v (Match.linear (block w) a.g a.x a.b a.y))
    (hc : (price p a:ℝ) + 2*s*projected p a ≤ 2*S*a.b*moment p w v) :
    Success (block w) f := by
  have he := Match.matched (ha.params hm) (Shifts.even_form hw ha.2.1) ho hv hs
    (Match.extra_bound hw a) hj (le_refl (ties (block w) (fun z => |lin v z|)))
  apply le_of_mul_le_mul_right _ (sq_pos_of_pos Fixed.scale_pos)
  rw [mul_comm (C3 f)]
  refine (Match.target_le hw ha.1).trans (le_trans ?_ he)
  unfold price Match.total moment at hc
  push_cast at hc
  rw [Match.fee_eq hw] at hc
  rw [Law.first hw ha.2.1,Match.third,Law.third hw ha.2.1]
  have hn := Law.den_pos p
  field_simp
  linarith only [hc]

def radial (p : Profile) (a : Params) (c : Rates) (k j d : ℕ) :=
  ready p a ∧ a.t = 70 ∧ Low p c k ∧ rays p (j^2) d = true ∧
    compare (price p a) (projected p a) (a.b*S) j d k
instance (p : Profile) (a : Params) (c : Rates) (k j d : ℕ) :
    Decidable (radial p a c k j d) := by unfold radial; infer_instance

lemma radial.success (h : radial p a c k j d) (hw : Matches w p)
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hs : ∀ z, Match.Switch a.t (lin (vec (block w)) z) (lin v z) (f z)) :
    Success (block w) f := by
  obtain ⟨ha,hm,hk,hr,hc⟩ := h
  have hp : Good p := (show Good p ∧ ip p key key ≠ 0 ∧ 0 < d from
    of_decide_eq_true (Bool.and_eq_true_iff.mp hr).1).1
  obtain ⟨q,b,V,hh,_⟩ := family hw hp v 0
  obtain ⟨t,he⟩ := hh.estimates ho hv hr hk
  exact win hw ha (.inl hm) ho hv hs (hh.drift hp hw ha.1 ha.2.1 ho hm) (price_le hc he)

theorem radial.sound (h : radial p a c k j d) : ProfileWins p 0.70 := by
  intro n w hw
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

#print axioms radial.sound
end Halfspace.Three.Blocks.Edges
