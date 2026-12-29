import Three.ProfileHigh

/-! # The no-tie comparison with a price up to .15 at mass 400 -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Two Two.Test intervalIntegral
open ThreeLists.Profile (S)
variable {n d E K q A B t : ℕ} {k : Fin n → ℤ} {R J : ℝ}

theorem strict_sparse (h : SparseData k R 400 2) (hn : Strict (vec k)) (hm : 2 ≤ n)
    (tr : Trials k 0.70 J) (hj : J+0.0001 ≤ 0.15) : Wins k 0.70 := by
  have hp := h.pos
  have hq : odds k ≤ 6 := by exact_mod_cast (show (odds k:ℝ) ≤ 6 by linarith only [h.few])
  have hl : 3.985 ≤ R := h.lower (by norm_num) (by norm_num)
  have ht : Physical k 0.027 := physical_six (by linarith only [h.cutoff]) hq
    (h.fourth.le.trans (mul_le_mul_of_nonneg_right h.hi hp.le))
  have hg := h.sparse_mean ht (by norm_num : (0:ℝ) ≤ 1.027) (by norm_num) (by norm_num)
    (zero_mean_tail h.cutoff h.even) (h.central_mean (by norm_num) (by norm_num))
  have hu := combined_lower (by linarith only [h.large]) h.even 1.027
  rw [prob_zero hn] at hu
  have ha := target_le hp 0.70 J
  refine tr.radial hm (by norm_num) le_rfl (fun _ => by linarith only [ha,hg,hu,hj,hl]) ?_
  intro v ho hv
  have hz : tied k (fun x => |lin v x|) = 0 := by
    unfold Strict at hn
    simp [tied,ties,hn]
  rw [hz]
  rcases le_total R 5.5 with hr|hr
  · have hc : √(mass k)*|∫ t in (0:ℝ)..0.4, driftIntegrand k v t| ≤
        (0.107+0.021+0.0045)*area := by
      apply h.central_cost (W := 1.515) (s := 0.067) (c := 0.965) hr _ _ _ _ _ _ _ _ _ _ ho hv
      all_goals norm_num
    have hy := h.sparse_drift ht hv (by norm_num) (zero_drift_tail h.cutoff h.even hv) hc
    rw [(drift_inversion h.even v).normalize] at hy
    linarith only [ha,hg,hu,hj,hl,hy]
  have hc : √(mass k)*|∫ t in (0:ℝ)..0.4, driftIntegrand k v t| ≤
      (0.218+0.052+0.0045)*area := by
    apply h.central_cost (W := 4.015) (s := 0.106) (c := 0.945) h.hi _ _ _ _ _ _ _ _ _ _ ho hv
    all_goals norm_num
  have hy := h.sparse_drift ht hv (by norm_num) (zero_drift_tail h.cutoff h.even hv) hc
  rw [(drift_inversion h.even v).normalize] at hy
  linarith only [ha,hg,hu,hj,hr,hy]

open Fixed

theorem State.few (s : State k d E K q) (hq : q ≤ 2) (hd : 400 ≤ d)
    (hk : K*K < d) (hl : A ≤ E) (hu : E ≤ B) (ht : 70 ≤ t)
    (hc : coarseRate d K A B t ≠ 0) (hj : coarse d K A B t ≤ 150000000000)
    (hn : Strict (vec k)) : Wins k 0.70 := by
  have ho : odds k ≤ 2 := by have := s.capped; omega
  have hh : SparseData k (ratio k) 400 2 :=
    ⟨s.high (by omega),by rw [s.energy]; exact_mod_cast hd,by norm_num,by exact_mod_cast ho⟩
  refine strict_sparse hh hn (s.dim hk) (s.coarse_trials hl hu (by norm_num)
    (by norm_num) ?_ hc) ?_
  · have : (70:ℝ) ≤ t := by exact_mod_cast ht
    linarith
  rw [sub_add_cancel]
  exact (Fixed.mono hj).trans (by norm_num [val,S])

def zeroFilter (d E K q : ℕ) :=
  decide (q = 0 ∧ 400 ≤ d ∧ K*K < d ∧ coarseRate d K E E 70 ≠ 0 ∧
    coarse d K E E 70 ≤ 150000000000)

theorem zero_sound : DP.Sound zeroFilter := by
  intro n d E K q k s hf
  obtain ⟨hq,hd,hk,hc,hj⟩ := of_decide_eq_true hf
  apply s.few (by omega) hd hk le_rfl le_rfl le_rfl hc hj
  intro x hx
  have he : odds k = 0 := by have := s.capped; omega
  rw [half_vec he,lin_smul] at hx
  exact s.ordinary.reduced he (total_of_tie (l := halfBlock k) (x := x) (by linarith only [hx]))

#print axioms zero_sound
end Halfspace.Three.Blocks
