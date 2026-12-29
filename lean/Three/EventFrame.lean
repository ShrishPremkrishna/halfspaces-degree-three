import Three.EventOffer

/-! # Decomposition into a residual group direction, a retained axis and unit noise -/
namespace Halfspace.Three.Blocks.Events
open Real G Two.Event

abbrev Dir := Triple ℚ
def Dir.norm (s : Dir) (i j k : ℕ) : ℚ := i*s.x^2+j*s.y^2+k*s.z^2
def Dir.orth (s : Dir) (i j k : ℕ) : Prop := i*s.x+2*j*s.y+3*k*s.z = 0
instance (s : Dir) (i j k : ℕ) : Decidable (s.orth i j k) := by unfold Dir.orth; infer_instance
def Dir.eval (s : Dir) (d : Sums) : ℚ := s.x*d.x+s.y*d.y+s.z*d.z
def Sums.H (d : Sums) : ℚ := (d.x:ℚ)+2*d.y+3*d.z

noncomputable section
def Dir.vec (s : Dir) (i j k q : ℕ) := grp i j k q s.x s.y s.z
def group (m : Triple ℝ) (i j k q : ℕ) := grp i j k q m.x m.y m.z
def move (m : Triple ℝ) (d : Sums) := m.x*d.x+m.y*d.y+m.z*d.z

variable {i j k q : ℕ} {s : Dir} {v : Vec i j k q} {R : ℚ}

lemma Dir.length (s : Dir) (i j k q : ℕ) :
    dot (s.vec i j k q) (s.vec i j k q) = (s.norm i j k:ℝ) := by
  rw [Dir.vec,grp_dot,Dir.norm]; push_cast; ring

lemma Dir.nonneg (s : Dir) (i j k : ℕ) : 0 ≤ (s.norm i j k:ℝ) :=
  (dot_self_nonneg _).trans_eq (s.length i j k 0)

lemma Dir.orthogonal (h : s.orth i j k) (q : ℕ) :
    dot (Plan.H i j k q) (s.vec i j k q) = 0 := by
  rw [Plan.H,Dir.vec,grp_dot]
  have hh := congrArg (Rat.cast : ℚ → ℝ) (show (i:ℚ)*s.x+2*j*s.y+3*k*s.z = 0 from h)
  push_cast at hh; linarith only [hh]

structure Frame (v : Vec i j k q) (s : Dir) (R : ℚ) where
  N : Noise i j k q
  m : Triple ℝ
  b : ℝ
  z : ℝ
  pos : 0 < b
  unit : N.size = 1
  normal : dot (Plan.H i j k q) (group m i j k q) = 0
  residual : dot (group m i j k q) (s.vec i j k q) = 0
  form : v = group m i j k q + (b*z) • s.vec i j k q + b • N.vec
  budget : dot (group m i j k q) (group m i j k q)+b^2*(1+z^2*s.norm i j k) ≤ (R:ℝ)^2
  zero : (s.norm i j k:ℝ) = 0 → z = 0

set_option maxHeartbeats 600000 in
lemma frame (hs : s.orth i j k) (ho : dot (Plan.H i j k q) v = 0) (hb : dot v v ≤ (R:ℝ)^2)
    (hv : ∀ a b c, v ≠ grp i j k q a b c) : Nonempty (Frame v s R) := by
  obtain ⟨a,c,d,h⟩ := projection v
  let M := grp i j k q a c d
  let S := s.vec i j k q
  let b := √(dot (v-M) (v-M))
  have hn : v-M ≠ 0 := sub_ne_zero.mpr (hv a c d)
  have hp : 0 < b := hat_pos hn
  obtain ⟨N,hN⟩ := exists_noise (hat (v-M)) (by
    intro u w t; rw [hat,dot_smul_right,h u w t,mul_zero])
  have hu : N.size = 1 := by rw [← N.norm,hN,hat_self hn]
  have he : b • N.vec = v-M := by
    rw [hN,hat,smul_smul,mul_inv_cancel₀ hp.ne',one_smul]
  let r := dot M S / dot S S
  let m : Triple ℝ := ⟨a-r*s.x,c-r*s.y,d-r*s.z⟩
  have hm : M - r • S = group m i j k q := grp_sub _ _ _ _ _ _ _
  have ht : dot (group m i j k q) S = 0 := by
    rw [← hm,dot_sub_left,dot_smul_left]
    by_cases hz : dot S S = 0
    · rw [(dot_self_eq_zero S).mp hz]; simp
    exact sub_eq_zero.mpr (div_mul_cancel₀ _ hz).symm
  have hM : dot (Plan.H i j k q) M = 0 := by
    have hh : dot (Plan.H i j k q) (v-M) = 0 := h 1 2 3
    rw [dot_sub_right,ho,zero_sub,neg_eq_zero] at hh
    exact hh
  have hM' : dot M M+b^2 ≤ (R:ℝ)^2 := by
    have hh : dot M (v-M) = 0 := h a c d
    rw [dot_sub_right] at hh
    unfold b
    rw [sq_sqrt (dot_self_nonneg _),dot_sub_self,dot_comm v M]
    linarith only [hh,hb]
  refine ⟨⟨N,m,b,r/b,hp,hu,?_,ht,?_,?_,?_⟩⟩
  · rw [← hm,dot_sub_right,hM,dot_smul_right,show dot (Plan.H i j k q) S = 0 from Dir.orthogonal hs q]; ring
  · rw [mul_div_cancel₀ _ hp.ne',he,← hm,sub_add_cancel,add_sub_cancel]
  · rw [← s.length i j k q]
    have hh := congrArg (fun u => dot u u) (sub_add_cancel M (r • S))
    rw [hm] at hh
    rw [dot_add_self,dot_smul_right,ht,dot_smul_left,dot_smul_right] at hh
    rw [mul_add,← mul_assoc,← mul_pow,mul_div_cancel₀ _ hp.ne']
    change _ + (_ + r^2*dot S S) ≤ _
    linarith only [hh,hM']
  intro hz
  have hh : dot S S = 0 := (s.length i j k q).trans hz
  simp [r,hh]

#print axioms frame
end
end Halfspace.Three.Blocks.Events
