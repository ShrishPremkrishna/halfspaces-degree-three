import Three.ProfileEmit
import Three.ProfileRange

/-! # The packed table and the reconstruction cover every bounded signed profile -/
namespace Halfspace.Three.Blocks.DP
open Finset Two Two.Test Two.Test.Full ThreeLists.Profile

lemma groups_append (xs ys : List ℕ) (a : ℕ) :
    groupsOf a (xs++ys) = groupsOf a xs ++ groupsOf (a+xs.length) ys := by
  induction xs generalizing a with
  | nil => simp [groupsOf]
  | cons x xs ih =>
    simp only [List.cons_append,List.length_cons,groupsOf,ih,
      show a+1+xs.length = a+(xs.length+1) by omega]
    cases Nat.beq x 0 <;> rfl

lemma ledger_list (ms : List ℕ) (hk : ms.length ≤ 10) :
    ∃ l, eOf 1 ms = 12*l ∧ Ledger ms.length (dOf 1 ms) l (qOf 1 ms) (groupsOf 1 ms).reverse := by
  induction ms using List.reverseRecOn with
  | nil => exact ⟨0,rfl,.empty⟩
  | append_singleton xs m ih =>
    rw [List.length_append,List.length_singleton] at hk ⊢
    obtain ⟨l,hl,h⟩ := ih (by omega)
    obtain ⟨hd,he,hq⟩ := sums_append xs [m] 1
    rw [hd,he,hq,groups_append,List.reverse_append,Nat.add_comm 1 xs.length]
    let K := xs.length+1
    have hg : (groupsOf K [m]).reverse ++ (groupsOf 1 xs).reverse =
        useWeight K m (groupsOf 1 xs).reverse := by
      by_cases hm : m = 0
      · subst m; rfl
      have hb : Nat.beq m 0 = false := by
        cases h : Nat.beq m 0
        · rfl
        exact (hm (Nat.eq_of_beq_eq_true h)).elim
      simp [groupsOf,hb,useWeight,hm]
    rw [hg]
    refine ⟨l+m*units K,?_,?_⟩
    · simp only [K,eOf,Nat.add_zero,hl,Nat.mul_add 12 l,Nat.mul_left_comm 12 m,units_eq hk]
      ring
    simp only [dOf,qOf,Nat.add_zero]
    rw [Nat.mul_comm (_*_) m,Nat.mul_comm (_%2) m]
    exact h.grow hk m

variable {n K : ℕ} {k : Fin n → ℤ} {w : Fin n → ℕ} {p : Profile}

lemma reverse_matches (h : Test.Matches w p) : Test.Matches w p.reverse := by
  unfold Test.Matches at h ⊢
  rw [h]
  exact Multiset.coe_eq_coe.mpr ((List.reverse_perm p).flatMap_right _).symm

lemma has_max (h : Test.Matches w p) (hk : 0 < K) (ha : ∃ i, w i = K) :
    ∃ a ∈ p, a.1 = K := by
  obtain ⟨i,hi⟩ := ha
  have he : K ∈ (active w).val.map w :=
    Multiset.mem_map.mpr ⟨i,by simp [active,hi,hk.ne'],hi⟩
  rw [h] at he
  obtain ⟨a,ha,hb⟩ := List.mem_flatMap.mp (show K ∈ expand p from he)
  exact ⟨a,ha,(List.mem_replicate.mp hb).2.symm⟩

theorem layout (h : Fitting k (counts k K)) (hk : 2 ≤ K) (hk' : K ≤ 10)
    (ha : ∃ i, (k i).natAbs = K) :
    ∃ l p, eOf 1 (counts k K) = 12*l ∧
      Ledger K (dOf 1 (counts k K)) l (qOf 1 (counts k K)) p ∧
      (∃ a ∈ p, a.1 = K) ∧ Test.Matches (fun i => (k i).natAbs) p := by
  have he : (counts k K).length = K := by simp [counts]
  obtain ⟨l,hl,hp⟩ := ledger_list (counts k K) (he.le.trans hk')
  rw [he] at hp
  have hm := reverse_matches h
  exact ⟨l,_,hl,hp,has_max hm (by omega) ha,hm⟩

#print axioms layout
end Halfspace.Three.Blocks.DP
