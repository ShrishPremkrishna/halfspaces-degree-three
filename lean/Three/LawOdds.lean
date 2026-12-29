import Three.LawMerge

/-! # The two odd coordinates on every tie of an unsigned profile -/
namespace Halfspace.Three.Blocks.Law
open Two Finset
open Two.Test (block PairData OddPair halfBlock)
open ThreeLists.Profile (Profile width mid tie nullSafe same nullDiff twoOdds merged)
variable {n i j : ℕ} {w : Fin n → ℕ} {p : Profile}

lemma odds_eq (h : Test.Matches w p) : odds (block w) = ThreeLists.Profile.odds p := by
  rw [ThreeLists.Profile.odds,sum_eq,← h.sum_all _ rfl,odds,card_filter]
  apply sum_congr rfl
  intro l _
  unfold block
  split <;> omega

lemma total (h : Test.Matches w p) : ∑ i, block w i = (width p:ℤ) := by
  rw [width_eq,← h.total]
  simp [block]

lemma tie_exists (h : Test.Matches w p) (ht : width p = 2*mid p) (hz : 0 < ThreeLists.Profile.tie p) :
    ∃ x, lin (vec (block w)) x = 0 := by
  have hp : 0 < Test.prob (block w) := by rw [prob h ht]; exact div_pos (by positivity) (den_pos _)
  by_contra! hh
  exact hp.ne' (Test.prob_zero hh)

lemma OddPairOf {b : Fin n → ℝ} (h : Test.Matches w p) (ht : width p = 2*mid p)
    (hs : nullSafe p = true) (a : PairData b)
    (hi : w a.i%2 = 1) (hj : w a.j%2 = 1) (hl : a.s = 1) (hr : a.t = second p) :
    ∃ o : OddPair (block w) b, o.toPairData = a := by
  simp only [nullSafe,Bool.and_eq_true,decide_eq_true_eq,beq_iff_eq] at hs
  have hq := (odds_eq h).trans hs.1.1.1
  have hi' : block w a.i%2 = 1 := by unfold block; omega
  have hj' : block w a.j%2 = 1 := by unfold block; omega
  have hc : ({a.i,a.j} : Finset _) = univ.filter (fun l => block w l%2 = 1) := by
    apply eq_of_subset_of_card_le
    · intro l hh
      rw [mem_filter]
      refine ⟨mem_univ _,?_⟩
      rcases mem_insert.mp hh with e|e
      · exact e.symm ▸ hi'
      · exact (mem_singleton.mp e).symm ▸ hj'
    · rw [card_pair a.ne]; exact hq.le
  have ho (l) (hi : l ≠ a.i) (hj : l ≠ a.j) : block w l%2 = 0 := by
    have he : l ∉ univ.filter (fun l => block w l%2 = 1) := by rw [← hc]; simp [hi,hj]
    simp at he
    omega
  refine ⟨⟨a,hi',hj',ho,?_,tie_exists h ht hs.1.1.2⟩,rfl⟩
  intro x hx
  have hp := Test.tie_bit a.ne hi' hj' ho x hx
  have he (l) : block w l = 2*halfBlock (block w) l +
      (if l = a.i then 1 else 0) + (if l = a.j then 1 else 0) := by
    unfold halfBlock
    by_cases h₁ : l = a.i
    · subst l; rw [ite_eq_left rfl,ite_eq_right a.ne]; omega
    by_cases h₂ : l = a.j
    · subst l; rw [ite_eq_right a.ne.symm,ite_eq_left rfl]; omega
    rw [ite_eq_right h₁,ite_eq_right h₂]
    have := ho l h₁ h₂
    omega
  have ht' := sum_congr (s₁ := univ) rfl (fun l _ => he l)
  simp only [total h,sum_add_distrib,sum_ite_eq',mem_univ,ite_true,← mul_sum] at ht'
  have hb : lin b x = sg (x a.i) + second p * sg (x a.j) := by
    conv_lhs => rw [a.eq]
    simp [lin,hl,hr,add_mul,sum_add_distrib]
  rw [hb]
  unfold second same
  simp only [beq_iff_eq]
  cases hx₁ : x a.i <;> cases hx₂ : x a.j <;> simp [hx₁,hx₂] at hp <;>
    split <;> first | omega | norm_num [sg]

lemma Ready.odd (hr : Ready p i j) (ht : twoOdds p = (i,j)) (h : Test.Matches w p)
    (hw : width p = 2*mid p) (hs : nullSafe p = true) :
    ∃ (b : Fin n → ℝ) (a : OddPair (block w) b) (u : Fin n → ℕ),
      dot (vec (block w)) b = (nullDiff p:ℝ) ∧
      halfBlock (a.merge (block w)) = block u ∧ Test.Matches u (merged p) := by
  obtain ⟨b,a,u,_,hi,hj,hl,ht',hm,hu⟩ := hr.selected h
  obtain ⟨o,ho⟩ := OddPairOf h hw hs a (hi.symm ▸ hr.2.2.2.1)
    (hj.symm ▸ hr.2.2.2.2.1) hl ht'
  subst a
  refine ⟨b,o,fun l => u l/2,?_,?_,hr.matched ht hu (hm ▸ o.merged_even)⟩
  · rw [o.pair_dot]
    simp only [nullDiff,ht,vec,block,hi,hj,hl,ht',second]
    split <;> push_cast <;> ring
  · rw [hm]
    funext l
    change (u l:ℤ)/2 = ((u l/2:ℕ):ℤ)
    omega

#print axioms Ready.odd
end Halfspace.Three.Blocks.Law
