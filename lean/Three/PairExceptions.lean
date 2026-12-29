import Three.PairFilter

/-! # The two profiles deliberately omitted from the scalar list -/
namespace Halfspace.Three.Blocks.Pairs
open Real Two Two.Test Finset
open ThreeLists.Profile (Profile number)
variable {n : ℕ} {w : Fin n → ℕ} {p : Profile} {i j : Fin n} {v : Fin n → ℝ}

lemma reorder (i j : Fin (n+2)) (h : i ≠ j) :
    ∃ σ : Equiv.Perm (Fin (n+2)), σ 0 = i ∧ σ (Fin.succ 0) = j := by
  let e := Equiv.swap (0 : Fin (n+2)) i
  have he : e 0 = i := Equiv.swap_apply_left _ _
  have hj : e.symm j ≠ 0 := by
    intro hj
    exact h (he.symm.trans ((congrArg e hj).symm.trans (e.apply_symm_apply _)))
  refine ⟨(Equiv.swap (Fin.succ 0) (e.symm j)).trans e,?_,?_⟩
  · rw [Equiv.trans_apply,Equiv.swap_apply_of_ne_of_ne (by simp) hj.symm,he]
  rw [Equiv.trans_apply,Equiv.swap_apply_left,Equiv.apply_symm_apply]

lemma dominant (h : i ≠ j) (hf : Strict v) (hs : 5.5 ≤ v i+v j)
    (hv : dot v v ≤ 22.49) : 7/(3*π)+0.0001 ≤ C3 (vote v) := by
  have hn : 2 ≤ n := by
    have he := card_le_univ ({i,j} : Finset _)
    rwa [card_pair h,Fintype.card_fin] at he
  obtain ⟨m,rfl⟩ : ∃ m, n = m+2 := ⟨n-2,by omega⟩
  obtain ⟨σ,h₀,h₁⟩ := reorder i j h
  let u := fun l => v (σ l)
  have ht : Strict u := by intro x; rw [show lin u x = _ from (G.shuffled_lin σ x v).symm]; exact hf _
  have hl : 5.5 ≤ u 0+Fin.tail u 0 := by simpa only [u,Fin.tail,h₀,h₁] using hs
  have hu : dot u u ≤ 22.49 := (Equiv.sum_comp σ (fun l => v l * v l)).trans_le hv
  rw [dot_succ,dot_succ (Fin.tail u)] at hu
  rw [← C3_sort v σ]
  apply Large.pair_gain linearInput u ht (by linarith only [hl])
  linarith only [hu,sq_nonneg (u 0-Fin.tail u 0),
    pow_le_pow_left₀ (by norm_num : (0:ℝ) ≤ 5.5) hl 2]

lemma threes (h : Test.Matches w p) (hs : 2 ≤ number p 3)
    (hl : 18 ≤ ThreeLists.Profile.mass p) (hu : ThreeLists.Profile.mass p ≤ 22) :
    Wins (block w) 0.70 := by
  rw [← Law.count,show Law.labels p = (Test.active w).val.map w from Eq.symm h,
    count_active,ite_eq_right (by decide : (3:ℕ) ≠ 0)] at hs
  obtain ⟨i,hi,j,hj,hij⟩ := one_lt_card.mp hs
  let b : Fin n → ℝ := fun l => (if l = i then 1 else 0)+(if l = j then 1 else 0)
  have hb : IsPair b := ⟨i,j,1,1,hij,.inl rfl,.inl rfl,rfl⟩
  have hb' (u : Fin n → ℝ) : dot u b = u i + u j := by simp [b,dot,mul_add,sum_add_distrib]
  have hi' : vec (block w) i = 3 := by simp [vec,block,(mem_filter.mp hi).2]
  have hj' : vec (block w) j = 3 := by simp [vec,block,(mem_filter.mp hj).2]
  have hd : 18 ≤ mass (block w) := by rw [Law.energy h]; exact_mod_cast hl
  have hd' : mass (block w) ≤ 22 := by rw [Law.energy h]; exact_mod_cast hu
  intro v ho hv hf
  refine le_trans (add_le_add le_rfl ?_) (dominant hij hf ?_ ?_)
  · rw [gap,div_le_iff₀ (by linarith only [hd])]
    linarith only [hd]
  · have he := dot_cs ((3:ℝ) • b - vec (block w)) v
    rw [dot_sub_self,dot_smul_left,dot_smul_right,dot_smul_left,hb.dot_self,
      dot_comm b (vec _),hb',hi',hj',← mass.eq_def,dot_sub_left,dot_smul_left,ho,
      dot_comm b v,hb'] at he
    have hh := mul_le_mul (show mass (block w)-18 ≤ 4 by linarith only [hd']) hv
      (dot_self_nonneg v) (by norm_num)
    rw [Pi.add_apply,Pi.add_apply,hi',hj']
    linarith only [he,hh,hv,sq_nonneg (v i+v j+0.5)]
  rw [dot_add_self,ho,← mass.eq_def]
  linarith only [hd',hv]

theorem exceptions {p : Profile}
    (he : p = [(3,2)] ∨ p = [(3,2),(2,1)]) : ProfileWins p 0.70 := by
  intro n w h
  rcases he with rfl|rfl <;> exact threes h (by decide) (by decide) (by decide)

#print axioms exceptions
end Halfspace.Three.Blocks.Pairs
