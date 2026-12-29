import Three.ProfileLayout

/-! # Bounded coverage interface for the profile filters and lists -/
namespace Halfspace.Three.Blocks.DP
open Finset Two Two.Test Two.Test.Full
open ThreeLists.Profile (maxL)

abbrev Filter := ℕ → ℕ → ℕ → ℕ → Bool
abbrev Check := Groups → ℕ → Bool

/-- Fourth excess E, not divided by twelve. Odd count truncated to 24. -/
def Sound (f : Filter) := ∀ {n d E K q : ℕ} {k : Fin n → ℤ},
  State k d E K q → f d E K q = true → Wins k 0.70

def Valid (c : Check) := ∀ g r, c g r = true → ProfileWins g ((r:ℝ)/1000)

def short (c : Check) (r : ContactRow) :=
  (r.n2+r.n3+r.n4+r.n5 == 0) || c (rowGroups r).reverse r.milli

def cell (f : Filter) (c : Check) (d l K q : ℕ) :=
  f d (12*l) K q || (output K d l q).all (fun g => c g 700)

structure Needed (d l K q : ℕ) : Prop where
  lo : 162 ≤ d
  hi : d ≤ 1998
  even : d%2 = 0
  ratio : 12*l ≤ 7*d
  minK : 2 ≤ K
  maxK : K ≤ 10
  odds : q ≤ 24
  parity : q%2 = 0
  reduced : q = 0 → d%8 ≠ 0
  tested : (added 1998 K d).testBit (bit l q) = true

structure Coverage (f : Filter) (c : Check) : Prop where
  rows : ∀ row ∈ upperContacts, short c row = true
  cells : ∀ d l K q, Needed d l K q → cell f c d l K q = true

variable {f : Filter} {c : Check} {n d E K q : ℕ} {k : Fin n → ℤ}

lemma short_sound (hc : Valid c) {row : ContactRow} (hs : short c row = true)
    (hm : Two.Matches k row) (hn : ¬ Two.flat k) : Wins k ((row.milli:ℝ)/1000) := by
  rw [short,Bool.or_eq_true,beq_iff_eq] at hs
  rcases hs with hs|hs
  · exfalso
    apply hn
    obtain ⟨hb,_,h₂,h₃,h₄,h₅⟩ := hm
    intro i
    have hp : 0 < Two.multiplicity k (k i).natAbs :=
      card_pos.mpr ⟨i,mem_filter.mpr ⟨mem_univ _,rfl⟩⟩
    have he := hb i
    by_contra! hi
    rw [← Int.natCast_natAbs] at hi
    rcases (show (k i).natAbs = 2 ∨ (k i).natAbs = 3 ∨ (k i).natAbs = 4 ∨
      (k i).natAbs = 5 by omega) with h|h|h|h <;> rw [h] at hp <;> omega
  exact ProfileWins.apply (hc _ _ hs) (reverse_matches (matches_row hm))

lemma state_bounds (h : State k d E K q) (hd : massNat k ≤ 1998) :
    162 ≤ d ∧ d ≤ 1998 ∧ E ≤ 7*d := by
  have he : massNat k = d := by
    have ht := h.energy
    rw [mass_nat] at ht
    exact_mod_cast ht
  have hp : (162:ℝ) ≤ d := h.ordinary.mass_lower.trans_eq h.energy
  have hr := (div_le_iff₀ (by linarith only [h.ordinary.mass_lower] : 0 < mass k)).mp
    h.ordinary.ratio_upper
  rw [h.energy,h.fourth] at hr
  exact ⟨by exact_mod_cast hp,by omega,
    by exact_mod_cast (show (E:ℝ) ≤ 7*d by linarith only [hr])⟩

lemma cell_sound (hf : Sound f) (hc : Valid c) (hs : Coverage f c)
    (ho : Ordinary k) (hd : massNat k ≤ 1998) (hm : ∀ i, (k i).natAbs ≤ 10) :
    Wins k 0.70 := by
  obtain ⟨K,hK,hK',h⟩ := ho.has_state hm
  obtain ⟨l,p,hE,hp,hx,ht⟩ := layout (counts_fit h.bound) hK hK' h.attains
  rw [hE] at h
  obtain ⟨h₁,h₂,h₃⟩ := state_bounds h hd
  have hl : l ≤ maxL := by unfold maxL; omega
  obtain ⟨hb,hp'⟩ := hp.cover h₂ hl hx
  have he := hs.cells _ _ _ _ ⟨h₁,h₂,h.even.1,h₃,hK,hK',min_le_left _ _,h.even.2,
    h.no_halving,hb⟩
  rw [cell,Bool.or_eq_true,List.all_eq_true] at he
  rcases he with he|he
  · exact hf h he
  have hw := ProfileWins.apply (hc _ _ (he p hp')) ht
  rwa [show ((700:ℕ):ℝ)/1000 = 0.70 by norm_num] at hw

theorem finite (hf : Sound f) (hc : Valid c) (hs : Coverage f c) : FiniteInput :=
  ⟨fun row hr {_ _} hm hn _ _ => short_sound hc (hs.rows row hr) hm hn,
    fun {_ _} => cell_sound hf hc hs⟩

theorem challenges (rts : Roots) (b : Boxes.Certificates) (hf : Sound f)
    (hc : Valid c) (hs : Coverage f c) : Challenge.homogeneous ∧ Challenge.affine :=
  challenges_of_finite rts b (finite hf hc hs)

#print axioms challenges
end Halfspace.Three.Blocks.DP
