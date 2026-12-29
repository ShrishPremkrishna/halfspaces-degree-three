import Three.MergeTail

/-! # Matched dual for the enlarged radii, using the section 16 polynomial -/
noncomputable section
namespace Halfspace.Three.Blocks.Merge
open Real Two Two.Test Match
open ThreeLists.Profile (S)
variable {n t : ℕ} {g x b y H U B J G : ℝ} {k : Fin n → ℤ} {u : Fin n → ℝ}

structure Permitted (t : ℕ) (g x b y : ℝ) : Prop where
  time : allowed t
  x0 : 0 ≤ x
  y0 : 0 ≤ y
  pos : 0 < g-4*x
  safe : step t*(g-4*x) ≤ b-4*y

lemma Permitted.first (h : Permitted t g x b y)
    (hs : |H| + step t*(Real.sign H*U) ≤ 0) :
    (g-4*x)*|H| + (b-4*y)*(Real.sign H*U) ≤ 0 := by
  have ht : 0 < step t := h.time.pos
  have hn : Real.sign H*U ≤ 0 := nonpos_of_mul_nonpos_right
    (by linarith only [hs,abs_nonneg H] : step t * (Real.sign H*U) ≤ 0) ht
  linarith only [mul_le_mul_of_nonneg_left hs h.pos.le,
    mul_le_mul_of_nonpos_right h.safe hn]

lemma Permitted.switched (h : Permitted t g x b y)
    (hl : |H| = 2 ∨ 4 ≤ |H|) (hs : |H| + step t*(Real.sign H*U) ≤ 0) :
    Real.sign H * test g x b y H U ≤ y*step t^2*charge t U := by
  have he : Real.sign H * test g x b y H U =
      (g-4*x)*|H|+(b-4*y)*(Real.sign H*U) +
        (H^2-4)*(-x*|H|-y*(Real.sign H*U)) := by
    rw [← sign_mul_self' H]
    unfold test; ring
  rw [he]
  have hy := h.y0
  refine (add_le_of_nonpos_left (h.first hs)).trans ?_
  rcases hl with hl|hl
  · rw [← sq_abs H,hl]
    have hh := charge_nonneg t U
    norm_num
    positivity
  have ht : 0 ≤ step t := by unfold step; positivity
  have ha : -(Real.sign H*U) ≤ |U| := by
    rcases lt_trichotomy H 0 with hh|hh|hh
    · rw [Real.sign_of_neg hh,neg_one_mul,neg_neg]; exact le_abs_self _
    · simp [hh]
    rw [Real.sign_of_pos hh,one_mul]; exact neg_le_abs _
  have hu : |H| ≤ step t*|U| := by linarith only [hs,mul_le_mul_of_nonneg_left ha ht]
  have hb : -x*|H|-y*(Real.sign H*U) ≤ y*|U| := by
    linarith only [mul_le_mul_of_nonneg_left ha hy,mul_nonneg h.x0 (abs_nonneg H)]
  have hh := pow_le_pow_left₀ (abs_nonneg _) hu 2
  have hn := pow_le_pow_left₀ (by norm_num : (0:ℝ) ≤ 4) hl 2
  rw [sq_abs] at hn hh
  refine (mul_le_mul_of_nonneg_left hb (by linarith only [hn] : 0 ≤ H^2-4)).trans ?_
  linarith only [mul_le_mul_of_nonneg_right hh (mul_nonneg hy (abs_nonneg U)),
    mul_le_mul_of_nonneg_left (charge_bound h.time (hl.trans hu)) (mul_nonneg hy (sq_nonneg (step t))),
    mul_nonneg hy (abs_nonneg U)]

lemma point {f : ℝ} (h : Permitted t g x b y) (hs : Switch t H U f)
    (hl : H ≠ 0 → |H| = 2 ∨ 4 ≤ |H|) :
    g*|H|-x*|H|^3 + b*(Real.sign H*U) - y*((H*|H|)*U) + b*(if H = 0 then |U| else 0)
      - 2*y*step t^2*charge t U ≤ f * test g x b y H U := by
  have hp := mul_nonneg (mul_nonneg (mul_nonneg (by norm_num : (0:ℝ) ≤ 2) h.y0)
    (sq_nonneg (step t))) (charge_nonneg t U)
  rw [ideal]
  by_cases hz : H = 0
  · rw [hz,ite_eq_left rfl,← hs.1 hz]
    simp only [test,sign_zero]
    linarith only [hp]
  rw [ite_eq_right hz,mul_zero,add_zero]
  rcases hs.2 hz with he|⟨he,hh⟩
  · rw [he]; exact sub_le_self _ hp
  rw [he]
  linarith only [h.switched (hl hz) hh]

lemma cross (h : Permitted t g x b y) (he : EvenForm k) (hv : dot u u = 1)
    {f : Cube n → ℝ} (hs : ∀ z, Switch t (lin (vec k) z) (lin u z) (f z)) :
    g*F (vec k)-x*third k + b*dot u (strictVec k) - y*dot u (sqVec k) +
      b*ties k (fun z => |lin u z|) - 2*y*step t^2*remainder t ≤
      Ex (fun z => f z * poly k u g x b y z) := by
  have hp := Ex_mono (fun z => point h (hs z) (lattice_level he z))
  rw [Ex_sub,Ex_add,Ex_sub,Ex_add,Ex_sub,Ex_mul_left,Ex_mul_left,Ex_mul_left,
    Ex_mul_left,Ex_mul_left,Ex_mul_left,Ex_mul_lin,Ex_mul_lin] at hp
  exact le_trans (sub_le_sub le_rfl (mul_le_mul_of_nonneg_left (charge_mean h.time hv)
    (mul_nonneg (mul_nonneg (by norm_num) h.y0) (sq_nonneg _)))) hp

def price (k : Fin n → ℤ) (t : ℕ) (g x b y B : ℝ) :=
  base k g x b y+B+4*S*y*step t^2*remainder t

lemma matched {f : Cube n → ℝ} (h : Permitted t g x b y) (he : EvenForm k) (ho : dot (vec k) u = 0)
    (hu : dot u u = 1) (hs : ∀ z, Switch t (lin (vec k) z) (lin u z) (f z))
    (hb : ∀ i, diag (mass k) b y (vec k i) ≤ B)
    (hj : -J ≤ dot u (linear k g x b y))
    (hg : G ≤ ties k (fun z => |lin u z|)) :
    2*S*(g*F (vec k)-x*third k+b*G) - 2*J - price k t g x b y B ≤ (S:ℝ)^2*C3 f := by
  have ht : 0 < step t := h.time.pos
  have hy : 0 ≤ b := by linarith only [h.safe,h.y0,mul_pos ht h.pos]
  have hc := cross h he hu hs
  have hn := norm_le ho hu hb g x
  rw [linear,dot_add_right,dot_smul_right,dot_sub_right,dot_smul_right,dot_smul_right] at hj
  refine le_trans ?_ (scaled_dual f _ (degree k u g x b y))
  unfold price
  linarith only [hn,hj,mul_le_mul_of_nonneg_left hc Fixed.scale_pos.le,
    mul_le_mul_of_nonneg_left hg (mul_nonneg Fixed.scale_pos.le hy)]

#print axioms matched
end Halfspace.Three.Blocks.Merge
