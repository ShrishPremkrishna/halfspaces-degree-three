import Three.Mass

/-! # Unsigned profile interface for the remaining finite proofs -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Finset Two Two.Test Two.Test.Full
variable {n : ℕ} {k : Fin n → ℤ} {r : ℝ} {g : Groups}

/-- All orders of the positive groups and all free coordinates are allowed. -/
def ProfileWins (g : Groups) (r : ℝ) : Prop :=
  ∀ {m : ℕ} (w : Fin m → ℕ), Test.Matches w g → Wins (block w) r

lemma reflect_win (hs : Wins (block fun i => (k i).natAbs) r) : Wins k r := by
  intro v ho hv hf
  let b := block fun i => (k i).natAbs
  let y := fun i => if k i < 0 then -v i else v i
  have hb (i : Fin n) : vec b i = if k i < 0 then -vec k i else vec k i := by
    by_cases h : k i < 0
    · simp [b, vec, block, h, abs_of_neg h]
    · simp [b, vec, block, h, abs_of_nonneg (le_of_not_gt h)]
  have ho' : dot (vec b) y = 0 := by
    rw [← ho]
    exact sum_congr rfl fun i _ => by rw [hb]; unfold y; split <;> simp
  have hv' : dot y y ≤ r^2 := by
    rw [dot_self_eq] at hv ⊢
    simpa [y, ite_pow] using hv
  have he (i : Fin n) : (vec b + y) i =
      if k i < 0 then -(vec k + v) i else (vec k + v) i := by
    simp only [Pi.add_apply, hb, y]
    split <;> ring
  have hf' : Strict (vec b + y) := by
    intro x
    let z := fun i => if k i < 0 then !(x i) else x i
    have hz : lin (vec b + y) x = lin (vec k + v) z := by
      apply sum_congr rfl
      intro i _
      rw [he]
      unfold z
      split <;> simp only [sg_not, mul_neg, neg_mul]
    rw [hz]
    exact hf z
  have h := hs y ho' hv' hf'
  have he' : (fun i => |(vec b + y) i|) = (fun i => |(vec k + v) i|) := by
    funext i
    rw [he]; split <;> simp only [abs_neg]
  have hm : mass b = mass k := by
    rw [mass,mass,dot_self_eq,dot_self_eq]
    exact sum_congr rfl fun i _ => by rw [hb]; split <;> simp
  change 7/(3*π)+gap b ≤ C3 (vote (vec b+y)) at h
  rw [gap,hm,← C3_reflect,he',C3_reflect] at h
  exact h

lemma ProfileWins.apply (h : ProfileWins g r)
    (hm : Test.Matches (fun i => (k i).natAbs) g) : Wins k r :=
  reflect_win (h _ hm)

def counts (k : Fin n → ℤ) (K : ℕ) : List ℕ :=
  (List.range K).map fun i => Two.multiplicity k (i+1)

lemma counts_fit {K : ℕ} (h : ∀ i, (k i).natAbs ≤ K) : Fitting k (counts k K) := by
  unfold Fitting Test.Matches
  ext j
  rw [count_active,Multiset.coe_count,count_groups]
  change (if j = 0 then 0 else Two.multiplicity k j) = _
  rw [tally_at]
  by_cases hz : j = 0
  · subst j; rfl
  rw [ite_eq_right hz,ite_eq_left (by omega)]
  by_cases hj : j ≤ K
  · unfold counts
    rw [List.getD_eq_getElem _ _ (by simp; omega)]
    simp [Nat.sub_add_cancel (show 1 ≤ j by omega)]
  rw [List.getD_eq_default _ _ (by simp [counts]; omega)]
  unfold Two.multiplicity
  apply card_eq_zero.mpr
  ext i
  simp only [mem_filter,mem_univ,true_and,notMem_empty,iff_false]
  have := h i
  omega

structure State (k : Fin n → ℤ) (d E K q : ℕ) : Prop where
  ordinary : Ordinary k
  energy : mass k = d
  fourth : (∑ i, vec k i ^ 4) = (d:ℝ)+E
  bound : ∀ i, (k i).natAbs ≤ K
  attains : ∃ i, (k i).natAbs = K
  capped : min 24 (odds k) = q

variable {d E K q : ℕ}

lemma State.ratio_eq (h : State k d E K q) : ratio k = 1+(E:ℝ)/d := by
  have hd : 0 < (d:ℝ) := by linarith only [h.ordinary.mass_lower,h.energy]
  rw [ratio,h.fourth,h.energy,add_div,div_self hd.ne']

lemma State.no_halving (h : State k d E K q) (hq : q = 0) : d%8 ≠ 0 := by
  have hz : odds k = 0 := by have := h.capped; omega
  have hm : d = 4*massNat (halfBlock k) := by
    have he := h.energy.symm.trans (half_mass hz)
    rw [mass_nat] at he
    exact_mod_cast he
  have hp := mass_parity (halfBlock k)
  have ho := h.ordinary.reduced hz
  omega

lemma State.even (h : State k d E K q) : d%2 = 0 ∧ q%2 = 0 := by
  have hd : massNat k = d := by
    have he := h.energy
    rw [mass_nat] at he
    exact_mod_cast he
  have he := h.ordinary.parity
  have hf := mass_parity k
  have ho := Full.odds_parity k
  have hc := h.capped
  omega

lemma Ordinary.has_state (h : Ordinary k) (hm : ∀ i, (k i).natAbs ≤ 10) :
    ∃ K, 2 ≤ K ∧ K ≤ 10 ∧
      State k (dOf 1 (counts k K)) (eOf 1 (counts k K)) K (min 24 (qOf 1 (counts k K))) := by
  have hn := h.nonflat
  unfold Two.flat at hn
  push Not at hn
  obtain ⟨i,hi⟩ := hn
  obtain ⟨j,_,hj⟩ := exists_max_image univ (fun i => (k i).natAbs) ⟨i,mem_univ _⟩
  have hb (a) := hj a (mem_univ _)
  have hf := counts_fit hb
  have hai : 2 ≤ (k i).natAbs := by
    rw [← Int.natCast_natAbs] at hi
    omega
  exact ⟨_,hai.trans (hb i),hm j,h,hf.mass,hf.excess,hb,⟨j,rfl⟩,by rw [hf.odd]⟩

#print axioms reflect_win
#print axioms Ordinary.has_state
end Halfspace.Three.Blocks
