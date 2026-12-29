import Three.ShiftIntegral

/-! # Shared shift tables and the per-profile scalar checker -/
namespace Halfspace.Three.Blocks.Shifts
open ThreeLists.Profile (Profile Grid width mid mass high lane wt weight scalar endBound)

structure Index where
  K : ℕ
  freq : ℕ → Bool
  center : ℕ → ℕ → ℕ → Bool → Bool → Bool

structure Valid (grid : Grid) (c : Index) : Prop where
  dist : Distances grid c.K
  weights : ∀ z, c.freq z = true → Weights grid z
  ends : ∀ z, c.freq z = true → ∀ a b, OddBound grid a b z
  center : ∀ z h g pair restricted, c.center z h g pair restricted = true →
    centerCheck z h g (grid.center z h g) pair restricted = true

def check (c : Index) (p : Profile) (z : ℕ) (pair restricted : Bool) : Bool :=
  decide (0 < mass p ∧ width p = 2*mid p ∧ 0 < z ∧ (pair = false → z ≤ 2050000)) &&
  topCheck p && c.center z (firstCap p pair) (otherCap p z pair) pair restricted &&
  (short p z pair || (decide (high p ≤ c.K) && noCarry p && c.freq z))

def scalarCheck (c : Index) (grid : Grid) (p : Profile) (z : ℕ) : Bool :=
  Law.guards p && scalar grid p z && check c (Law.source p) z false false &&
  (z != 600000 || check c (Law.source p) 2050000 false false)

variable {grid : Grid} {c : Index} {p : Profile} {z : ℕ} {pair restricted : Bool}

theorem Valid.table (v : Valid grid c) (h : check c p z pair restricted = true) :
    Table grid p z pair restricted := by
  unfold check at h
  rw [Bool.and_eq_true,Bool.and_eq_true,Bool.and_eq_true,decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨hd,ht,hp,hl⟩,hb⟩,he⟩,hr⟩ := h
  refine ⟨hd,ht,hp,hl,hb,v.center _ _ _ _ _ he,?_⟩
  intro hs
  rw [hs,Bool.false_or,Bool.and_eq_true,Bool.and_eq_true,decide_eq_true_eq] at hr
  obtain ⟨⟨hk,hc⟩,hf⟩ := hr
  refine ⟨⟨v.dist.zero,fun k h => v.dist.entry k (h.trans hk)⟩,hc,v.weights z hf,?_,
    fun _ _ _ _ _ => v.ends z hf _ _⟩
  simp [special]

theorem Valid.scalar (v : Valid grid c) (h : scalarCheck c grid p z = true) :
    ProfileWins p 0.70 := by
  simp only [scalarCheck,Bool.and_eq_true,Bool.or_eq_true,bne_iff_ne] at h
  obtain ⟨⟨⟨hg,hs⟩,ht⟩,he⟩ := h
  apply Law.scalar_sound hg hs
  intro j hj
  rcases hj with rfl|⟨hz,rfl⟩
  · exact (v.table ht).scalar
  exact (v.table (he.resolve_left (not_not.mpr hz))).scalar

def distCheck (grid : Grid) (K : ℕ) : Bool :=
  grid.dist 0 == 0 && (List.range (K+1)).all fun k =>
    (List.range 512).all fun j => decide (lane (grid.dist k) j ≤ wt j k)

def weightCheck (grid : Grid) (z : ℕ) : Bool :=
  (List.range 10001).all fun r => decide (weight z r ≤ lane (grid.weights z) r)

lemma dist_valid {K : ℕ} (h : distCheck grid K = true) : Distances grid K := by
  simp only [distCheck,Bool.and_eq_true,beq_iff_eq,List.all_eq_true,List.mem_range,
    decide_eq_true_eq,Nat.lt_succ_iff] at h
  exact ⟨h.1,fun k hk j hj => h.2 k hk j (by omega)⟩

lemma weight_valid (h : weightCheck grid z = true) : Weights grid z := by
  intro r hr
  exact of_decide_eq_true (List.all_eq_true.mp h _ (List.mem_range.mpr (by omega)))

lemma exact_end {a b : ℕ} (h : endBound a b z ≤ grid.odd a b z) : OddBound grid a b z :=
  .inr ⟨a,b,le_rfl,le_rfl,h⟩

lemma rounded_end {a b d : ℕ} (hd : 0 < d)
    (h : endBound (ThreeLists.Profile.up a d*d) (b/d*d) z ≤ grid.odd a b z) :
    OddBound grid a b z :=
  .inr ⟨_,_,Fixed.up_mul hd,Nat.div_mul_le_self b d,h⟩

#print axioms Valid.scalar
end Halfspace.Three.Blocks.Shifts
