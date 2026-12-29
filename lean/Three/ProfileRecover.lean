import Three.ProfileLedger

/-! # Completeness of the multiplicity reconstruction -/
namespace Halfspace.Three.Blocks.DP
open ThreeLists.Profile
variable {k m d l q u : ℕ} {p : Profile}

lemma last_three (a b t : ℕ) :
    useWeight 3 t (useWeight 2 b (useWeight 1 a [])) ∈
      lastThree (a+b*4+t*9) (b+t*6) (min 24 (a+t)) := by
  let f := min 24 (a+t)
  let D := a+b*4+t*9
  let L := b+t*6
  let lo := (4*L+f-D+15)/16
  have hl : lo ≤ t := by unfold lo L D f; omega
  have hu : t ≤ (if f = 24 then min (L/6) (D/9) else lo) := by
    split <;> unfold lo L D f at * <;> omega
  unfold lastThree
  apply List.mem_flatMap.mpr
  refine ⟨t-lo,List.mem_range.mpr (show t-lo < _ from ?_),?_⟩
  · change t-lo < (if f = 24 then min (L/6) (D/9) else lo)+1-lo
    omega
  change _ ∈ (if 6*(lo+(t-lo)) ≤ L ∧ 9*(lo+(t-lo))+4*(L-6*(lo+(t-lo))) ≤ D ∧
    min 24 (D-9*(lo+(t-lo))-4*(L-6*(lo+(t-lo)))+(lo+(t-lo))) = f then
    [useWeight 3 (lo+(t-lo)) (useWeight 2 (L-6*(lo+(t-lo)))
      (useWeight 1 (D-9*(lo+(t-lo))-4*(L-6*(lo+(t-lo))) ) []))] else [])
  rw [Nat.add_sub_cancel' hl,show L-6*t = b by unfold L; omega,
    show D-9*t-4*b = a by unfold D; omega,ite_eq_left (by unfold D L f; omega)]
  exact List.mem_singleton_self _

lemma Ledger.last (h : Ledger 3 d l q p) : p ∈ lastThree d l (min 24 q) := by
  cases h with
  | grow h _ t =>
    cases h with
    | grow h _ b =>
      cases h with
      | grow h _ a =>
        cases h
        norm_num [units]
        exact last_three a b t

lemma Ledger.tail (h : Ledger 3 d l q p) (u : ℕ) :
    p ∈ recover 0 d l (min 24 (q+u)) u := by
  rw [recover]
  split
  · refine List.mem_flatMap.mpr ⟨24-min 24 q,List.mem_range.mpr (by omega),?_⟩
    rw [show 24-(24-min 24 q) = min 24 q by omega]
    exact h.last
  rw [ite_eq_left (by omega),show min 24 (q+u)-u = min 24 q by omega]
  exact h.last

lemma Ledger.restore (h : Ledger (k+3) d l q p) (u : ℕ) :
    p ∈ recover k d l (min 24 (q+u)) u := by
  induction k generalizing d l q p u with
  | zero => exact h.tail u
  | succ k ih =>
    have hu := h.upper
    have hl := h.lower
    change 12*l ≤ ((k+4)*(k+4)-1)*d at hu
    rw [recover]
    simp only [ite_eq_right (by omega :
      ¬(12*l > ((k+4)*(k+4)-1)*d ∨
      (min 24 (q+u) < 24 ∧ (u > min 24 (q+u) ∨ 4*l+min 24 (q+u) < d+u))))]
    cases h with
    | @grow _ d l q p h hk m =>
      have ha : 0 < (k+4)*(k+4) := by positivity
      have hb : 0 < units (k+4) := by
        have : k ≤ 6 := by omega
        interval_cases k <;> decide
      refine List.mem_flatMap.mpr ⟨m,List.mem_range.mpr (Nat.lt_succ_of_le (le_min
        ((Nat.le_div_iff_mul_le ha).mpr (Nat.le_add_left _ _))
        ((Nat.le_div_iff_mul_le hb).mpr (Nat.le_add_left _ _)))),?_⟩
      apply List.mem_map.mpr
      refine ⟨p,?_,rfl⟩
      change p ∈ recover k (d+m*((k+4)*(k+4))-m*((k+4)*(k+4)))
        (l+m*units (k+4)-m*units (k+4)) (min 24 (q+m*((k+4)%2)+u)) (u+m*((k+4)%2))
      rw [Nat.add_sub_cancel,Nat.add_sub_cancel,show q+m*((k+4)%2)+u = q+(u+m*((k+4)%2)) by omega]
      exact ih h _

#print axioms Ledger.restore
end Halfspace.Three.Blocks.DP
