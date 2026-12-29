import Three.EdgeDominant

/-! # Certified tail prices for the enlarged two-odd radii -/
noncomputable section
namespace Halfspace.Three.Blocks.Merge
open Real Two Match
variable {n t : ℕ} {v : Fin n → ℝ}

def allowed (t : ℕ) := t ∈ [85,86,87,88,90,93,96,100,105,110]
instance (t : ℕ) : Decidable (allowed t) := by unfold allowed; infer_instance

def feeAt (t : ℕ) : ℕ := match t with
  | 85 => 4200
  | 86 => 4700
  | 87 => 5800
  | 88 => 7100
  | 90 => 10500
  | 93 => 18000
  | 96 => 29100
  | 100 => 51500
  | 105 => 95400
  | 110 => 161000
  | _ => 0

def remainder (t : ℕ) := (feeAt t:ℝ)/1000000

lemma allowed.pos (ht : allowed t) : 0 < step t := by
  have hh : 0 < t := by simp [allowed] at ht; omega
  unfold step; positivity

lemma exp_piece (j : ℕ) (y : ℝ) (hy : (j:ℝ) ≤ y) :
    2.718^j * ((y-j)/4+1)^4 ≤ exp y := by
  have h := pow_le_pow_left₀ (show 0 ≤ (y-j)/4+1 by linarith) (add_one_le_exp _) 4
  have hh := mul_le_mul (exp_low j (le_refl (j:ℝ))) h (by positivity) (exp_pos _).le
  rw [← exp_natCast_mul,← exp_add,show (j:ℝ)+(↑(4:ℕ):ℝ)*((y-j)/4) = y by push_cast; ring] at hh
  exact hh

set_option maxHeartbeats 1800000 in
lemma tail_bound (ht : allowed t) :
    (4/step t)^3 * (2/exp ((4/step t)^2/2)) ≤ remainder t := by
  rw [← mul_div_assoc,div_le_iff₀ (exp_pos _)]
  simp [allowed] at ht
  rcases ht with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · refine le_trans ?_ (mul_le_mul_of_nonneg_left
      (exp_piece 11 ((4/step 85)^2/2) (by norm_num [step])) (by unfold remainder; positivity))
    norm_num [step,remainder,feeAt]
  · refine le_trans ?_ (mul_le_mul_of_nonneg_left
      (exp_piece 10 ((4/step 86)^2/2) (by norm_num [step])) (by unfold remainder; positivity))
    norm_num [step,remainder,feeAt]
  · refine le_trans ?_ (mul_le_mul_of_nonneg_left
      (exp_piece 10 ((4/step 87)^2/2) (by norm_num [step])) (by unfold remainder; positivity))
    norm_num [step,remainder,feeAt]
  · refine le_trans ?_ (mul_le_mul_of_nonneg_left
      (exp_piece 10 ((4/step 88)^2/2) (by norm_num [step])) (by unfold remainder; positivity))
    norm_num [step,remainder,feeAt]
  · refine le_trans ?_ (mul_le_mul_of_nonneg_left
      (exp_piece 9 ((4/step 90)^2/2) (by norm_num [step])) (by unfold remainder; positivity))
    norm_num [step,remainder,feeAt]
  · refine le_trans ?_ (mul_le_mul_of_nonneg_left
      (exp_piece 9 ((4/step 93)^2/2) (by norm_num [step])) (by unfold remainder; positivity))
    norm_num [step,remainder,feeAt]
  · refine le_trans ?_ (mul_le_mul_of_nonneg_left
      (exp_piece 8 ((4/step 96)^2/2) (by norm_num [step])) (by unfold remainder; positivity))
    norm_num [step,remainder,feeAt]
  · refine le_trans ?_ (mul_le_mul_of_nonneg_left
      (exp_piece 8 ((4/step 100)^2/2) (by norm_num [step])) (by unfold remainder; positivity))
    norm_num [step,remainder,feeAt]
  · refine le_trans ?_ (mul_le_mul_of_nonneg_left
      (exp_piece 7 ((4/step 105)^2/2) (by norm_num [step])) (by unfold remainder; positivity))
    norm_num [step,remainder,feeAt]
  · refine le_trans ?_ (mul_le_mul_of_nonneg_left
      (exp_piece 6 ((4/step 110)^2/2) (by norm_num [step])) (by unfold remainder; positivity))
    norm_num [step,remainder,feeAt]
lemma charge_mean (ht : allowed t) (hv : dot v v = 1) :
    Ex (fun x => charge t (lin v x)) ≤ remainder t := by
  unfold charge
  rw [Ex_mul_left]
  exact (mul_le_mul_of_nonneg_left (envelope_mean hv _) (by unfold step; positivity)).trans
    (tail_bound ht)

lemma charge_bound (ht : allowed t) {x : ℝ} (hx : 4 ≤ step t*|x|) :
    |x|^3 ≤ charge t x := by
  have hp := ht.pos
  refine envelope_power 3 (by positivity) (by decide) ?_ ((div_le_iff₀ hp).mpr ?_)
  · have hh : t ≤ 110 := by simp [allowed] at ht; omega
    have he : (t:ℝ) ≤ 110 := by exact_mod_cast hh
    have hl : 2 ≤ 4 / step t := (le_div_iff₀ hp).mpr (by unfold step; linarith)
    norm_num
    linarith only [pow_le_pow_left₀ (by norm_num) hl 2]
  rwa [mul_comm]

#print axioms charge_mean
#print axioms charge_bound
end Halfspace.Three.Blocks.Merge
