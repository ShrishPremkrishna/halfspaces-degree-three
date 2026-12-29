import Three.BlockBounds
import Three.BlockNull

/-! # Uniform transverse tests for blocks of mass at least 2000 -/
noncomputable section
namespace Halfspace.Three.Blocks
open Real Finset Two Two.Test
variable {n : ℕ} {k : Fin n → ℤ} {R S Z t J d K : ℝ}

/-- An upper bound for the cubic price in block units. Use K/d ≤ .006 throughout. -/
def price (S Z t : ℝ) := 0.073*(Z+t*(3*S+0.002+3*t*0.006+t^2/2000))^2

structure MassBounds (k : Fin n → ℤ) (R S Z : ℝ) : Prop where
  large : 2000 ≤ mass k
  fourth : (∑ i, vec k i ^ 4) ≤ 8*mass k
  coeff : 0 ≤ R
  coeff_max : R ≤ 4
  size : 0 ≤ S
  size_max : S ≤ 0.061
  cap : ∀ i, vec k i ^ 2 ≤ S*mass k
  cost : √(dot (cubicResidual k R) (cubicResidual k R)) ≤ Z*mass k
  cost_max : Z ≤ 1

lemma MassBounds.dim (h : MassBounds k R S Z) : 2 ≤ n := by
  have hd : 0 < mass k := by linarith only [h.large]
  have hm := sum_le_sum (s := univ) fun i _ => h.cap i
  rw [← dot_self_eq,← mass.eq_def,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul] at hm
  by_contra! hl
  have hn : (n:ℝ) ≤ 1 := by exact_mod_cast (show n ≤ 1 by omega)
  linarith only [hm,hd,mul_le_mul_of_nonneg_right h.size_max hd.le,
    mul_le_mul_of_nonneg_right hn (mul_nonneg h.size hd.le)]

private lemma cost_window (hd : 2000 ≤ d) (hk : 0 ≤ K) (hb : K^2 ≤ 0.061*d)
    (ht : 0 ≤ t) (hu : t ≤ 0.85) :
    K ≤ 0.006*d ∧ (K+t)^2 ≤ 49/625*(d+t^2) ∧
      8*d + 4*t*d + quarticCost K t ≤ 4/625*(d+t^2)^2 := by
  have hp : 0 < d := by linarith
  have hm : K ≤ 0.006*d := by
    apply le_of_sq_le_sq _ (by positivity)
    linarith only [hb,hp,mul_le_mul_of_nonneg_right hd hp.le]
  have hc := mul_le_mul hu hm hk (by norm_num)
  have ht' := pow_le_pow_left₀ ht hu 2
  refine ⟨hm,?_,?_⟩
  · linarith only [hd,hb,hc,ht',sq_nonneg t]
  have he : 6*K^2+4*t*K+t^2 ≤ 0.387*d := by linarith only [hd,hb,hc,ht']
  unfold quarticCost
  have ha := mul_le_mul ht' he (by positivity) (by positivity)
  linarith only [ha,mul_le_mul_of_nonneg_right hu hp.le,mul_le_mul_of_nonneg_right hd hp.le,
    mul_nonneg hp.le (sq_nonneg t),sq_nonneg (t^2),hp]

private lemma cost_price (hd : 2000 ≤ d) (hk : 0 ≤ K) (he : K^2 = S*d)
    (hm : K ≤ 0.006*d) (hr : 0 ≤ R) (hr' : R ≤ 4)
    (hs : 0 ≤ S) (hz : 0 ≤ Z) (ht : 0 ≤ t) :
    73/1000*((Z*d+inc K R t)/(d+t^2))^2 ≤ price S Z t := by
  have hp : 0 < d := by linarith
  unfold price
  rw [show (73:ℝ)/1000 = 0.073 by norm_num]
  apply mul_le_mul_of_nonneg_left _ (by norm_num)
  have hi := inc_nonneg hk hr ht
  apply pow_le_pow_left₀ (by positivity)
  rw [div_le_iff₀ (by positivity)]
  refine le_trans ?_ (mul_le_mul_of_nonneg_left
    (le_add_of_nonneg_right (sq_nonneg t) : d ≤ d+t^2) (by positivity))
  have h : 3*K^2+R+3*t*K+t^2 ≤ (3*S+0.002+3*t*0.006+t^2/2000)*d := by
    linarith only [he,hr',hd,mul_le_mul_of_nonneg_left hm ht,
      mul_le_mul_of_nonneg_right hd (sq_nonneg t)]
  unfold inc
  linarith only [mul_le_mul_of_nonneg_left h ht]

theorem MassBounds.trials (h : MassBounds k R S Z) (ht : 0 ≤ t) (hu : t ≤ 0.85)
    (hj : price S Z t ≤ J) : Trials k t J := by
  have hd : 0 < mass k := by linarith only [h.large]
  have hs := h.size
  let K := √(S*mass k)
  have hk : 0 ≤ K := sqrt_nonneg _
  have he : K^2 = S*mass k := sq_sqrt (by positivity)
  have hz := (sqrt_nonneg _).trans h.cost
  have hz' : 0 ≤ Z := nonneg_of_mul_nonneg_left hz hd
  obtain ⟨hm,hh,hb⟩ := cost_window h.large hk
    (he.le.trans (mul_le_mul_of_nonneg_right h.size_max hd.le)) ht hu
  refine Blocks.trials (K := K) (X := Z*mass k) (by linarith only [h.large]) ht
    ((pow_le_pow_left₀ ht hu 2).trans (by norm_num)) ?_ hk h.coeff hz
    (sqrt_le_iff.mp h.cost).2 Bend.windowR680_280 hh ?_
    ((cost_price h.large hk he hm h.coeff h.coeff_max hs hz' ht).trans hj)
  · intro i
    apply le_of_sq_le_sq _ hk
    rw [sq_abs,he]
    exact h.cap i
  refine le_trans (add_le_add (add_le_add h.fourth ?_) le_rfl) hb
  rw [← mul_assoc]
  exact mul_le_mul_of_nonneg_right (mul_le_of_le_one_right (by positivity) h.cost_max) hd.le

lemma target_le (hd : 0 < mass k) (t J : ℝ) :
    target k t J ≤ mass k + t^2/2 + J + 0.0001 := by
  unfold target
  refine add_le_add (add_le_add ?_ le_rfl) le_rfl
  exact sqrt_le_iff.mpr ⟨by positivity,by linarith only [sq_nonneg (t^2)]⟩

#print axioms MassBounds.trials
#print axioms target_le
end Halfspace.Three.Blocks
