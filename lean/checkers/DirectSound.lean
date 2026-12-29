import BoxSound
import Half.TreeCheck

/-! Gaussian bounds with a variable number of explicit factors. The
side estimate still reserves all exposed upper endpoints, even those
whose cosine factor was omitted. -/
namespace Halfspace.ThreeLists
open Real Finset
open Halfspace.G (entry)
open Halfspace.Two.Trees hiding Box lowerChild upperChild lowerSq upperSq chain lower_length
noncomputable section
set_option maxHeartbeats 800000

variable {n t o j : ℕ} {a : Fin n → ℝ} {xs : Head}

lemma chain_bound (f : ℕ → ℕ → ℕ) (xs : Head) {p : ℕ} {r : ℝ} (h : r ≤ (p:ℝ)/P) :
    chainReal f xs * r ≤ (chain f p xs:ℝ)/P := by
  induction xs with
  | nil => simpa [chain,chainReal]
  | cons xy xs ih =>
    obtain ⟨x,y⟩ := xy
    rw [chainReal,mul_assoc,chain]
    exact (mul_le_mul_of_nonneg_left ih (by positivity)).trans (product_up _ _)

lemma tail_gauss {r : ℝ} (hr : 0 ≤ r) (h : ∀ i ∈ Ico o n,
    π * (r * entry a i) ≤ dpi (freq j * entry a i)) (ha : Normal a) :
    remaining a j o ≤ bell (r^2 * energy a o) := by
  rw [remaining,bell,energy,mul_sum,mul_sum,Real.exp_sum]
  refine prod_le_prod₀ (fun _ _ => abs_nonneg _) fun i hi => (abs_cos_le _).trans ?_
  apply exp_le_exp.mpr
  linarith only [pow_le_pow_left₀ (mul_nonneg pi_pos.le (mul_nonneg hr (ha.nn i))) (h i hi) 2]

lemma middle_take (h : Fits a t o xs) (ha : Normal a) (hn : o + xs.length ≤ n)
    (hc : ∀ i, z j * entry a i ≤ 1/2) (k : ℕ) :
    remaining a j o ≤ chainReal (fun x _ => cosHi (j*x) m) (xs.take k) *
      bell ((z j)^2 * (energy a o - lowerSq (xs.take k) / (Q:ℝ)^2)) := by
  have base (u : ℕ) : remaining a j u ≤ bell ((z j)^2 * energy a u) := by
    refine tail_gauss (z_nn j) (fun i _ => ?_) ha
    rw [show freq j * entry a i = π * (z j * entry a i) from mul_assoc _ _ _]
    exact dist_between (q := 0) (by simp) (by push_cast; linarith [hc i])
  induction xs generalizing o k with
  | nil => simpa [lowerSq,chainReal] using base o
  | cons xy xs ih =>
    obtain ⟨x,y⟩ := xy
    cases k with
    | zero => simpa [lowerSq,chainReal] using base o
    | succ k =>
      rw [Fits] at h
      rw [List.length_cons] at hn
      have ho : o < n := by omega
      have ht := ih h.2.2 (by omega) k
      have hh := central_factor h.1 (hc o)
      have he : energy a o = entry a o ^ 2 + energy a (o+1) := sum_eq_sum_Ico_succ_bot ho _
      have he' : remaining a j o = |cos (freq j * entry a o)| * remaining a j (o+1) :=
        prod_eq_prod_Ico_succ_bot ho _
      rw [he',he,List.take_succ_cons,chainReal,lowerSq,Nat.cast_add,Nat.cast_pow,show
        (z j)^2 * (entry a o^2 + energy a (o+1) - ((x:ℝ)^2 + lowerSq (xs.take k))/(Q:ℝ)^2) =
        (z j)^2 * (entry a o^2 - coord x^2) +
        (z j)^2 * (energy a (o+1) - lowerSq (xs.take k)/(Q:ℝ)^2) by unfold coord; ring,bell_add]
      refine (mul_le_mul hh ht (remaining_nn _ _ _) (by positivity)).trans_eq ?_
      unfold bell; ring

lemma lower_take (xs : Head) (k : ℕ) : lowerSq (xs.take k) ≤ lowerSq xs := by
  induction xs generalizing k with
  | nil => simp
  | cons xy xs ih =>
    obtain ⟨x,y⟩ := xy
    cases k with
    | zero => simp [lowerSq]
    | succ k => simpa [lowerSq] using ih k

lemma head_limit (xs : Head) (t : ℕ) : (xs.headD (0,t)).2 = limit xs t := by
  cases xs <;> rfl

