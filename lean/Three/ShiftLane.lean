import Three.ShiftData

/-! # A no-carry lemma for grouped packed distance tables -/
namespace Halfspace.Three.Blocks.Shifts
open Finset Two
open ThreeLists.Profile (lane wt Profile size Grid)

def radix := 2^32
lemma lane_eq (x i : ℕ) : lane x i = x / radix^i % radix := by
  change (x >>> (32*i)) &&& (2^32-1) = _
  rw [Nat.and_two_pow_sub_one_eq_mod,Nat.shiftRight_eq_div_pow,pow_mul]
  rfl

lemma lane_step (x i : ℕ) :
    x % radix^(i+1) = x % radix^i + radix^i * lane x i := by
  rw [lane_eq,pow_succ,Nat.mod_mul]

variable {ι : Type} [Fintype ι]

lemma packed_mod (f : ι → ℕ) (i : ℕ) (hi : ∀ j < i, ∑ l, lane (f l) j < radix) :
    ∑ l, f l % radix^i < radix^i := by
  induction i with
  | zero => simp [Nat.mod_one]
  | succ i ih =>
    have hh := ih (fun j hj => hi _ (by omega))
    simp only [lane_step,sum_add_distrib,← mul_sum]
    have hs := hi i (by omega)
    rw [pow_succ]
    calc
      _ < radix^i+radix^i*(∑ l, lane (f l) i) := Nat.add_lt_add_right hh _
      _ = radix^i*((∑ l, lane (f l) i)+1) := by ring
      _ ≤ _ := Nat.mul_le_mul_left _ hs

lemma lane_sum (f : ι → ℕ) (i : ℕ) (hi : ∀ j ≤ i, ∑ l, lane (f l) j < radix) :
    lane (∑ l, f l) i = ∑ l, lane (f l) i := by
  have he (t : ℕ) (ht : t ≤ i+1) :
      (∑ l, f l) % radix^t = ∑ l, f l % radix^t := by
    rw [← Nat.mod_eq_of_lt (packed_mod f t (fun j hj => hi _ (by omega)))]
    exact Nat.ModEq.sum (fun l _ => Nat.mod_modEq _ _ |>.symm)
  have hh := he (i+1) le_rfl
  rw [lane_step,he i (by omega)] at hh
  simp only [lane_step,sum_add_distrib,← mul_sum] at hh
  exact Nat.eq_of_mul_eq_mul_left (by unfold radix; positivity) (Nat.add_left_cancel hh)

lemma wt_bound (i k : ℕ) : wt i k ≤ 2500000 := by
  have hh : min (i*k%1024) (1024-i*k%1024-k) ≤ 512 := by omega
  exact (Nat.div_le_div_right (Nat.mul_le_mul_left _ (Nat.pow_le_pow_left hh 2))).trans
    (by decide)

variable {n i : ℕ} {w : Fin n → ℕ} {p : Profile} {grid : Grid}

def noCarry (p : Profile) : Bool :=
  decide (size p ≤ 1700) ||
    (List.range 512).all fun j => decide (ThreeLists.Profile.sum p (wt j) < radix)

lemma noCarry.sum (hc : noCarry p = true) (h : Test.Matches w p) (hi : i < 512) :
    ∑ l, wt i (w l) < radix := by
  rw [h.sum_all _ (by simp [wt])]
  rcases Bool.or_eq_true_iff.mp hc with hl|hl
  · have he : (∑ l ∈ Test.active w, wt i (w l)) ≤ ∑ _l ∈ Test.active w, 2500000 :=
      sum_le_sum fun l _ => wt_bound _ _
    rw [h.sum,sum_const,h.card,← Law.size_eq,smul_eq_mul] at he
    exact he.trans_lt ((Nat.mul_le_mul_right _ (of_decide_eq_true hl)).trans_lt (by decide))
  rw [← Law.sum_eq]
  exact of_decide_eq_true (List.all_eq_true.mp hl _ (List.mem_range.mpr hi))

#print axioms lane_sum
#print axioms noCarry.sum
end Halfspace.Three.Blocks.Shifts
