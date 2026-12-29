import Forest
import BoxSound
import Half.TreeFourth

/-! The linear fourth-moment argument, at .28 and without assuming
failure of the linear inequality. -/
namespace Halfspace.ThreeLists.Moment
open Real Finset
open Halfspace.G (entry)
open Halfspace.Two.Trees (coord Q Qpos Fits square fourth energy)
noncomputable section
set_option maxHeartbeats 800000
variable {n o t b last : ℕ} {a : Fin n → ℝ} {xs : Head}

lemma square_anti (ha : Normal a) : Antitone (square a) :=
  fun _ j h => pow_le_pow_left₀ (mul_nonneg (ha.nn j) Qpos.le)
    (mul_le_mul_of_nonneg_right (ha.anti h) Qpos.le) 2

lemma square_le (ha : Normal a) {i y : ℕ} (h : entry a i ≤ coord y) :
    square a i ≤ (y:ℝ)^2 :=
  pow_le_pow_left₀ (mul_nonneg (ha.nn _) Qpos.le) ((le_div_iff₀ Qpos).mp h) _

lemma reserved (hs : Fits a t o xs) (hn : o+xs.length ≤ n) :
    (lowerSq xs:ℝ) ≤ Two.Trees.total a o := by
  rw [lower_eq]; exact hs.reserve hn

lemma greedy_upper (hs : Fits a t o xs) (ha : Normal a) (hn : o + xs.length ≤ n)
    (hl : lowerSq xs ≤ b) (hb : (b:ℝ) ≤ Two.Trees.total a o)
    (ho : ordered xs b last = true) :
    fourth a o ≤ greedy t xs b + (square a o + last) * (Two.Trees.total a o - b) := by
  induction xs generalizing o b last with
  | nil =>
    have hx : fourth a o ≤ min (square a o) ((t:ℝ)^2) * Two.Trees.total a o := by
      rw [Two.Trees.total, mul_sum]
      refine sum_le_sum fun i hi => ?_
      have hi' := (mem_Ico.mp hi).1
      rw [pow_two]
      exact mul_le_mul_of_nonneg_right (le_min (square_anti ha hi') (square_le ha (hs i hi')))
        (sq_nonneg _)
    rw [greedy, Nat.cast_mul,Nat.cast_pow]
    refine hx.trans ?_
    have h₁ := mul_le_mul_of_nonneg_right (min_le_right (square a o) ((t:ℝ)^2)) (Nat.cast_nonneg b)
    have h₂ := mul_le_mul_of_nonneg_right
      ((min_le_left (square a o) ((t:ℝ)^2)).trans (le_add_of_nonneg_right (Nat.cast_nonneg last)))
      (sub_nonneg.mpr hb)
    linarith only [h₁,h₂]
  | cons xy xs ih =>
    obtain ⟨x,y⟩ := xy
    rw [Fits] at hs
    rw [List.length_cons] at hn
    rw [lowerSq] at hl
    let u := fill y b xs
    have hu : u ≤ b - lowerSq xs := min_le_right _ _
    have hub : u ≤ b := by omega
    have hsum : Two.Trees.total a o = square a o + Two.Trees.total a (o+1) :=
      sum_eq_sum_Ico_succ_bot (by omega) _
    rw [hsum] at hb
    have hrest : ((b-u:ℕ):ℝ) ≤ Two.Trees.total a (o+1) := by
      have hr := reserved hs.2.2 (by omega)
      by_cases hf : y^2 ≤ b - lowerSq xs
      · have hv : u = y^2 := min_eq_left hf
        rw [Nat.cast_sub hub,hv,Nat.cast_pow]
        linarith only [hb,square_le ha hs.2.1]
      · have hv : u = b - lowerSq xs := min_eq_right (by omega)
        rwa [show b-u = lowerSq xs by omega]
    change (decide (u ≤ last) && ordered xs (b-u) u) = true at ho
    rw [Bool.and_eq_true,decide_eq_true_eq] at ho
    have hi := ih hs.2.2 (by omega) (by omega : lowerSq xs ≤ b-u) hrest ho.2
    have hp := mul_le_mul_of_nonneg_right
      (add_le_add (square_anti ha (Nat.le_succ o)) (le_refl (u:ℝ))) (sub_nonneg.mpr hrest)
    have hq := mul_le_mul_of_nonneg_right
      (add_le_add (le_refl (square a o)) (Nat.cast_le.mpr ho.1 : (u:ℝ) ≤ last))
      (sub_nonneg.mpr hb)
    rw [Nat.cast_sub hub] at hi hp
    have hf : fourth a o = square a o ^ 2 + fourth a (o+1) :=
      sum_eq_sum_Ico_succ_bot (by omega) _
    rw [hf,hsum,greedy,Nat.cast_add,Nat.cast_pow]
    change _ ≤ (u:ℝ)^2 + (greedy t xs (b-u):ℝ) + _
    linarith only [hi,hp,hq]

lemma total_unit (ha : Normal a) : Two.Trees.total a 0 = ((Q^2:ℕ):ℝ) := by
  simp only [Two.Trees.total,square,mul_pow,← sum_mul,Nat.cast_pow]
  rw [show (∑ i ∈ Ico 0 n, entry a i ^ 2) = 1 from ha.energy_zero,one_mul]

lemma cut_sound (hs : Fits a t 0 xs) (ha : Normal a) (hn : xs.length ≤ n)
    (hb : (0.28 : ℝ)^2 ≤ ∑ i, a i^4) (hc : belowCut xs t = true) : False := by
  rw [belowCut,Bool.and_eq_true,decide_eq_true_eq] at hc
  rw [show D = Q^2 by decide] at hc
  have he := total_unit ha
  have hl := reserved hs (by simpa)
  rw [he,Nat.cast_le] at hl
  have hh := greedy_upper hs ha (by simpa) hl he.ge hc.1
  rw [he,sub_self,mul_zero,add_zero] at hh
  have hx : fourth a 0 = (∑ i, a i ^ 4) * (Q:ℝ)^4 := by
    rw [fourth,← range_eq_Ico,← Fin.sum_univ_eq_sum_range]
    simp [square,entry,← pow_mul,mul_pow,← sum_mul]
  rw [hx] at hh
  have hk : (greedy t xs (Q^2):ℝ) < 28000^2 * (Q:ℝ)^2 := by exact_mod_cast hc.2
  have ht := hh.trans_lt hk
  norm_num [Q] at ht
  linarith only [hb,ht]

end
end Halfspace.ThreeLists.Moment
