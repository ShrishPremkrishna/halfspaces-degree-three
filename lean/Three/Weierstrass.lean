import Three.Fold

/-! # A real-variable folding identity for continuous test functions -/
noncomputable section
namespace Halfspace.Three.Scalar
open Real Finset MeasureTheory Filter Topology Polynomial
variable {f g w : ℝ → ℝ} {s : Set ℝ}

lemma arg_cont : Continuous arg := by unfold arg; fun_prop

lemma composed (hf : ContinuousOn f (Set.Icc 0 1)) : Continuous (fun t => f (arg t)) :=
  hf.comp_continuous arg_cont arg_mem

lemma density_int : IntegrableOn density (Set.Ioc 0 π) :=
  (show Continuous density by unfold density arg; fun_prop).integrableOn_Icc.mono_set
    Set.Ioc_subset_Icc_self

lemma test_int (hf : ContinuousOn f (Set.Icc 0 1)) (hw : IntegrableOn w s) :
    IntegrableOn (fun t => f (arg t) * w t) s := by
  obtain ⟨C,hC⟩ := isCompact_Icc.exists_bound_of_continuousOn hf
  simp_rw [mul_comm (f _) (w _)]
  exact hw.mul_bdd (composed hf).aestronglyMeasurable
    (Eventually.of_forall fun t => hC _ (arg_mem t))

def integralTest (w : ℝ → ℝ) (s : Set ℝ) (f : ℝ → ℝ) := ∫ t in s, f (arg t) * w t

lemma test_add (hf : ContinuousOn f (Set.Icc 0 1)) (hg : ContinuousOn g (Set.Icc 0 1))
    (hw : IntegrableOn w s) :
    integralTest w s (fun x => f x + g x) = integralTest w s f + integralTest w s g := by
  simp only [integralTest, add_mul, integral_add (test_int hf hw) (test_int hg hw)]

lemma test_error (hf : ContinuousOn f (Set.Icc 0 1)) (hg : ContinuousOn g (Set.Icc 0 1))
    (hw : IntegrableOn w s) {ε : ℝ} (h : ∀ x ∈ Set.Icc (0:ℝ) 1, |f x - g x| < ε) :
    |integralTest w s f - integralTest w s g| ≤ ε * ∫ t in s, ‖w t‖ := by
  rw [integralTest, integralTest, ← integral_sub (test_int hf hw) (test_int hg hw),
    ← Real.norm_eq_abs, ← integral_const_mul]
  refine norm_integral_le_of_norm_le (hw.norm.const_mul _) (Eventually.of_forall fun t => ?_)
  rw [← sub_mul,norm_mul,Real.norm_eq_abs (f _ - g _)]
  exact mul_le_mul_of_nonneg_right (h _ (arg_mem t)).le (norm_nonneg _)

def left (f : ℝ → ℝ) := integralTest weight (Set.Ioi 0) f
def right (f : ℝ → ℝ) := integralTest density (Set.Ioc 0 π) f

theorem fold_poly (p : ℝ[X]) : left p.eval = (2*normalizer/π) * right p.eval := by
  induction p using Polynomial.induction_on' with
  | add p q hp hq =>
    have cp := p.continuous.continuousOn (s := Set.Icc (0:ℝ) 1)
    have cq := q.continuous.continuousOn (s := Set.Icc (0:ℝ) 1)
    unfold left right at *
    rw [show (p+q).eval = (fun x => p.eval x + q.eval x) by funext x; simp,
      test_add cp cq weight_int,test_add cp cq density_int,hp,hq,mul_add]
  | monomial k a =>
    simp only [left,right,integralTest,eval_monomial,mul_assoc,integral_const_mul,
      (power_weight k).2,power_density]
    field_simp

theorem fold (hf : ContinuousOn f (Set.Icc 0 1)) :
    left f = (2*normalizer/π) * right f := by
  let r := 2*normalizer/π
  let A := ∫ t in Set.Ioi 0, ‖weight t‖
  let B := ∫ t in Set.Ioc 0 π, ‖density t‖
  have hr : 0 ≤ r := div_nonneg (mul_nonneg (by norm_num) normalizer_pos.le) pi_pos.le
  have h (ε : ℝ) (hε : 0 < ε) : |left f - r * right f| ≤ ε * (A+r*B) := by
    obtain ⟨p,hp⟩ := exists_polynomial_near_of_continuousOn 0 1 f hf ε hε
    have hc := p.continuous.continuousOn (s := Set.Icc (0:ℝ) 1)
    have hl : |left p.eval - left f| ≤ ε*A := test_error hc hf weight_int hp
    have hq : |right p.eval - right f| ≤ ε*B := test_error hc hf density_int hp
    have he : left p.eval = r * right p.eval := fold_poly p
    rw [abs_le] at hl hq ⊢
    constructor <;> linarith only [he,hl,mul_le_mul_of_nonneg_left hq.1 hr,
      mul_le_mul_of_nonneg_left hq.2 hr]
  have hl : |left f - r * right f| ≤ 0 := by
    have ht := (tendsto_one_div_add_atTop_nhds_zero_nat (𝕜 := ℝ)).mul_const (A+r*B)
    rw [zero_mul] at ht
    exact ge_of_tendsto' ht (fun k => h _ (by positivity))
  exact sub_eq_zero.mp (abs_nonpos_iff.mp hl)

#print axioms fold
end Halfspace.Three.Scalar
