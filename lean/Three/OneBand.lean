import Three.OneAggregate

/-! # An interval of the signed coefficient and bounds on all shifted entries -/
namespace Halfspace.Three.Blocks.One
open Real Finset Two Two.Test G Head
variable {n m q : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ} {l u z : ℚ}

def time : ℚ := 7/10
def dist (l u : ℚ) := max 0 (max l (-u))
def budget (m : ℕ) (l u : ℚ) := 1-(m:ℚ)*dist l u^2/(m+4)
def heavy (m : ℕ) (c : ℚ) := 2-time*m*c/(m+4)
def ceiling (m : ℕ) (l : ℚ) := min (2+time) (heavy m l)
def light (m : ℕ) (c : ℚ) := 1+time*2*c/(m+4)
def ready (m : ℕ) (l u z : ℚ) :=
  0 ≤ z ∧ time^2*budget m l u ≤ z^2 ∧ 1 ≤ heavy m u ∧ 9/10 ≤ light m l
instance (m : ℕ) (l u z : ℚ) : Decidable (ready m l u z) := by unfold ready; infer_instance

noncomputable section
lemma time_eq : (time:ℝ) = 0.7 := by norm_num [time]
lemma heavy_eq (m : ℕ) (c : ℚ) : (heavy m c:ℝ) = 2-0.7*m*c/(m+4) := by
  unfold heavy; push_cast; rw [time_eq]
lemma light_eq (m : ℕ) (c : ℚ) : (light m c:ℝ) = 1+0.7*2*c/(m+4) := by
  unfold light; push_cast; rw [time_eq]

variable (d : Cut keys w m q)
lemma residual_le (hm : 0 < m) (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hl : (l:ℝ) ≤ coeff d v) (hu : coeff d v ≤ u) :
    residual d v ≤ (budget m l u:ℝ) := by
  have hx : (dist l u:ℝ) ≤ |coeff d v| := by
    unfold dist
    push_cast
    exact max_le (abs_nonneg _) (max_le (hl.trans (le_abs_self _))
      ((neg_le_neg hu).trans (neg_le_abs _)))
  have h0 : (0:ℝ) ≤ dist l u := by unfold dist; push_cast; exact le_max_left _ _
  have hh := pow_le_pow_left₀ h0 hx 2
  rw [sq_abs] at hh
  rw [budget]
  push_cast
  apply le_sub_iff_add_le.mpr
  refine le_trans ?_ (geometry d hm ho hv).2.2.le
  gcongr

def testVec (w : Fin n → ℕ) (v : Fin n → ℝ) := vec (block w)+(0.7:ℝ) • v

lemma head_eq (hm : 0 < m) (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1) :
    d.heavy (testVec w v) 0 = 2-0.7*m*coeff d v/(m+4) := by
  have hh : d.heavy (testVec w v) 0 = 2+0.7*d.heavy v 0 := by
    norm_num [Cut.heavy,testVec,vec,block,d.heavy_label,keys]
  rw [hh,(geometry d hm ho hv).1]
  ring

lemma shape (h : ready m l u z) (hm : 0 < m)
    (ho : dot (vec (block w)) v = 0) (hv : dot v v = 1)
    (hl : (l:ℝ) ≤ coeff d v) (hu : coeff d v ≤ u) :
    Shape d (testVec w v) (1+0.7*2*coeff d v/(m+4)) ((0.7:ℝ) • ones d v)
      (ceiling m l) (light m l) (light m u) z := by
  obtain ⟨hz,hb,hw,hy⟩ := h
  constructor
  · rw [head_eq d hm ho hv]
    have hw' : (1:ℝ) ≤ heavy m u := by exact_mod_cast hw
    rw [heavy_eq] at hw'
    exact hw'.trans (by gcongr)
  · unfold ceiling; push_cast
    rw [time_eq,heavy_eq]
    apply le_min
    · have ht : d.heavy (testVec w v) 0 = 2+0.7*d.heavy v 0 := by
        norm_num [Cut.heavy,testVec,vec,block,d.heavy_label,keys]
      have hh : d.heavy v 0 ≤ 1 := (le_abs_self _).trans (unit_entry hv _)
      linarith only [ht,hh]
    rw [head_eq d hm ho hv]; gcongr
  · intro i
    have ht : d.light (testVec w v) i = 1+0.7*d.light v i := by
      norm_num [Cut.light,testVec,vec,block,d.light_label]
    rw [ht,Pi.smul_apply,smul_eq_mul,ones,G.centered,(geometry d hm ho hv).2.1]
    ring
  · simp only [Pi.smul_apply,smul_eq_mul,← mul_sum,ones,centered_sum hm,mul_zero]
  · have hh : ((9/10:ℚ):ℝ) ≤ light m l := Rat.cast_le.mpr hy
    norm_num at hh ⊢
    exact hh
  · rw [light_eq]; gcongr
  · rw [light_eq]; gcongr
  · exact_mod_cast hz
  have he : d.rest (testVec w v) = (0.7:ℝ) • d.rest v := by
    ext i; simp [Cut.rest,testVec,vec,block,d.free]
  have hb' : (time:ℝ)^2*budget m l u ≤ (z:ℝ)^2 := by exact_mod_cast hb
  rw [time_eq] at hb'
  have hr := residual_le d hm ho hv hl hu
  simp only [he,dot_smul_left,dot_smul_right]
  unfold residual at hr
  linarith only [hr,hb']

#print axioms shape
end
end Halfspace.Three.Blocks.One
