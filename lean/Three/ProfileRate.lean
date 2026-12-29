import Three.ProfileFixed
import Three.BlockBounds

/-! # Rate selection for the two profile filters -/
noncomputable section
namespace Halfspace.Three.Blocks.Fixed
open Real Finset Two
open ThreeLists.Profile (S rate)
variable {b h c : ℕ}

def Picked (c b h : ℕ) : Prop :=
  ∃ M H, Bend.Window ((c:ℝ)/1000) M H ∧ val h^2 ≤ H ∧ (val b^2 ≤ M ∨ H ≤ M)

lemma pick_row {m i : ℕ} {r M H : ℝ} (hw : Bend.Window r M H)
    (hr : (c:ℝ)/1000 = r) (hm : ((m:ℝ)/1000)^2 ≤ M) (hi : ((i:ℝ)/1000)^2 ≤ H)
    (hx : 1000*b < m*S ∧ 1000*h < i*S) : Picked c b h :=
  ⟨M,H,hr.symm ▸ hw,(pow_le_pow_left₀ (nonneg h) (below hx.2) 2).trans hi,
    .inl ((pow_le_pow_left₀ (nonneg b) (below hx.1) 2).trans hm)⟩

set_option maxHeartbeats 1200000 in
lemma pick (hp : rate (1000*h) (1000*b) ≠ 0) :
    Picked (rate (1000*h) (1000*b)) b h := by
  unfold rate at hp ⊢
  split
  · next ha => exact pick_row Bend.windowR680_250 (by norm_num) (by norm_num) (by norm_num) ha
  split
  · next ha => exact pick_row Bend.windowR680_300 (by norm_num) (by norm_num) (by norm_num) ha
  split
  · next ha => exact pick_row Bend.windowR650_330 (by norm_num) (by norm_num) (by norm_num) ha
  split
  · next ha => exact pick_row Bend.windowR650_360 (by norm_num) (by norm_num) (by norm_num) ha
  split
  · next ha => exact pick_row Bend.windowR650_380 (by norm_num) (by norm_num) (by norm_num) ha
  split
  · next ha => exact pick_row Bend.windowR650_400 (by norm_num) (by norm_num) (by norm_num) ha
  split
  · next ha => exact pick_row Bend.windowR650_420 (by norm_num) (by norm_num) (by norm_num) ha
  split
  · next ha => exact pick_row Bend.windowR650_450 (by norm_num) (by norm_num) (by norm_num) ha
  split
  · next ha => exact pick_row Bend.windowR600_420 (by norm_num) (by norm_num) (by norm_num) ha
  split
  · next ha =>
      refine ⟨81/625,81/625,?_,(pow_le_pow_left₀ (nonneg h) (below ha) 2).trans
        (by norm_num),.inr le_rfl⟩
      norm_num
      exact Bend.windowMiddle
  next ha =>
    exfalso
    apply hp
    repeat' rw [ite_eq_right (by assumption)]

variable {n : ℕ} {k : Fin n → ℤ} {R t K X J : ℝ}

lemma picked_trials (hd : 1 ≤ mass k) (ht : 0 ≤ t) (ht' : t^2 ≤ 1)
    (hv : ∀ i, |vec k i| ≤ K) (hK : 0 ≤ K) (hr : 0 ≤ R) (hx : 0 ≤ X)
    (he : dot (dev (vec k) R) (dev (vec k) R) ≤ X^2) (hw : Picked c b h)
    (hh : (K+t)^2 ≤ val h^2*(mass k+t^2))
    (hb : (∑ i, vec k i ^ 4) + 4*t*X + quarticCost K t ≤ val b^2*(mass k+t^2)^2)
    (hj : ((c:ℝ)/1000)*((X+inc K R t)/(mass k+t^2))^2 ≤ J) : Trials k t J := by
  obtain ⟨M,H,hw,hu,hm⟩ := hw
  have hp : 0 < mass k := by linarith
  have hcap := hh.trans (mul_le_mul_of_nonneg_right hu (by positivity))
  rcases hm with hm|hm
  · exact Blocks.trials hd ht ht' hv hK hr hx he hw hcap
      (hb.trans (mul_le_mul_of_nonneg_right hm (sq_nonneg _))) hj
  refine ⟨hd,ht,fun u ho hf => ⟨hd,ht',ho,hf,_,M,H,hw,?_,?_,?_⟩⟩
  · have ha (i) : (vec k+t • u) i ^ 2 ≤ M*(mass k+t^2) := by
      rw [← sq_abs]
      exact (pow_le_pow_left₀ (abs_nonneg _) (shift_entry (hv i) (unit_entry hf i) ht) 2).trans
        (hcap.trans (mul_le_mul_of_nonneg_right hm (by positivity)))
    rw [trial,hat_fourth (trial_sq ho hf),div_le_iff₀ (by positivity),sq (mass k+t^2),← mul_assoc]
    conv_rhs => rhs; rw [← trial_sq ho hf, dot_self_eq]
    rw [mul_sum]
    exact sum_le_sum fun i _ => by
      linarith only [mul_le_mul_of_nonneg_right (ha i) (sq_nonneg ((vec k+t • u) i))]
  · intro i
    rw [trial,hat,Pi.smul_apply,smul_eq_mul,mul_pow,inv_pow,trial_sq ho hf,
      sq_sqrt (by positivity),inv_mul_eq_div,div_le_iff₀ (by positivity),← sq_abs]
    exact (pow_le_pow_left₀ (abs_nonneg _) (shift_entry (hv i) (unit_entry hf i) ht) 2).trans hcap
  rw [mul_assoc]
  exact (mul_le_mul_of_nonneg_left (variance_shift hv hK hf hr ht hx he
    (by positivity : 0 < mass k + t^2) (trial_sq ho hf)) hw.1).trans hj

#print axioms pick
#print axioms picked_trials
end Halfspace.Three.Blocks.Fixed
