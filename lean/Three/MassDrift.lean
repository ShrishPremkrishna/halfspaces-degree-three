import Three.MassFew

/-! # Pay for the cubic test within the central drift allowance -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Finset Two Two.Test intervalIntegral
variable {n : ℕ} {k : Fin n → ℤ} {v : Fin n → ℝ} {R r A S Z c e t B D Q W : ℝ}

def Paid (k : Fin n → ℤ) (t B : ℝ) : Prop :=
  ∃ J C : ℝ, Trials k t J ∧ 2 ≤ n ∧ 0 ≤ C ∧ J+0.0001+t*C ≤ t*B ∧
    ∀ v, dot (vec k) v = 0 → dot v v = 1 →
      √(mass k)*|∫ y in (0:ℝ)..0.4, driftIntegrand k v y| ≤ C*area

lemma MassBounds.center (b : MassBounds k A S Z) (h : HighData k R) (hr : R ≤ r)
    (hc : 0 < c) (hc' : c^2+S ≤ 1) (he : 0 ≤ e) (hx : 0.4^2*S^3*r ≤ (e*c^5)^2)
    (ho : dot (vec k) v = 0) (hd : dot v v = 1) :
    √(mass k)*|∫ y in (0:ℝ)..0.4, driftIntegrand k v y| ≤ (Z/3+e+0.0045)*area := by
  have hn := h.pos
  have hs := b.size
  have hc₀ (i) : (c*√(mass k))^2 ≤ mass k - vec k i ^ 2 := by
    rw [mul_pow,sq_sqrt hn.le]
    linarith only [b.cap i,mul_le_mul_of_nonneg_right hc' hn.le]
  have h₁ := b.cost
  have h₂ : ∑ i, vec k i ^ 10 ≤ S^3*r*(mass k)^4 := by
    have ht := tenth_cost k b.cap
    rw [h.fourth] at ht
    linarith only [ht,mul_le_mul_of_nonneg_left hr
      (show 0 ≤ S^3*(mass k)^4 by positivity)]
  have ht : driftCost k A (c*√(mass k)) ≤ Z/3+e := by
    unfold driftCost
    apply add_le_add
    · rw [div_le_iff₀ (by positivity)]; linarith only [h₁]
    rw [div_le_iff₀ (by positivity),mul_pow,
      show √(mass k)^5 = (mass k)^2 * √(mass k) by
        rw [pow_succ,show (4:ℕ) = 2*2 from rfl,pow_mul,sq_sqrt hn.le]]
    rw [← mul_assoc,← mul_assoc]
    apply mul_le_mul_of_nonneg_right _ (sqrt_nonneg _)
    apply le_of_sq_le_sq _ (by positivity)
    rw [mul_pow,sq_sqrt (sum_nonneg fun _ _ => by positivity),mul_pow _ ((mass k)^2)]
    linarith only [h₂,mul_le_mul_of_nonneg_right hx (show 0 ≤ mass k ^ 4 by positivity)]
  have hi := (drift_inversion h.even v).integrable
  have ha := (h.angles.1.trans_le h.angles.2.1).le
  have hπ : (0.4:ℝ) ≤ π/2 := by linarith only [pi_gt_three]
  have hu' := h.angles.2.2.trans hπ
  have h₀ := central_drift hn h.even ho hd ha hu' (fun i => (h.limits i).2)
    (by positivity) hc₀ A
  rw [← integral_add_adjacent_intervals (sub_arc hi le_rfl ha hu')
    (sub_arc hi ha h.angles.2.2 hπ),add_mul (Z/3+e)]
  exact (mul_le_mul_of_nonneg_left (abs_add_le _ _) (sqrt_nonneg _)).trans
    (by
      rw [mul_add]
      exact add_le_add (h₀.trans (mul_le_mul_of_nonneg_right ht area_pos.le)) (h.central_error hd))

theorem MassBounds.paid (b : MassBounds k A S Z) (h : HighData k R) (hr : R ≤ r)
    (hc : 0 < c) (hc' : c^2+S ≤ 1) (he : 0 ≤ e) (hx : 0.4^2*S^3*r ≤ (e*c^5)^2)
    (ht : 0 ≤ t) (ht' : t ≤ 0.85)
    (hm : price S Z t + 0.0001 + t*(Z/3+e+0.0045) ≤ t*B) : Paid k t B := by
  have hz := nonneg_of_mul_nonneg_left ((sqrt_nonneg _).trans b.cost) h.pos
  exact ⟨_,_,b.trials ht ht' le_rfl,b.dim,by positivity,hm,
    fun _ => b.center h hr hc hc' he hx⟩

theorem sparse_paid (h : SparseData k R D Q) (hd : 2000 ≤ mass k) (hr : R ≤ r)
    (hs : 0 ≤ S) (hs' : S ≤ 0.061) (hl : 4 ≤ S*2000) (hu : W ≤ S^2*2000-4*S)
    (hw : (r-4)*2000+3*Q ≤ W*2000) (hz : 0 ≤ Z) (hz' : Z ≤ 1)
    (hv : S*W*2000^2+9*Q ≤ Z^2*2000^2)
    (hc : 0 < c) (hc' : c^2+S ≤ 1) (he : 0 ≤ e) (hx : 0.4^2*S^3*r ≤ (e*c^5)^2)
    (ht : 0 ≤ t) (ht' : t ≤ 0.85)
    (hm : price S Z t + 0.0001 + t*(Z/3+e+0.0045) ≤ t*B) : Paid k t B :=
  (sparse_bounds h hd hr hs hs' hl hu hw hz hz' hv).paid h.toHighData hr hc hc' he hx ht ht' hm

lemma many_bounds (h : HighData k R) (hd : 2000 ≤ mass k) (hr : R ≤ r)
    (hs : 0 ≤ S) (hs' : S ≤ 0.061) (hl : 1 ≤ S*2000) (hu : r-1 ≤ S^2*2000-S)
    (hz : 0 ≤ Z) (hz' : Z ≤ 1) (hv : S*(r-1) ≤ Z^2) : MassBounds k 1 S Z := by
  have hp := h.pos
  have hb (i) : vec k i ^ 2 ≤ S*mass k := by
    have he := single_le_sum (f := fun j => vec k j ^ 4-vec k j ^ 2)
      (fun j _ => sub_nonneg.mpr (int_sq_gap (k j))) (mem_univ i)
    rw [sum_sub_distrib,h.fourth,← dot_self_eq,← mass.eq_def] at he
    have hh : R-1 ≤ S^2*mass k-S := by
      linarith only [hu,hr,mul_le_mul_of_nonneg_left hd (sq_nonneg S)]
    have ht := hl.trans (mul_le_mul_of_nonneg_left hd hs)
    by_contra! hn
    linarith only [he,mul_le_mul_of_nonneg_right hh hp.le,
      mul_pos (sub_pos.mpr hn) (by linarith only [ht,hn] : 0 < vec k i ^ 2+S*mass k-1)]
  refine ⟨hd,h.fourth.le.trans (mul_le_mul_of_nonneg_right h.hi hp.le),
    zero_le_one,by norm_num,hs,hs',hb,?_,hz'⟩
  refine sqrt_le_iff.mpr ⟨by positivity,?_⟩
  rw [dot_self_eq]
  refine le_trans (b := ∑ i, S*mass k*(vec k i ^ 4-vec k i ^ 2)) ?_ ?_
  · apply sum_le_sum
    intro i _
    have hi : vec k i ^ 2 ≤ vec k i ^ 4 := int_sq_gap (k i)
    unfold cubicResidual
    linarith only [hi,mul_le_mul_of_nonneg_right (hb i) (sub_nonneg.mpr hi)]
  rw [← mul_sum,sum_sub_distrib,h.fourth,← dot_self_eq,← mass.eq_def]
  linarith only [mul_le_mul_of_nonneg_left hr (show 0 ≤ S*mass k^2 by positivity),
    mul_le_mul_of_nonneg_right hv (sq_nonneg (mass k))]

#print axioms sparse_paid
#print axioms many_bounds
end Halfspace.Three.Blocks
