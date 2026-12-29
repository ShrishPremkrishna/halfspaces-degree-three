import Three.MatchReward

/-! # Section 16, both modes of the matched cubic checker -/
namespace Halfspace.Three.Blocks.Match
open Real Two Two.Test
open ThreeLists.Profile (Profile Params Grid width mid nullSafe merged twoOdds)
variable {n q z : ℕ} {p : Profile} {w : Fin n → ℕ} {v b : Fin n → ℝ} {a : Params}
  {grid : Grid} {c : Shifts.Index}

def check (c : Shifts.Index) (grid : Grid) (p : Profile) (a : Params) (q z : ℕ) : Bool :=
  ThreeLists.Profile.matched p a q &&
  decide (0 < ThreeLists.Profile.mass p ∧ width p = 2*mid p ∧ 2 ≤ ThreeLists.Profile.size p) &&
  (if a.t = 85 then decide (Law.Ready p (twoOdds p).1 (twoOdds p).2) else true) &&
  (q == 0 || (decide (q ≤ ThreeLists.Profile.gain grid p z / 100) &&
    (if a.t = 85 then tables c (merged p) z else
      (ThreeLists.Profile.odds p != 2 && tables c p z))))

lemma radial (hw : Test.Matches w p) (ht : width p = 2*mid p)
    (hd : 0 < ThreeLists.Profile.mass p) (hn : 2 ≤ n)
    (ha : Passed p a q) (hm : a.t = 70)
    (hg : ∀ v, dot (vec (block w)) v = 0 → dot v v = 1 →
      reward p q ≤ ties (block w) (fun x => |lin v x|)) :
    Wins (block w) 0.70 := by
  have he : a.t ≠ 85 := by omega
  apply of_directions (by norm_num)
  · intro hs
    obtain ⟨v,ho,hv⟩ := transverse (Law.pos hw hd) hn
    refine success hw ht hd ha ho hv ?_ (ordinary hw ht hd ho hv he) (hg v ho hv)
    exact fun z => ⟨fun h => (hs z h).elim,fun _ => .inl rfl⟩
  intro v δ ho hv hδ hl hs
  refine success hw ht hd ha ho hv ?_ (ordinary hw ht hd ho hv he) (hg v ho hv)
  intro z
  have hh := hs z
  rw [vote,lin_add,lin_smul]
  conv => arg 4; rw [← one_mul (lin (vec (block w)) z)]
  rw [lin_add,lin_smul,← one_mul (lin (vec (block w)) z)] at hh
  exact switch_of_positive (by norm_num [step,hm]) hδ (by rw [hm]; exact hl.trans (by norm_num [step])) hh

theorem sound (hc : Shifts.Valid grid c) (h : check c grid p a q z = true) :
    ProfileWins p 0.70 := by
  intro n w hw
  unfold check at h
  rw [Bool.and_eq_true,Bool.and_eq_true,Bool.and_eq_true,decide_eq_true_eq,
    Bool.or_eq_true,beq_iff_eq,Bool.and_eq_true,decide_eq_true_eq] at h
  obtain ⟨⟨⟨ha,hd,ht,hn⟩,hr⟩,hg⟩ := h
  have hp := passed ha
  rcases hp.mode with hm|⟨hm,hs⟩
  · refine radial hw ht hd (Law.dim hw hn) hp hm ?_
    intro v ho hv
    rcases hg with rfl|⟨hg,hi⟩
    · exact no_reward _ _ _
    simp only [hm,show ¬(70:ℕ) = 85 by decide,ite_false,Bool.and_eq_true,bne_iff_ne] at hi
    exact reward_le hw hd hg (Law.unmerged_gain hw ht hd hi.1 (integrals hc hi.2) ho hv)
  simp only [hm,ite_true,decide_eq_true_eq] at hr
  obtain ⟨b,o,u,he,hu,hu',hdiff⟩ := labelled hr rfl hw ht hs
  apply of_directions (by norm_num)
  · intro hf
    obtain ⟨x,hx⟩ := o.tie
    exact (hf x hx).elim
  intro v δ ho hv hδ hl hf
  obtain ⟨y,hy,hy',hy'',hb,hf'⟩ := null_switch hw ht hd o he hs v δ hv ho hδ hl hf
  refine success hw ht hd hp hy' hy (by rw [hm]; exact hf')
    (double hw ht hd o he hs (hdiff a) hy' hy hy'' hm) ?_
  rcases hg with rfl|⟨hg,hi⟩
  · exact no_reward _ _ _
  rw [ite_eq_left hm] at hi
  have hq : ThreeLists.Profile.odds p = 2 := by
    simp only [nullSafe,Bool.and_eq_true,beq_iff_eq] at hs
    exact hs.1.1.1
  have hm' := (hc.table (Bool.and_eq_true_iff.mp hi).1).energy
  exact reward_le hw hd hg (Law.merged_gain hw ht hd hq o hu hu' hm'
    (integrals hc hi) hy' hy hb)

#print axioms sound
end Halfspace.Three.Blocks.Match
