import Three.ProfileRecover

/-! # Removing and restoring one copy of the largest weight -/
namespace Halfspace.Three.Blocks.DP
open ThreeLists.Profile
variable {k m d l q n : ℕ} {p : Profile}

def output (k d l q : ℕ) : List Profile :=
  if k < 4 then lastThree d l q else reconstruct k d l q

def bump (k : ℕ) : Profile → Profile
  | [] => [(k,1)]
  | h::t => if h.1 = k then (k,h.2+1)::t else (k,1)::h::t

lemma Ledger.bump_eq (h : Ledger k d l q p) (m : ℕ) :
    bump (k+1) (useWeight (k+1) m p) = useWeight (k+1) (m+1) p := by
  cases m with
  | zero =>
    simp only [useWeight,ite_true]
    cases p with
    | nil => rfl
    | cons a p =>
      have he := h.max a List.mem_cons_self
      simp [bump,show a.1 ≠ k+1 by omega]
  | succ m => simp [useWeight,bump]

lemma Ledger.first (h : Ledger k d l q p) (hk : k < 4) : p ∈ lastThree d l (min 24 q) := by
  have hx {k d l q p} (h : Ledger k d l q p) (hh : k+1 ≤ 10) :
      Ledger (k+1) d l q p := by simpa [useWeight] using h.grow hh 0
  interval_cases k
  · exact (hx (hx (hx h (by decide)) (by decide)) (by decide)).last
  · exact (hx (hx h (by decide)) (by decide)).last
  · exact (hx h (by decide)).last
  exact h.last

lemma Ledger.reinsert (h : Ledger k d l q p) (hk : k+1 ≤ 10) (m : ℕ) :
    useWeight (k+1) (m+1) p ∈ output (k+1) (d+(m+1)*((k+1)*(k+1)))
      (l+(m+1)*units (k+1)) (min 24 (q+(m+1)*((k+1)%2))) := by
  unfold output
  split
  · next hlt => exact (h.grow hk (m+1)).first hlt
  next hge =>
    have ht := h.grow hk m
    have hu : ∀ {j d l q p}, 4 ≤ j → Ledger j d l q p →
        p ∈ recover (j-3) d l (min 24 (q+(j%2))) (j%2) := by
      intro j d l q p hj he
      obtain ⟨i,rfl⟩ : ∃ i, j = i+3 := ⟨j-3,by omega⟩
      exact he.restore _
    have he := hu (by omega) ht
    simp only [Nat.succ_mul (n := m),← Nat.add_assoc]
    let a := (k+1)*(k+1)
    let c := units (k+1)
    rw [reconstruct]
    dsimp only
    rw [ite_eq_right (by unfold units; omega)]
    refine List.mem_map.mpr ⟨useWeight (k+1) m p,?_,?_⟩
    · change _ ∈ recover (k+1-3) (d+m*a+a-a) (l+m*c+c-c) _ _
      rw [Nat.add_sub_cancel,Nat.add_sub_cancel]
      exact he
    have hb := h.bump_eq m
    generalize useWeight (k+1) m p = w at hb ⊢
    cases w <;> exact hb

theorem Ledger.cover (h : Ledger k d l q p) (hd : d ≤ n) (hl : l ≤ maxL)
    (hx : ∃ a ∈ p, a.1 = k) :
    (added n k d).testBit (bit l (min 24 q)) = true ∧ p ∈ output k d l (min 24 q) := by
  rw [show bit l (min 24 q) = bit l q by unfold bit; omega]
  cases h with
  | empty => simp at hx
  | @grow k d l q p h hk m =>
    cases m with
    | zero =>
      obtain ⟨a,ha,he⟩ := hx
      have := h.max a (by simpa [useWeight] using ha)
      omega
    | succ m => exact ⟨h.top hk hd hl,h.reinsert hk m⟩

#print axioms Ledger.cover
end Halfspace.Three.Blocks.DP
