import SignSound
import Half.TreeShell

namespace Halfspace.ThreeLists
open Real Finset Halfspace.Two
open Halfspace.G (entry)
open Halfspace.Two.Trees hiding Box lowerChild upperChild lowerSq upperSq chain lower_length excess charge
noncomputable section
set_option maxHeartbeats 800000
variable {n o j t : ℕ} {xs : Head} {a : Fin n → ℝ}

lemma rounded_le (ha : Normal a) {i y : ℕ} (hu : entry a i ≤ coord y) :
    atIndex a j i ≤ rounded j y := by
  have hb := round_upper (j := j) hu
  have hl := round_mono (mul_nonneg (z_nn j) (ha.nn i))
  rw [round_zero] at hl
  unfold atIndex
  omega

lemma budget3 (hs : Fits a t o xs) (ha : Normal a) (hn : o+xs.length ≤ n)
    (ht : 2*j*t < 3*M) :
    ∑ i ∈ Ico o n, Two.Trees.charge (atIndex a j i) ≤ excess j xs := by
  induction xs generalizing o with
  | nil =>
    rw [excess,Nat.le_zero]
    apply sum_eq_zero
    intro i hi
    have h := (rounded_le ha (hs i (mem_Ico.mp hi).1)).trans (rounded_one ht)
    interval_cases atIndex a j i <;> decide
  | cons xy xs ih =>
    obtain ⟨x,y⟩ := xy
    rw [Fits] at hs
    rw [List.length_cons] at hn
    rw [sum_eq_sum_Ico_succ_bot (by omega : o < n),excess]
    simp only [round_nat]
    exact Nat.add_le_add (charge_mono (rounded_le ha hs.2.1)) (ih hs.2.2 (by omega))

lemma upper_excess (hs : Fits a t 0 xs) (ha : Normal a) (hn : xs.length ≤ n)
    (ht : 2*j*t < 3*M) : Two.Trees.excess (Sel.nearest a (z j)) ≤ excess j xs := by
  have h := budget3 hs ha (by simpa) ht
  rw [← range_eq_Ico,← Fin.sum_univ_eq_sum_range] at h
  have hh := Nat.cast_le (α := ℝ) |>.mpr h
  rw [Nat.cast_sum] at hh
  simpa only [excess_eq,charge_val,atIndex,entry,dite_eq_left (Fin.isLt _),Fin.eta,
    Sel.nearest] using hh

lemma high_bound {v : Fin n → ℤ} {e : ℕ} (ha : Normal a) (hd : 7*mass v ≤ e) (j : ℕ) :
    (↑((j*20000-((e*D/7).sqrt+1))^2:ℕ):ℝ)/D ≤ (z j)^2 + mass v - 2*z j*dot a (vec v) := by
  have hq := Sel.score_sq ha.unit v
  unfold Sel.score at hq
  let c := (e*D/7).sqrt+1
  have hc : e*D < c^2 * 7 := (Nat.div_lt_iff_lt_mul (by decide : 0 < 7)).mp
    (Nat.lt_succ_sqrt' _)
  have h : dot a (vec v) ≤ coord c := by
    apply le_of_sq_le_sq _ (coord_nn _)
    rw [coord_sq,le_div_iff₀ Dpos]
    have hc' : (e:ℝ)*D < ((c*c:ℕ):ℝ)*7 := by exact_mod_cast (by rwa [← sq] : e*D < c*c*7)
    linarith only [hc',mul_le_mul_of_nonneg_right hd Dpos.le,
      mul_le_mul_of_nonneg_right hq Dpos.le]
  refine le_trans ?_ (show (z j-dot a (vec v))^2 ≤ _ by linarith only [hq])
  change (↑((j*20000-c)^2:ℕ):ℝ)/D ≤ _
  rw [sq (j*20000-c),← coord_sq]
  rcases le_total c (j*20000) with hl | hl
  · apply pow_le_pow_left₀ (coord_nn _)
    refine le_trans ?_ (sub_le_sub_left h _)
    rw [coord,Nat.cast_sub hl]
    norm_num [coord,z,Q]; linarith
  · rw [Nat.sub_eq_zero_of_le hl]; simp [coord,sq_nonneg]

lemma large_head (ha : Normal a) (hs : Fits a t 0 xs)
    (h : ∃ i, 2 < (Sel.nearest a (z j) i).natAbs) : ¬ 2*j*(xs.headD (0,t)).2 < 5*M := by
  obtain ⟨i,hi⟩ := h
  have hu := rounded_le (j := j) ha ((ha.anti (Nat.zero_le i.val)).trans hs.limit_le)
  simp only [atIndex,entry,dite_eq_left i.isLt,Fin.eta] at hu
  have hv := hi.trans_le hu
  rw [← round_nat] at hv
  rw [head_limit,mul_assoc]
  unfold M at *
  omega

end
end Halfspace.ThreeLists
