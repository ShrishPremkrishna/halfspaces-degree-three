import DirectSound
import Concentrate

namespace Halfspace.ThreeLists
open Real Finset
open Halfspace.G (entry)
open Halfspace.Two.Trees (P Ppos lossHi loss_hi coord coord_nn freq z coord_mul energy remaining)
noncomputable section
set_option maxHeartbeats 800000

variable {n o j t v : ℕ} {a : Fin n → ℝ}

lemma product_down {x y : ℕ} {X Y : ℝ} (hx : (x:ℝ)/P ≤ X) (hy : (y:ℝ)/P ≤ Y) :
    ((x*y/P:ℕ):ℝ)/P ≤ X*Y := by
  refine le_trans ?_ (mul_le_mul hx hy (by positivity) (le_trans (by positivity) hx))
  rw [div_mul_div_comm,← div_div]
  apply div_le_div_of_nonneg_right _ Ppos.le
  rw [le_div_iff₀ Ppos]
  exact_mod_cast Nat.div_mul_le_self (x*y) P

lemma pow_down (k x q : ℕ) : (lowPow k x q:ℝ)/P ≤ ((x:ℝ)/P)^q := by
  induction k generalizing x q with
  | zero => rw [lowPow,Nat.cast_zero,zero_div]; positivity
  | succ k ih =>
    rw [lowPow]
    split
    next h => rw [h,pow_zero,div_self Ppos.ne']
    split
    next h => rw [h,pow_one]
    have hx : ((x*x/P:ℕ):ℝ)/P ≤ ((x:ℝ)/P)^2 := by rw [sq]; exact product_down le_rfl le_rfl
    have hq := (ih (x*x/P) (q/2)).trans (pow_le_pow_left₀ (by positivity) hx _)
    rw [← pow_mul] at hq
    split
    next ho =>
      refine le_trans (product_down hq (le_refl ((x:ℝ)/P))) ?_
      rw [← pow_succ,show 2*(q/2)+1 = q by omega]
    next ho => rwa [show 2*(q/2) = q by omega] at hq

lemma cos_low {x : ℕ} (h : 2*x ≤ M) :
    (cosLow x:ℝ)/P ≤ cos (π*((x:ℝ)/M)) := by
  have hx : x ≤ M := by omega
  rcases le_total (lossHi M x) P with hl|hl
  · rw [cosLow,Nat.cast_sub hl,sub_div,div_self Ppos.ne']
    linarith only [loss_hi (by decide : 0 < M) x hx]
  · rw [cosLow,Nat.sub_eq_zero_of_le hl,Nat.cast_zero,zero_div]
    apply cos_nonneg_of_neg_pi_div_two_le_of_le
    · exact le_trans (by linarith [pi_pos] : -(π/2) ≤ 0) (by positivity)
    · rw [← mul_one_div π 2]
      apply mul_le_mul_of_nonneg_left _ pi_pos.le
      rw [div_le_div_iff₀ (by norm_num [M]) (by norm_num)]
      exact_mod_cast (show x*2 ≤ 1*M by omega)

def ceilRoot (r : ℕ) := if r = 0 then 0 else (r-1).sqrt+1

lemma ceilRoot_sq (r : ℕ) : r ≤ ceilRoot r * ceilRoot r := by
  rw [ceilRoot]
  split
  next h => simp [h]
  next h => exact Nat.le_of_pred_lt (by simpa using Nat.lt_succ_sqrt (r-1))

lemma ceilRoot_le {r : ℕ} (h : r ≤ t*t) : ceilRoot r ≤ t := by
  rw [ceilRoot]
  split
  next => exact Nat.zero_le _
  next hr => exact Nat.sqrt_lt.mpr (by omega)

def tailLow (v t j : ℕ) :=
  lowPow 7 (cosLow (j*t)) (v/(t*t)) * cosLow (j*ceilRoot (v%(t*t))) / P

lemma coord_low {l : ℕ} (hl : 2*j*l ≤ M) :
    (cosLow (j*l):ℝ)/P ≤ wave (freq j) (coord l ^ 2) := by
  rw [wave,sqrt_sq (coord_nn _),show freq j = π*z j from rfl,mul_assoc,coord_mul]
  exact cos_low (by rwa [← mul_assoc])

lemma tail_low (ha : Normal a) (h : ∀ i, o ≤ i → entry a i ≤ coord t)
    (ht : 0 < t) (hj : 2*j*t < M) (hv : energy a o ≤ (v:ℝ)/D) :
    (tailLow v t j:ℝ)/P ≤ remaining a j o := by
  let q := v/(t*t)
  let l := ceilRoot (v%(t*t))
  have hl : l ≤ t := ceilRoot_le (Nat.mod_lt _ (by positivity)).le
  have hjl : 2*j*l ≤ M := (Nat.mul_le_mul_left _ hl).trans hj.le
  have hm : v ≤ q*(t*t)+l*l := by
    have he := Nat.div_add_mod v (t*t)
    rw [mul_comm (t*t)] at he
    exact le_trans he.symm.le (Nat.add_le_add_left (ceilRoot_sq _) _)
  have hv' : energy a o ≤ (q:ℝ)*coord t^2 + coord l^2 := by
    rw [coord_sq,coord_sq,← mul_div_assoc,← add_div]
    exact hv.trans (div_le_div_of_nonneg_right (by exact_mod_cast hm) Dpos.le)
  have hf : 0 ≤ freq j := by unfold freq; positivity
  have hf' : freq j * √(coord t^2) ≤ π/2 := by
    rw [sqrt_sq (coord_nn _),show freq j = π*z j from rfl,mul_assoc,coord_mul,← mul_one_div π 2]
    apply mul_le_mul_of_nonneg_left _ pi_pos.le
    rw [div_le_div_iff₀ Two.Trees.mpos (by norm_num)]
    exact_mod_cast (show j*t*2 ≤ 1*M by rw [mul_comm _ 2,← mul_assoc,one_mul]; exact hj.le)
  have hh := concentrate (Ico o n) (fun i => entry a i ^ 2) hf (sq_nonneg _) hf'
    (fun i hi => ⟨sq_nonneg _,pow_le_pow_left₀ (ha.nn _) (h i (mem_Ico.mp hi).1) 2⟩)
    q ⟨sq_nonneg _,pow_le_pow_left₀ (coord_nn _) (by unfold coord; gcongr) 2⟩ hv'
  refine le_trans (product_down ((pow_down 7 (cosLow (j*t)) q).trans
    (pow_le_pow_left₀ (by positivity) (coord_low hj.le) _)) (coord_low hjl)) (hh.trans ?_)
  refine prod_le_prod₀ (fun i hi => wave_nn hf
    (pow_le_pow_left₀ (ha.nn _) (h i (mem_Ico.mp hi).1) 2) hf') fun i _ => ?_
  rw [wave,sqrt_sq (ha.nn _)]
  exact le_abs_self _

end
end Halfspace.ThreeLists