lemma central_take (h : Fits a t 0 xs) (ha : Normal a) (hn : xs.length ≤ n)
    (hc : 2*j*(xs.headD (0,t)).2 ≤ M) (hl : lowerSq xs ≤ D) (k : ℕ) :
    prodAt a j ≤ (direct (xs.take k) t j:ℝ)/P := by
  have hl' : lowerSq (xs.take k) ≤ D := (lower_take _ _).trans hl
  have hu : ∀ i, z j * entry a i ≤ 1/2 := by
    intro i
    refine (mul_le_mul_of_nonneg_left ((ha.anti (Nat.zero_le i)).trans h.limit_le) (z_nn j)).trans ?_
    rw [coord_mul,div_le_iff₀ mpos]
    rw [head_limit] at hc
    have hh : 2*((j*limit xs t:ℕ):ℝ) ≤ m := by
      exact_mod_cast (show 2*(j*limit xs t) ≤ m by rw [← mul_assoc]; exact hc)
    linarith
  by_cases hg : 2*j*((xs.take k).headD (0,t)).2 ≤ M
  · rw [direct,ite_eq_left hg]
    refine (prod_remaining a j).trans ((middle_take h ha (by simpa) hu k).trans
      (chain_bound _ _ ?_))
    rw [ha.energy_zero]
    refine gaussian_of_le (by decide : 0 < M^2) ?_
    rw [Nat.cast_mul,Nat.cast_sub hl']
    norm_num [M,D,Q,z]; ring_nf; exact le_rfl
  · have he : xs.take k = [] := by
      cases k <;> cases xs <;> simp_all only [List.take_zero,List.take_nil,List.take_succ_cons,
        List.headD_cons,not_true_eq_false]
    rw [direct,ite_eq_right hg,he,chain,upperSq,Nat.sub_zero]
    split
    · rw [div_self Ppos.ne']; exact prod_le_one a j
    · rename_i hr
      have ht : 0 < t := by by_contra! hh; simp [Nat.eq_zero_of_le_zero hh] at hr
      refine (prod_remaining a j).trans ((tail_gauss (z_nn j) (fun i _ => ?_) ha).trans ?_)
      · rw [show freq j * entry a i = π * (z j * entry a i) from mul_assoc _ _ _]
        exact dist_between (q := 0) (by simp) (by push_cast; linarith [hu i])
      rw [ha.energy_zero,mul_one]
      apply gaussian_of_le (by unfold M; positivity)
      have hr' := min_le_left (j*t) (M-j*t)
      refine le_trans (div_le_div_of_nonneg_right
        (Nat.cast_le.mpr (Nat.mul_le_mul_right D (Nat.pow_le_pow_left hr' 2))) (by positivity)) ?_
      norm_num [M,D,z]
      field_simp
      nlinarith

def sideHi (j x y : ℕ) : ℕ := if band j x y = 0 then P else cosHi (band j x y) M

lemma outer_take (h : Fits a t o xs) (ha : Normal a) (hn : o+xs.length ≤ n)
    (ht : 0 < t) (k : ℕ) :
    remaining a j o ≤ chainReal (sideHi j) (xs.take k) *
      bell ((rate j t)^2 * max 0 (energy a o - upperSq xs / (Q:ℝ)^2)) := by
  induction xs generalizing o k with
  | nil =>
    have he : 0 ≤ energy a o := sum_nonneg fun _ _ => sq_nonneg _
    simp only [List.take_nil,upperSq,chainReal,Nat.cast_zero,zero_div,sub_zero,one_mul,max_eq_right he]
    exact tail_gauss (rate_nn j t) (fun i hi => tail_dist ht (ha.nn i) (h i (mem_Ico.mp hi).1)) ha
  | cons xy xs ih =>
    obtain ⟨x,y⟩ := xy
    rw [Fits] at h
    rw [List.length_cons] at hn
    have ho : o < n := by omega
    have he : energy a o = entry a o ^ 2 + energy a (o+1) := sum_eq_sum_Ico_succ_bot ho _
    have he' : remaining a j o = |cos (freq j * entry a o)| * remaining a j (o+1) :=
      prod_eq_prod_Ico_succ_bot ho _
    have hd : energy a o - upperSq ((x,y)::xs) / (Q:ℝ)^2 ≤ energy a (o+1) - upperSq xs / (Q:ℝ)^2 := by
      rw [he,upperSq,Nat.cast_add,Nat.cast_pow,add_div]
      have hs := pow_le_pow_left₀ (ha.nn o) h.2.1 2
      rw [coord,div_pow] at hs; linarith
    have htail (l : ℕ) : remaining a j (o+1) ≤ chainReal (sideHi j) (xs.take l) *
        bell ((rate j t)^2 * max 0 (energy a o - upperSq ((x,y)::xs) / (Q:ℝ)^2)) :=
      (ih h.2.2 (by omega) l).trans (mul_le_mul_of_nonneg_left
        (bell_anti (mul_le_mul_of_nonneg_left (max_le_max le_rfl hd) (sq_nonneg _))) (chain_nn _ _))
    rw [he']
    cases k with
    | zero =>
      rw [List.take_zero]
      exact (mul_le_of_le_one_left (remaining_nn _ _ _) (abs_cos_le_one _)).trans (htail 0)
    | succ k =>
      rw [List.take_succ_cons,chainReal,mul_assoc]
      apply mul_le_mul _ (htail k) (remaining_nn _ _ _) (by positivity)
      unfold sideHi
      split
      · rw [div_self Ppos.ne']; exact abs_cos_le_one _
      · exact interval_factor h.1 h.2.1

def sideTail (xs : Head) (t j : ℕ) : ℕ :=
  if reach j t = 0 then P else gaussian ((reach j t)^2 * (D-upperSq xs)) ((M*t)^2)

lemma side_take (h : Fits a t 0 xs) (ha : Normal a) (hn : xs.length ≤ n) (ht : 0 < t) (j k : ℕ) :
    prodAt a j ≤ (chain (sideHi j) (sideTail xs t j) (xs.take k):ℝ)/P := by
  refine (prod_remaining a j).trans ((outer_take (j := j) h ha (by simpa) ht k).trans
    (chain_bound _ _ ?_))
  rw [ha.energy_zero,sideTail]
  split
  next h0 => simp [rate,h0,bell,div_self Ppos.ne']
  apply gaussian_of_le (by unfold M; positivity)
  rcases le_total (upperSq xs) D with hl | hl
  · rw [Nat.cast_mul,Nat.cast_sub hl]
    refine le_trans ?_ (mul_le_mul_of_nonneg_left (le_max_right _ _) (sq_nonneg _))
    norm_num [M,D,Q,rate]
    exact le_of_eq (by field_simp; ring)
  · rw [Nat.sub_eq_zero_of_le hl,mul_zero,Nat.cast_zero,zero_div]
    exact mul_nonneg (sq_nonneg _) (le_max_left _ _)

end
end Halfspace.ThreeLists
