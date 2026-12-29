import Three.MergeFee

/-! # Section 17, the enlarged-radius merged matching certificate -/
namespace Halfspace.Three.Blocks.Merge
open Real Two Two.Test Match
open ThreeLists.Profile (Profile Params den merged twoOdds)
variable {k j d z : ℕ} {p : Profile} {c : Edges.Rates} {a : Params}

def check (p : Profile) (a : Params) (c : Edges.Rates) (k j d z : ℕ) :=
  Edges.ready p a ∧ allowed a.t ∧ Safe p a.t ∧
    Law.Ready p (twoOdds p).1 (twoOdds p).2 ∧ 0 < ThreeLists.Profile.mass (merged p) ∧
    paid p a z ∧ support (merged p) c k j d z = true
instance (p : Profile) (a : Params) (c : Edges.Rates) (k j d z : ℕ) :
    Decidable (check p a c k j d z) := by unfold check; infer_instance

theorem sound (h : check p a c k j d z) : ProfileWins p 0.70 := by
  intro n w hw
  obtain ⟨ha,hm,hs,hr,hd,hp,hy⟩ := h
  obtain ⟨b,o,u,he,hu,hu',hl⟩ := labelled hr rfl hw ha.2.1 hs
  apply of_directions (by norm_num)
  · intro hf
    obtain ⟨x,hx⟩ := o.tie
    exact (hf x hx).elim
  intro v δ ho hv hδ hδ' hf
  obtain ⟨y,hy₁,hy₂,hy₃,hb,hf'⟩ :=
    null_switch hm hw ha.2.1 ha.1 o he hs v δ hv ho hδ hδ' hf
  have hj := double hw ha.2.1 ha.1 o he hs (hl a) hy₂ hy₁ hy₃
  have hg := (support.sound hy).transfer o hu hu' hd hy₂ hy₁ hb
  have hh := matched (params ha hm) (Shifts.even_form hw ha.2.1) hy₂ hy₁ hf'
    (extra_bound hw a) hj hg
  apply le_of_mul_le_mul_right _ (sq_pos_of_pos Fixed.scale_pos)
  rw [mul_comm (C3 _)]
  exact (Match.target_le hw ha.1).trans ((comparison hw ha.2.1 hp).trans hh)

#print axioms sound
#print axioms Edges.radial.sound
#print axioms Edges.pair.sound
end Halfspace.Three.Blocks.Merge
