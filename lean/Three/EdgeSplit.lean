import Three.EdgeSlice

/-! # Removing an entire weight group, retaining all free signs -/
namespace Halfspace.Three.Blocks.Edges
open Finset Two
open ThreeLists.Profile (Gp Profile)
variable {n : ℕ} {w : Fin n → ℕ} {g : Gp} {p : Profile}

lemma none (h : Test.Matches w []) (i : Fin n) : w i = 0 := by
  have ht := h.total
  apply Nat.eq_zero_of_le_zero
  exact (single_le_sum (f := w) (fun _ _ => Nat.zero_le _) (mem_univ i)).trans_eq ht

lemma group_split (h : Test.Matches w (g::p)) (hd : Law.distinct (g::p)) (hg : g.1 ≠ 0) :
    ∃ (q : ℕ) (e : Fin g.2 ⊕ Fin q ≃ Fin n),
      (∀ i, w (e (.inl i)) = g.1) ∧ Test.Matches (fun j => w (e (.inr j))) p := by
  have hm : g.1 ∉ Law.labels p := fun hh =>
    (List.nodup_cons.mp (show (g.1::p.map Prod.fst).Nodup from hd)).1 (Law.key hh)
  have he : (Test.active w).val.map w = Multiset.replicate g.2 g.1 + Law.labels p :=
    Eq.trans h (Law.labels_cons g p)
  let A := fun i => w i = g.1
  have hn : Fintype.card {i // A i} = g.2 := by
    have hh := congrArg (Multiset.count g.1) he
    rw [Test.count_active,ite_eq_right hg,Multiset.count_add,Multiset.count_replicate,
      Multiset.count_eq_zero.mpr hm,add_zero,ite_eq_left rfl] at hh
    simpa [Fintype.card_subtype,A] using hh
  let a := (Fintype.equivFinOfCardEq hn).symm
  let b := (Fintype.equivFin {i // ¬ A i}).symm
  let e := (Equiv.sumCongr a b).trans (Equiv.sumCompl A)
  have hl (i : Fin g.2) : w (e (.inl i)) = g.1 := (a i).property
  refine ⟨_,e,hl,?_⟩
  change _ = Law.labels p
  ext t
  have ht := congrArg (Multiset.count t) he
  rw [Test.count_active,Multiset.count_add,Multiset.count_replicate] at ht
  rw [Test.count_active]
  by_cases ht0 : t = 0
  · subst t; simpa [hg] using ht
  rw [ite_eq_right ht0] at ht ⊢
  have hc {m : ℕ} (u : Fin m → ℕ) : (univ.filter fun i => u i = t).card =
      ∑ i, if u i = t then 1 else 0 := by simp
  rw [hc,← Equiv.sum_comp e,Fintype.sum_sum_type] at ht
  rw [hc]
  simp only [hl,sum_const,card_univ,Fintype.card_fin,smul_eq_mul] at ht
  by_cases heq : g.1 = t
  · subst t; simpa using ht
  simpa [heq,Ne.symm heq] using ht

#print axioms group_split
end Halfspace.Three.Blocks.Edges
