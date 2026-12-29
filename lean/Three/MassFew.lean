import Three.MassTrials

/-! # Recenter at four for sparse odd entries. The case without ties. -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Finset Two Two.Test intervalIntegral
variable {n : ℕ} {k : Fin n → ℤ} {R D Q S Z W r : ℝ}

lemma sparse_bounds (h : SparseData k R D Q) (hd : 2000 ≤ mass k) (hr : R ≤ r)
    (hs : 0 ≤ S) (hs' : S ≤ 0.061) (hl : 4 ≤ S*2000) (hu : W ≤ S^2*2000-4*S)
    (hw : (r-4)*2000+3*Q ≤ W*2000) (hz : 0 ≤ Z) (hz' : Z ≤ 1)
    (hv : S*W*2000^2+9*Q ≤ Z^2*2000^2) : MassBounds k 4 S Z := by
  have h' : SparseData k R 2000 Q := ⟨h.toHighData,hd,by norm_num,h.few⟩
  have he : (R-4)*2000+3*Q ≤ W*2000 := by linarith only [hr,hw]
  refine ⟨hd,h.fourth.le.trans (mul_le_mul_of_nonneg_right h.hi h.pos.le),
    by norm_num,le_rfl,hs,hs',h'.cap hs hl hu he,?_,hz'⟩
  have hx := h'.fourth_cost (p := Z/3) hs hl hu he (by linarith only [hv]) (by positivity)
  linarith only [hx]

theorem few_strict (h : SparseData k R 400 2) (hd : 2000 ≤ mass k)
    (hn : Strict (vec k)) : Wins k 0.70 := by
  have hb : MassBounds k 4 0.046 0.44 := by
    apply sparse_bounds (W := 4.003) h hd h.hi <;> norm_num
  have tr : Trials k 0.70 0.03 := hb.trials (by norm_num) (by norm_num) (by norm_num [price])
  have hp := h.pos
  have hq : odds k ≤ 6 := by exact_mod_cast (show (odds k:ℝ) ≤ 6 by linarith only [h.few])
  have hl : 3.985 ≤ R := h.lower (by norm_num) (by norm_num)
  have ht : Physical k 0.027 := physical_six (by linarith only [h.cutoff]) hq hb.fourth
  have hg := h.sparse_mean ht (by norm_num : (0:ℝ) ≤ 1.027) (by norm_num) (by norm_num)
    (zero_mean_tail h.cutoff h.even) (h.central_mean (by norm_num) (by norm_num))
  have hm := combined_lower (by linarith only [h.large]) h.even 1.027
  rw [prob_zero hn] at hm
  have ha : target k 0.70 0.03 ≤ normFactor k * F (vec k) - 0.70*0.85 :=
    (target_le hp _ _).trans (by linarith only [hg,hm,hl])
  refine tr.radial hb.dim (by norm_num) le_rfl (fun _ => by linarith only [ha]) ?_
  intro v ho hv
  have hc : √(mass k)*|∫ t in (0:ℝ)..0.4, driftIntegrand k v t| ≤
      (0.218+0.052+0.0045)*area := by
    apply h.central_cost (W := 4.015) (s := 0.106) (c := 0.945) h.hi _ _ _ _ _ _ _ _ _ _ ho hv
    all_goals norm_num
  have hy := h.sparse_drift ht hv (by norm_num) (zero_drift_tail h.cutoff h.even hv) hc
  rw [(drift_inversion h.even v).normalize] at hy
  have hz : tied k (fun x => |lin v x|) = 0 := by
    unfold Strict at hn
    simp [tied,ties,hn]
  rw [hz]
  linarith only [ha,hy]

#print axioms few_strict
end Halfspace.Three.Blocks
