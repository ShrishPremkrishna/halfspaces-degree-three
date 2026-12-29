import Three.ProfileTrials
import Three.MassDrift

/-! # Both center costs at an exact maximum and an interval of fourth excesses -/
namespace Halfspace.Three.Blocks
open ThreeLists.Profile (ratioUp up)
namespace Fixed

def residual (d K A B : ℕ) := ratioUp (B*(K*K*d-d-A)) (d^3)
def tenth (d K B : ℕ) := ratioUp ((d+B)*(K*K)^3*d) ((d-K*K)^5)
def center (d K A B : ℕ) :=
  up (residual d K A B) 3 + up (2*tenth d K B) 5 + 4500000000

def coarseRate (d K A B t : ℕ) :=
  chooseRate d (d+B) K t (residual d K A B) (10000*d)
def coarse (d K A B t : ℕ) :=
  charge d (d+B) K t (residual d K A B) (10000*d)

end Fixed

noncomputable section
namespace State
open Real Finset Two Two.Test Fixed intervalIntegral
variable {n d E K q A B t : ℕ} {k : Fin n → ℤ} {a : ℝ} {v : Fin n → ℝ}
variable (s : State k d E K q)
include s

lemma dim (hk : K*K < d) : 2 ≤ n := by
  have hl := sum_le_sum (s := univ) fun i _ => s.sq_cap i
  rw [← dot_self_eq,← mass.eq_def,s.energy,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul,sq] at hl
  have he : d ≤ n*(K*K) := by exact_mod_cast hl
  by_contra! hn
  have := Nat.mul_le_mul_right (K*K) (by omega : n ≤ 1)
  omega

lemma coarse_trials (hl : A ≤ E) (hu : E ≤ B) (ha : 0 ≤ a) (ha' : a^2 ≤ 1)
    (ht : a ≤ (t:ℝ)/100) (hc : coarseRate d K A B t ≠ 0) :
    Trials k a (Fixed.val (coarse d K A B t)-0.0001) := by
  have hp := s.pos
  refine Fixed.trials s.energy hp ?_ s.cap (s.projection hl hu) ha ha' ht (by positivity) ?_ hc
  · rw [s.fourth,Nat.cast_add]
    exact add_le_add le_rfl (by exact_mod_cast hu)
  push_cast
  linarith only [sq_nonneg a]

lemma drift_cost (hl : A ≤ E) (hu : E ≤ B) (hk : K*K < d) :
    driftCost k (ratio k) (√((d:ℝ)-K^2)) ≤
      Fixed.val (up (residual d K A B) 3) + Fixed.val (up (2*tenth d K B) 5) := by
  have hp := s.pos
  have hd : 0 < (d:ℝ) := by positivity
  have hk' : (K:ℝ)^2 < d := by rw [sq]; exact_mod_cast hk
  have hD := sub_pos.mpr hk'
  unfold driftCost
  apply add_le_add
  · refine le_trans ?_ (up_val (by decide))
    rw [s.energy]
    have hb := sqrt_le_iff.mpr ⟨mul_nonneg (nonneg (residual d K A B)) hd.le,s.projection hl hu⟩
    rw [div_le_iff₀ (by positivity)]
    push_cast
    unfold cubicResidual
    unfold dev at hb
    linarith only [hb]
  have hm : ∑ i, vec k i ^ 10 ≤ ((K:ℝ)^2)^3*(d+B) := by
    refine (tenth_cost k s.sq_cap).trans (mul_le_mul_of_nonneg_left ?_ (by positivity))
    rw [s.fourth]
    exact add_le_add le_rfl (by exact_mod_cast hu)
  have hh₀ : 0 < d-K*K := Nat.sub_pos_of_lt hk
  have hr := (div_le_iff₀ (by positivity : 0 < (((d-K*K)^5:ℕ):ℝ))).mp
    (ratio_sq (a := (d+B)*(K*K)^3*d) (b := (d-K*K)^5) (by positivity))
  change _ ≤ Fixed.val (tenth d K B)^2 * _ at hr
  rw [Nat.cast_pow,Nat.cast_sub hk.le] at hr
  push_cast at hr
  have hh : √(∑ i, vec k i ^ 10)*√(mass k) / √((d:ℝ)-K^2)^5 ≤ Fixed.val (tenth d K B) := by
    rw [div_le_iff₀ (by positivity)]
    apply le_of_sq_le_sq _ (mul_nonneg (nonneg _) (by positivity))
    rw [mul_pow,sq_sqrt (by positivity),s.energy,sq_sqrt hd.le,mul_pow,← pow_mul,
      Nat.mul_comm 5 2,pow_mul,sq_sqrt hD.le]
    linarith only [hr,mul_le_mul_of_nonneg_right hm hd.le]
  refine le_trans ?_ (up_val (by decide))
  rw [mul_assoc,mul_div_assoc,show Fixed.val (2*tenth d K B) = 2*Fixed.val (tenth d K B) by
    unfold Fixed.val; push_cast; ring]
  push_cast
  linarith only [hh]

lemma drift_center (hl : A ≤ E) (hu : E ≤ B) (hk : K*K < d) (hd : 308 ≤ d)
    (ho : dot (vec k) v = 0) (hv : dot v v = 1) :
    √(mass k)*|∫ y in (0:ℝ)..0.4, driftIntegrand k v y| ≤
      Fixed.val (Fixed.center d K A B)*area := by
  have h := s.high hd
  have hk' : (K:ℝ)^2 < d := by rw [sq]; exact_mod_cast hk
  have hc₀ (i) : √((d:ℝ)-K^2)^2 ≤ mass k - vec k i ^ 2 := by
    rw [sq_sqrt (sub_nonneg.mpr hk'.le),s.energy]
    exact sub_le_sub_left (s.sq_cap i) _
  have hi := (drift_inversion h.even v).integrable
  have ha := (h.angles.1.trans_le h.angles.2.1).le
  have hπ : (0.4:ℝ) ≤ π/2 := by linarith only [pi_gt_three]
  have hu' := h.angles.2.2.trans hπ
  have h₀ := central_drift h.pos h.even ho hv ha hu' (fun i => (h.limits i).2)
    (sqrt_pos.mpr (sub_pos.mpr hk')) hc₀ (ratio k)
  rw [← integral_add_adjacent_intervals (sub_arc hi le_rfl ha hu')
    (sub_arc hi ha h.angles.2.2 hπ),Fixed.center,Fixed.add,Fixed.add,
    show Fixed.val 4500000000 = 0.0045 by norm_num [Fixed.val,ThreeLists.Profile.S],add_mul (_+_)]
  refine (mul_le_mul_of_nonneg_left (abs_add_le _ _) (sqrt_nonneg _)).trans ?_
  rw [mul_add]
  exact add_le_add (h₀.trans (mul_le_mul_of_nonneg_right (s.drift_cost hl hu hk) area_pos.le))
    (h.central_error hv)

#print axioms coarse_trials
#print axioms drift_center
end State
end
end Halfspace.Three.Blocks
