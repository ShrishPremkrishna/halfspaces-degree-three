import Three.Contact
import Three.BoxJoin

/-! # Halving and the finite profile range for cubic contacts -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Finset Two Two.Test Two.Test.Full
variable {n : ℕ} {a : Fin n → ℝ} {k : Fin n → ℤ} {r : ℝ}

def Reduced (k : Fin n → ℤ) : Prop := odds k = 0 → (∑ i, halfBlock k i)%2 ≠ 0

structure Ordinary (k : Fin n → ℤ) : Prop where
  nonflat : ¬ Two.flat k
  parity : (∑ i, k i)%2 = 0
  mass_lower : 162 ≤ mass k
  ratio_upper : ratio k ≤ 8
  reduced : Reduced k

def LargeInput : Prop := ∀ {n : ℕ} {k : Fin n → ℤ}, Ordinary k → 2000 ≤ mass k → Wins k 0.70

structure FiniteInput : Prop where
  short : ∀ row ∈ upperContacts, ∀ {m : ℕ} {u : Fin m → ℤ},
    Matches u row → ¬ Two.flat u → 0 < mass u → (∑ i, u i)%2 = 0 →
      Wins u ((row.milli:ℝ)/1000)
  mid : ∀ {m : ℕ} {u : Fin m → ℤ}, Ordinary u → massNat u ≤ 1998 →
    (∀ i, (u i).natAbs ≤ 10) → Wins u 0.70

lemma Ordinary.small (h : Ordinary k) (hd : mass k < 2000) :
    massNat k ≤ 1998 ∧ ∀ i, (k i).natAbs ≤ 10 := by
  have hp : 0 < mass k := lt_of_lt_of_le (by norm_num) h.mass_lower
  have hr := (div_le_iff₀ hp).mp h.ratio_upper
  constructor
  · have hm : massNat k < 2000 := by rw [mass_nat] at hd; exact_mod_cast hd
    have he := mass_parity k
    rw [h.parity] at he
    omega
  intro i
  by_contra! ht
  have hl : (11:ℝ) ≤ (k i).natAbs := by exact_mod_cast ht
  have hu : (121:ℝ) ≤ ((k i).natAbs:ℝ)^2 := by nlinarith only [hl]
  have hq := weight_excess k i
  linarith only [hd,hr,hq,mul_nonneg (sub_nonneg.mpr hu)
    (show 0 ≤ ((k i).natAbs:ℝ)^2 + 120 by positivity)]

theorem resolve (hL : LargeInput) (hF : FiniteInput) (ha : dot a a = 1) (hf : Strict a)
    (hk : Near upperContacts a k r) : quantitative a := by
  induction hd : massNat k using Nat.strong_induction_on generalizing k r with
  | ind d ih =>
    by_cases hflat : Two.flat k
    · exact flat_cap hflat hk.pos hk.parity ha hf hk.forward (hk.cap.trans
        (mul_le_mul_of_nonneg_left (add_le_add le_rfl
          (pow_le_pow_left₀ hk.nonneg (listed_radius hk.listed) 2)) (sq_nonneg _)))
    rcases hk.listed with ⟨h,_⟩|⟨hm,hr,hc⟩|⟨row,hw,hM,hc⟩
    · contradiction
    · have hc : r ≤ 0.70 := by norm_num at hc ⊢; exact hc
      by_cases h : Reduced k
      · have hg : Ordinary k := ⟨hflat,hk.parity,hm,hr,h⟩
        refine near_win ha hf hk hflat (Wins.mono ?_ hk.nonneg hc)
        rcases le_or_gt 2000 (mass k) with h'|h'
        · exact hL hg h'
        exact hF.mid hg (hg.small h').1 (hg.small h').2
      unfold Reduced at h
      push Not at h
      obtain ⟨hq,ho⟩ := h
      have hlt : massNat (halfBlock k) < d := by
        have : mass (halfBlock k) < mass k := by linarith only [hm,half_mass hq]
        rw [mass_nat,mass_nat,hd] at this
        exact_mod_cast this
      exact ih _ hlt (half_near hk hq ho hc hr) rfl
    exact near_win ha hf hk hflat
      ((hF.short row hw hM hflat hk.pos hk.parity).mono hk.nonneg hc)

theorem nonflat (hL : LargeInput) (hF : FiniteInput) : NonflatBounds := by
  rintro n a ha hf ⟨k,r,hk,_⟩
  exact resolve hL hF ha.unit hf hk

theorem challenges (rts : Roots) (c : Boxes.Certificates) (hL : LargeInput) (hF : FiniteInput) :
    Challenge.homogeneous ∧ Challenge.affine :=
  Boxes.challenges rts c (nonflat hL hF)

#print axioms challenges
end Halfspace.Three.Blocks
