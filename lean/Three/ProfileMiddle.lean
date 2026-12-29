import Three.ProfileSparse

/-! # Common tie-mean threshold on the bounded low and intermediate states -/
namespace Halfspace.Three.Blocks
open Real Finset Two Two.Test
open ThreeLists.Profile (ratioUp S)

namespace Fixed

def sixth (d K B : ℕ) := ratioUp (B*(K*K-1)) (d^2)

/-- Compare the required tie mean in trillionths. Uses the left endpoint for
the favorable term and the right for the sixth-moment allowance. -/
def sufficient (d K A B y : ℕ) :=
  decide (49662*S*d + 100000*coarse d K A B 70*d + 25550*sixth d K B*d ≤
    8140*A*S + 70000*y*d)

lemma sufficient_bound {d K A B y : ℕ} (hd : 0 < d) (h : sufficient d K A B y = true) :
    0.4962 - 0.0814*(A:ℝ)/d + val (coarse d K A B 70) +
      0.70*(0.365*val (sixth d K B)+0.0006) ≤ 0.70*val y := by
  have he : 49662*(S:ℝ)*d + 100000*(coarse d K A B 70:ℝ)*d + 25550*(sixth d K B:ℝ)*d ≤
      8140*(A:ℝ)*S + 70000*(y:ℝ)*d := by exact_mod_cast of_decide_eq_true h
  have hp := scale_pos
  unfold val
  field_simp
  linarith only [he]

end Fixed

noncomputable section
namespace State
variable {n d E K q A B y : ℕ} {k : Fin n → ℤ} {D b : ℝ}
variable (s : State k d E K q)
include s

lemma middle (hq : 24 ≤ q) (hm : 16*K*K ≤ d) (hr : 5*E ≤ 16*d) (hd : D ≤ d) :
    Many k (max 3 (K:ℝ)) (ratio k) D := by
  have hp := s.pos
  have hl := s.ordinary.mass_lower
  have hR : ratio k ≤ 4.2 := by
    rw [s.ratio_eq]
    have he : 5*(E:ℝ) ≤ 16*d := by exact_mod_cast hr
    field_simp
    linarith only [he]
  have he : ∑ i, vec k i ^ 4 = ratio k*mass k := by
    rw [ratio,div_mul_cancel₀ _ (by linarith : mass k ≠ 0)]
  have hscale : 16*(K:ℝ)^2 ≤ mass k := by
    rw [s.energy,sq,← mul_assoc]; exact_mod_cast hm
  refine ⟨⟨hl,even_of_total k s.ordinary.parity,
    he.le.trans (mul_le_mul_of_nonneg_right hR (by linarith)),
    hq.trans (s.capped.ge.trans (min_le_right _ _))⟩,hd.trans_eq s.energy.symm,
    le_max_left _ _,fun i => (s.cap i).trans (le_max_right _ _),?_,?_,he,?_,hR⟩
  · obtain ⟨i,hi⟩ := s.attains
    have hu := Full.weight_excess k i
    rw [hi,he] at hu
    apply le_of_sq_le_sq _ (by positivity)
    rw [mul_pow,sq_sqrt (by linarith : 0 ≤ mass k)]
    rcases max_choice (3:ℝ) K with h|h <;> rw [h]
    · linarith only [hl]
    linarith only [hu,hscale,hl,mul_le_mul_of_nonneg_right hR (by linarith : 0 ≤ mass k)]
  · rcases max_choice (3:ℝ) K with h|h <;> rw [h] <;> linarith only [hl,hscale]
  rw [s.ratio_eq]
  exact le_add_of_nonneg_right (by positivity)

lemma sixth_bound (hK : 1 ≤ K) (hu : E ≤ B) :
    √(sixthError k)/mass k ≤ Fixed.val (Fixed.sixth d K B) := by
  have hp := s.pos
  have ht : 1 ≤ K*K := Nat.mul_pos hK hK
  have he : sixthError k ≤ ((K:ℝ)^2-1)*E := by
    refine le_trans (b := ∑ i, ((K:ℝ)^2-1)*(vec k i ^ 4-vec k i ^ 2)) ?_ ?_
    · apply sum_le_sum
      intro i _
      have hh : vec k i ^ 2 ≤ vec k i ^ 4 := int_sq_gap (k i)
      linarith only [mul_nonneg (sub_nonneg.mpr hh) (sub_nonneg.mpr (s.sq_cap i))]
    rw [← mul_sum,sum_sub_distrib,s.fourth,← dot_self_eq,← mass.eq_def,s.energy]
    exact le_of_eq (by ring)
  rw [s.energy]
  apply Fixed.ratio_of_le (by positivity)
  rw [div_pow,sq_sqrt (show 0 ≤ sixthError k by unfold sixthError; positivity),Nat.cast_pow,
    div_mul_cancel₀ _ (by positivity),Nat.cast_mul,Nat.cast_sub ht,Nat.cast_mul,Nat.cast_one]
  have hv : (E:ℝ) ≤ B := by exact_mod_cast hu
  have hs : 1 ≤ (K:ℝ)*K := by exact_mod_cast ht
  linarith only [he,mul_le_mul_of_nonneg_left hv (sub_nonneg.mpr hs)]

lemma ready (h : Many k b (ratio k) D) (hK : 1 ≤ K) (hk : K*K < d)
    (hl : A ≤ E) (hu : E ≤ B) (hc : Fixed.coarseRate d K A B 70 ≠ 0)
    (hy : Fixed.sufficient d K A B y = true) : Ready k (Fixed.val y) := by
  have tr := s.coarse_trials hl hu (by norm_num : (0:ℝ) ≤ 0.70) (by norm_num) (by norm_num) hc
  refine ⟨_,tr,s.dim hk,?_⟩
  intro v ho hv
  have ht := target_le h.pos 0.70 (Fixed.val (Fixed.coarse d K A B 70)-0.0001)
  have hm := h.bounds.mean
  rw [s.ratio_eq] at hm
  have hd := (neg_le_abs _).trans (h.bounds.drift v ho hv)
  rw [mul_div_assoc] at hd
  have he := Fixed.sufficient_bound s.pos hy
  rw [mul_div_assoc] at he
  have ha : (A:ℝ)/d ≤ (E:ℝ)/d := by gcongr
  linarith only [ht,hm,hd,he,ha,s.sixth_bound hK hu]

#print axioms middle
#print axioms ready
end State
end
end Halfspace.Three.Blocks
