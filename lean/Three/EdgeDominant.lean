import Three.EdgePair

/-! # A pair certificate for section 17 -/
namespace Halfspace.Three.Blocks.Edges
open Finset Real Two Two.Test
open ThreeLists.Profile (Profile number)
variable {n i j R T : ℕ} {p : Profile} {w : Fin n → ℕ}

lemma find_weight (hw : Matches w p) (hi : 0 < number p i) : ∃ u, w u = i := by
  rw [← Law.count,Multiset.count_pos] at hi
  rw [show Law.labels p = (active w).val.map w from Eq.symm hw,Multiset.mem_map] at hi
  exact ⟨hi.choose,hi.choose_spec.2⟩

lemma select_pair (hw : Matches w p) (hi : 0 < number p i) (hj : 0 < number p j)
    (he : i = j → 2 ≤ number p i) : ∃ u v, u ≠ v ∧ w u = i ∧ w v = j := by
  by_cases hh : i = j
  · subst j
    have hs := he rfl
    rw [← Law.count,show Law.labels p = (active w).val.map w from Eq.symm hw,
      count_active] at hs
    split at hs
    · omega
    obtain ⟨u,hu,v,hv,huv⟩ := one_lt_card.mp hs
    exact ⟨u,v,huv,(mem_filter.mp hu).2,(mem_filter.mp hv).2⟩
  obtain ⟨u,hu⟩ := find_weight hw hi
  obtain ⟨v,hv⟩ := find_weight hw hj
  exact ⟨u,v,fun e => hh (hu.symm.trans ((congrArg w e).trans hv)),hu,hv⟩

def pair (p : Profile) (i j R T : ℕ) :=
  let d := ThreeLists.Profile.mass p
  0 < d ∧ 0 < number p i ∧ 0 < number p j ∧ (i = j → 2 ≤ number p i) ∧
  100000000^2*(2*d) ≤ R^2*d+100000000^2*(i+j)^2 ∧
  100000000^2*d ≤ T^2+100000000^2*(i^2+j^2) ∧
  70*R + 179*(T+70000000) ≤ 100*100000000*(i+j)
instance (p : Profile) (i j R T : ℕ) : Decidable (pair p i j R T) := by
  unfold pair; dsimp only; infer_instance

theorem pair.sound (h : pair p i j R T) : ProfileWins p 0.70 := by
  intro n w hw v ho hv hf
  obtain ⟨hd,hi,hj,he,hr,ht,hs⟩ := h
  obtain ⟨x,y,hxy,hx,hy⟩ := select_pair hw hi hj he
  have hx' : vec (block w) x = (i:ℝ) := by simp [vec,block,hx]
  have hy' : vec (block w) y = (j:ℝ) := by simp [vec,block,hy]
  have hd' : 1 ≤ mass (block w) := by
    rw [Law.energy hw]; exact_mod_cast (show 1 ≤ ThreeLists.Profile.mass p from hd)
  have ha := pair_lower hxy (Law.pos hw hd) ho hv (R := (R:ℝ)/100000000) (by positivity)
    (by
      rw [hx',hy',Law.energy hw]
      have hh : (100000000:ℝ)^2*(2*ThreeLists.Profile.mass p) ≤
          (R:ℝ)^2*ThreeLists.Profile.mass p+100000000^2*((i:ℝ)+j)^2 := by exact_mod_cast hr
      linarith only [hh])
  refine le_trans (add_le_add le_rfl ?_) (pair_test hxy hf hv (T := (T:ℝ)/100000000)
    (by positivity) ?_ (le_trans ?_ ha))
  · rw [gap,div_le_iff₀ (by linarith only [hd'])]
    linarith only [hd']
  · rw [← mass.eq_def,Law.energy hw,hx',hy']
    have hh : (100000000:ℝ)^2*ThreeLists.Profile.mass p ≤
        (T:ℝ)^2+100000000^2*((i:ℝ)^2+(j:ℝ)^2) := by exact_mod_cast ht
    linarith only [hh]
  rw [hx',hy']
  have hh : 70*(R:ℝ)+179*(T+70000000) ≤ 100*100000000*((i:ℝ)+j) := by exact_mod_cast hs
  linarith only [hh]

#print axioms pair.sound
end Halfspace.Three.Blocks.Edges
