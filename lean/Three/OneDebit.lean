import Three.OneBand

/-! # From rational cell bounds to the bend hypotheses -/
namespace Halfspace.Three.Blocks.One
open Real Finset Two Two.Test Head
open ThreeLists.Profile (kapHi S)
variable {n m q : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ} {l u z r h : ℚ}

def D (m : ℕ) : ℚ := (m:ℚ)+4+time^2
def cap (m : ℕ) (l u z : ℚ) := max (ceiling m l) (light m u+z) ^ 2 / D m
def debit (m : ℕ) (l u z : ℚ) := cost m (ceiling m l) (light m l) (light m u) z / D m ^ 3
def factor (m : ℕ) (l u z r : ℚ) := 1 + r*debit m l u z + 1/10^10
def credit (m : ℕ) (h : ℚ) := firstQ m + time*(probQ m*h)

def paid (m : ℕ) (l u z r h : ℚ) :=
  ready m l u z ∧ Bend.OneRate.check r (cap m l u z) ∧
    (13/20)^2*debit m l u z ≤ 3/1000 ∧ 0 ≤ credit m h ∧
    D m * ((kapHi:ℚ)/S * factor m l u z r)^2 ≤ credit m h ^ 2
instance (m : ℕ) (l u z r h : ℚ) : Decidable (paid m l u z r h) := by
  unfold paid; infer_instance

noncomputable section
lemma D_real (m : ℕ) : (D m:ℝ) = (m:ℝ)+4+0.7^2 := by unfold D; push_cast; rw [time_eq]
lemma D_pos (m : ℕ) : 0 < (D m:ℝ) := by rw [D_real]; positivity

lemma cost_real (m : ℕ) (W l y z : ℚ) :
    ((cost m W l y z:ℚ):ℝ) = cost m (W:ℝ) l y z := by
  unfold cost loss tail quad cubic; push_cast; rfl

variable (d : Cut keys w m q)
include d in
lemma test_norm (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1) :
    dot (testVec w v) (testVec w v) = (D m:ℝ) := by
  rw [testVec,trial_sq ho hv,energy d,D_real]

include d
lemma paid.bounds (hc : paid m l u z r h) (hm : 32 ≤ m)
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hl : (l:ℝ) ≤ coeff d v) (hu : coeff d v ≤ u) :
    Clusters.variance (hat (testVec w v)) ≤ debit m l u z ∧
      ∀ i, hat (testVec w v) i ^ 2 ≤ cap m l u z := by
  have hs := shape d hc.1 (by omega) ho hv hl hu
  have hd := D_pos m
  have he := test_norm d ho hv
  constructor
  · rw [debit,Rat.cast_div,cost_real,Rat.cast_pow,le_div_iff₀' (by positivity)]
    exact (dev_scale hd he 1).trans hs.price
  intro i
  rw [hat,Pi.smul_apply,smul_eq_mul,he,mul_pow,inv_pow,sq_sqrt hd.le,← div_eq_inv_mul]
  rw [cap]
  push_cast
  apply div_le_div_of_nonneg_right _ hd.le
  rw [← sq_abs]
  exact pow_le_pow_left₀ (abs_nonneg _) (hs.max i) 2

lemma paid.stats (hc : paid m l u z r h) (hm : 32 ≤ m)
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hl : (l:ℝ) ≤ coeff d v) (hu : coeff d v ≤ u) :
    let a := hat (testVec w v)
    Bend.BlockStats a (∑ i, a i^4) (Clusters.variance a) (13/20) := by
  have hb := fourth d hm ho hv
  have he := test_norm d ho hv
  have hd := D_pos m
  have hh := hc.2.2.1
  have hi : ((13/20:ℚ):ℝ)^2*debit m l u z ≤ ((3/1000:ℚ):ℝ) := by exact_mod_cast hh
  norm_num at hi
  refine ⟨hat_self ?_,rfl,rfl,by norm_num,hb.trans (by norm_num),?_⟩
  · intro hz; rw [hz,dot_zero_left] at he; exact hd.ne he
  refine (mul_le_mul_of_nonneg_left (hc.bounds d hm ho hv hl hu).1 (sq_nonneg _)).trans ?_
  norm_num
  exact hi

#print axioms paid.stats
end
end Halfspace.Three.Blocks.One
