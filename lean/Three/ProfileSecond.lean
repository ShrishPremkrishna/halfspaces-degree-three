import Three.ProfileMiddle

/-! # The largest pair from an upper fourth-excess bound -/
namespace Halfspace.Three.Blocks
open Finset Two Two.Test

def singleExcess (i : ℕ) := i*i*(i*i-1)

def pairCheck (d K B H : ℕ) :=
  (List.range (K+1)).any fun j =>
    decide ((j = K ∨ B < singleExcess K + singleExcess (j+1)) ∧
      10000*(K+j)^2 ≤ H^2*d)

noncomputable section
open Real
variable {n d E K q B H j : ℕ} {k : Fin n → ℤ}

lemma single_cast (i : ℕ) : (singleExcess i:ℝ) = (i:ℝ)^4-i^2 := by
  by_cases hi : i = 0
  · subst i; norm_num [singleExcess]
  have ht : 1 ≤ i*i := Nat.mul_pos (by omega) (by omega)
  rw [singleExcess,Nat.cast_mul,Nat.cast_sub ht]
  push_cast
  ring

lemma single_mono {i : ℕ} (h : i ≤ j) : singleExcess i ≤ singleExcess j :=
  Nat.mul_le_mul (Nat.mul_le_mul h h) (Nat.sub_le_sub_right (Nat.mul_le_mul h h) _)

namespace State
variable (s : State k d E K q)
include s

lemma two_excess {a i : Fin n} (ha : (k a).natAbs = K) (hi : i ≠ a) :
    singleExcess K + singleExcess (k i).natAbs ≤ E := by
  have hh := sum_le_sum_of_subset_of_nonneg (f := fun j => vec k j^4 - vec k j^2)
    (subset_univ ({a,i} : Finset (Fin n)))
    (fun j _ _ => sub_nonneg.mpr (int_sq_gap (k j)))
  rw [sum_pair hi.symm,sum_sub_distrib,s.fourth,← dot_self_eq,← mass.eq_def,s.energy] at hh
  have he : (singleExcess K:ℝ) + singleExcess (k i).natAbs ≤ E := by
    rw [← ha,single_cast,single_cast,← Full.abs_vec,← Full.abs_vec,
      Even.pow_abs (by decide : Even (4:ℕ)),Even.pow_abs (by decide : Even (4:ℕ)),sq_abs,sq_abs]
    linarith only [hh]
  exact_mod_cast he

lemma pair_bound (hu : E ≤ B) (hc : j = K ∨ B < singleExcess K+singleExcess (j+1)) :
    ∀ a i, a ≠ i → (k a).natAbs+(k i).natAbs ≤ K+j := by
  obtain ⟨x,hx⟩ := s.attains
  have ht (i) (hi : i ≠ x) : (k i).natAbs ≤ j := by
    rcases hc with rfl|hc
    · exact s.bound i
    by_contra! hh
    have he := single_mono (show j+1 ≤ (k i).natAbs from hh)
    have hb := s.two_excess hx hi
    omega
  intro a i hi
  by_cases ha : a = x
  · subst a
    exact Nat.add_le_add (s.bound _) (ht _ hi.symm)
  rw [Nat.add_comm]
  exact Nat.add_le_add (s.bound _) (ht _ ha)

lemma pair_check (hu : E ≤ B) (hc : pairCheck d K B H = true) :
    PairLimit k ((H:ℝ)/100) := by
  obtain ⟨j,_,hj⟩ := List.any_eq_true.mp hc
  obtain ⟨he,hb⟩ := of_decide_eq_true hj
  intro a i hi
  rw [Full.abs_vec,Full.abs_vec,← Nat.cast_add]
  refine le_trans (Nat.cast_le.mpr (s.pair_bound hu he a i hi)) ?_
  apply le_of_sq_le_sq _ (by positivity)
  rw [mul_pow,div_pow,s.energy,sq_sqrt (by positivity)]
  have hv : 10000*((K+j:ℕ):ℝ)^2 ≤ (H:ℝ)^2*d := by exact_mod_cast hb
  linarith only [hv]

#print axioms pair_check
end State
end
end Halfspace.Three.Blocks
