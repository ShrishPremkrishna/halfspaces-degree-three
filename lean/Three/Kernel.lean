import Three.FlatAbs

/-! # The third moment transform, with a common positive normalization -/
noncomputable section
namespace Halfspace.Three.Scalar
open Real Finset MeasureTheory Filter Topology Y
variable {n : ℕ}

def kernel (t : ℝ) := (cos t - 1 + t^2/2) / t^4

def normalizer := ∫ t in Set.Ioi (0:ℝ), kernel t

lemma cos_upper (x : ℝ) (hx : 0 ≤ x) : cos x ≤ 1 - x^2/2 + x^4/24 := by
  have hl : ∀ y : ℝ, 0 ≤ y → y-y^3/6 ≤ sin y := by
    intro y hy
    have h := Halfspace.le_of_deriv_nonneg (f := fun z => sin z - (z-z^3/6))
      (f' := fun z => cos z - (1-z^2/2)) (b := y)
      (fun z => by
        refine ((hasDerivAt_sin z).sub ((hasDerivAt_id' z).sub
          ((hasDerivAt_pow 3 z).div_const 6))).congr_deriv ?_
        simp; ring) (by simp) (fun z _ _ => sub_nonneg.mpr one_sub_sq_div_two_le_cos)
      y hy le_rfl
    exact sub_nonneg.mp h
  apply sub_nonneg.mp
  exact Halfspace.le_of_deriv_nonneg (f := fun z => 1-z^2/2+z^4/24-cos z)
    (f' := fun z => sin z - (z-z^3/6)) (b := x)
    (fun z => by
      refine ((((hasDerivAt_pow 2 z).div_const 2).const_sub 1).add
        ((hasDerivAt_pow 4 z).div_const 24) |>.sub (hasDerivAt_cos z)).congr_deriv ?_
      simp; ring) (by norm_num) (fun z hz _ => sub_nonneg.mpr (hl z hz)) x hx le_rfl

lemma kernel_nonneg (t : ℝ) : 0 ≤ kernel t := by
  exact div_nonneg (by linarith [one_sub_sq_div_two_le_cos (x := t)]) (by positivity)

lemma kernel_integrable : IntegrableOn kernel (Set.Ioi 0) := by
  refine Integrable.mono' min_integrable (by apply Measurable.aestronglyMeasurable; unfold kernel; fun_prop) ?_
  filter_upwards [self_mem_ae_restrict measurableSet_Ioi] with t (ht : 0 < t)
  rw [Real.norm_eq_abs,abs_of_nonneg (kernel_nonneg t),kernel,
    div_le_div_iff₀ (by positivity) (by positivity)]
  rcases min_choice 1 (t^2) with h|h <;> rw [h]
  · linarith only [mul_le_mul_of_nonneg_right (cos_le_one t) (sq_nonneg t),
      show 0 ≤ t^4 by positivity]
  · linarith only [mul_le_mul_of_nonneg_right (cos_upper t ht.le) (sq_nonneg t),
      show 0 ≤ t^6 by positivity]

lemma normalizer_pos : 0 < normalizer := by
  rw [normalizer,integral_pos_iff_support_of_nonneg kernel_nonneg kernel_integrable]
  have hl : 0 < volume.restrict (Set.Ioi (0:ℝ)) (Set.Ioo 3 4) := by
    rw [Measure.restrict_apply measurableSet_Ioo, Set.inter_eq_self_of_subset_left
      (show Set.Ioo (3:ℝ) 4 ⊆ Set.Ioi 0 from fun t ht => lt_trans (by norm_num : (0:ℝ) < 3) ht.1)]
    rw [Real.volume_Ioo, ENNReal.ofReal_pos]; norm_num
  refine lt_of_lt_of_le hl (measure_mono fun t ht => ?_)
  apply ne_of_gt
  have ht' : 3 < t := ht.1
  exact div_pos (by nlinarith [neg_one_le_cos t]) (by positivity)

def transform (y t : ℝ) := (cos (t*y) - 1 + (t*y)^2/2)/t^4

lemma transform_eq (y t : ℝ) : transform y t = |y|^4 * kernel (t*|y|) := by
  rcases eq_or_ne y 0 with rfl|hy
  · simp [transform]
  have h : cos (t * |y|) = cos (t*y) := by
    rcases abs_choice y with e|e <;> rw [e]
    rw [mul_neg,cos_neg]
  unfold transform kernel
  rw [h,mul_pow t |y| 2,sq_abs,mul_pow t y,mul_pow t |y| 4]
  by_cases ht : t = 0
  · simp [ht]
  field_simp

lemma transform_int (y : ℝ) :
    IntegrableOn (transform y) (Set.Ioi 0) ∧
    (∫ t in Set.Ioi 0, transform y t) = normalizer * |y|^3 := by
  rcases eq_or_ne y 0 with rfl|hy
  · simp [transform,show transform 0 = fun _ => 0 by funext x; simp [transform]]
  have hp := abs_pos.mpr hy
  have eq : transform y = fun t => |y|^4 * kernel (t*|y|) := funext (transform_eq y)
  rw [eq]
  constructor
  · exact ((integrableOn_Ioi_comp_mul_right_iff kernel 0 hp).2
      (by rw [zero_mul]; exact kernel_integrable)).const_mul _
  rw [integral_const_mul, integral_comp_mul_right_Ioi kernel 0 hp, zero_mul, smul_eq_mul,
    ← normalizer.eq_def]
  field_simp

def productKernel (a : Fin n → ℝ) (t : ℝ) :=
  ((∏ i, cos (t*a i)) - 1 + dot a a * t^2 / 2) / t^4

theorem product_int (a : Fin n → ℝ) :
    IntegrableOn (productKernel a) (Set.Ioi 0) ∧
    (∫ t in Set.Ioi 0, productKernel a t) = normalizer * Ex (fun x => |lin a x|^3) := by
  have eq : productKernel a = fun t => Ex (fun x => transform (lin a x) t) := by
    funext t
    have he := Ex_one_sub_cos a 0 t
    simp only [add_zero,mul_zero,cos_zero,one_mul,Ex_sub,Ex_const] at he
    simp only [productKernel,transform,Ex_div,Ex_add,Ex_sub,Ex_const,mul_pow,Ex_mul_left,Ex_sq]
    congr 1
    linarith
  rw [eq]
  unfold Ex
  have hi := fun (x : Cube n) (_ : x ∈ univ) => (transform_int (lin a x)).1
  refine ⟨(integrable_finsetSum univ hi).div_const _,?_⟩
  rw [integral_div,integral_finsetSum univ hi]
  simp only [(transform_int _).2, ← mul_sum, mul_div_assoc]

def powerKernel (p t : ℝ) := (|cos t|^p - 1 + p*t^2/2)/t^4

theorem even_int (k : ℕ) :
    IntegrableOn (powerKernel (2*k)) (Set.Ioi 0) ∧
    (∫ t in Set.Ioi 0, powerKernel (2*k) t) = 2*normalizer*(2*(k:ℝ))^2*pm (2*k) := by
  let a := fun _ : Fin (2*k) => (1:ℝ)
  have eq : powerKernel (2*k) = productKernel a := by
    funext t
    have h : |cos t|^(2*(k:ℝ)) = cos t ^ (2*k) := by
      rw [show (2:ℝ)*k = ((2*k:ℕ):ℝ) by push_cast; rfl, rpow_natCast,
        Even.pow_abs (by exact even_two_mul k)]
    simp [productKernel,powerKernel,a,dot,h]
  rw [eq]
  refine ⟨(product_int a).1,?_⟩
  rw [(product_int a).2]
  cases k with
  | zero => simp [a,lin]
  | succ k =>
    rw [show Ex (fun x => |lin a x|^3) = _ from level_abs_cube (by omega : 0 < 2*(k+1))
      (even_two_mul _), pn_even,tie_pm]
    push_cast; ring

#print axioms even_int
end Halfspace.Three.Scalar
