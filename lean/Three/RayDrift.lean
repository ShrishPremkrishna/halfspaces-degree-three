import Three.RayCheck

/-! # Only the constant part of the perturbation pays the drift -/
noncomputable section
namespace Halfspace.Three.Blocks.Edges
open Real Two Two.Test
open ThreeLists.Profile (Gp Profile Params den mid width projected)
variable {n q : ℕ} {w : Fin n → ℕ} {v : Fin n → ℝ} {p : Profile}
  {V : Family} {b : Fin q → ℝ} {a : Params}

def scale (p : Profile) (V : Family) := √(prodG p (meanAt V) (meanAt V))

lemma scale_sq (p : Profile) (V : Family) :
    scale p V ^ 2 = prodG p (meanAt V) (meanAt V) := sq_sqrt (prod_nn _ _)

lemma Split.perp (h : Split w v p V b) (ho : dot (vec (block w)) v = 0) :
    prodG p (realVec key) (meanAt V) = 0 := by
  rw [prod_comm]
  have hh := h.test (fun i => (i:ℝ)) (by simp)
  rw [dot_comm] at hh
  have he : vec (block w) = fun i => (w i:ℝ) := by ext; simp [vec,block]
  rw [he] at ho
  have hk : realVec key = fun g => (g.1:ℝ) := by ext; simp [realVec,key]
  rw [hk]; exact hh.symm.trans ho

lemma Split.cs (h : Split w v p V b) (hp : Good p) (hw : Matches w p)
    (f : ℕ → ℝ) (hf : f 0 = 0) :
    dot v (fun i => f (w i))^2 ≤
      scale p V ^ 2 * dot (fun i => f (w i)) (fun i => f (w i)) := by
  rw [h.test f hf,scale_sq,dot_self_eq,hw.sum_all (fun i => f i^2) (by simp [hf])]
  have hh := prod_cs hp (meanAt V) (fun g => f g.1)
  simpa [prodG,groupSum,sq,mul_assoc] using hh

lemma Split.drift_sq (h : Split w v p V b) (hp : Good p) (hw : Matches w p)
    (hd : 0 < ThreeLists.Profile.mass p) (a : Params) :
    dot v (project (block w) (vec (Match.array p a w))) ^ 2 * ThreeLists.Profile.mass p ≤
      scale p V ^ 2 * Match.raw p a := by
  let t := dot (vec (block w)) (vec (Match.array p a w)) / mass (block w)
  let f (i : ℕ) : ℝ := ThreeLists.Profile.linear p a i - t*i
  have he : project (block w) (vec (Match.array p a w)) = fun i => f (w i) := by
    funext i
    simp only [project,Pi.sub_apply,Pi.smul_apply,smul_eq_mul]
    change _ - t*((↑(w i):ℤ):ℝ) = _
    rw [Int.cast_natCast]; rfl
  have hh := h.cs hp hw f (by simp [f,ThreeLists.Profile.linear,ThreeLists.Profile.corr])
  rw [← he] at hh
  exact (mul_le_mul_of_nonneg_right hh (Nat.cast_nonneg _)).trans
    (by rw [mul_assoc]; exact mul_le_mul_of_nonneg_left (Match.raw_le hw hd a) (sq_nonneg _))

lemma Split.drift (h : Split w v p V b) (hp : Good p) (hw : Matches w p)
    (hd : 0 < ThreeLists.Profile.mass p) (ht : width p = 2*mid p)
    (ho : dot (vec (block w)) v = 0) (ha : a.t = 70) :
    -(scale p V * projected p a / den p) ≤
      dot v (Match.linear (block w) a.g a.x a.b a.y) := by
  have hh := h.drift_sq hp hw hd a
  rw [project_dot ho,Match.array_eq hw ht,dot_smul_right] at hh
  have he : Match.raw p a < projected p a ^ 2 * ThreeLists.Profile.mass p := by
    rw [← Nat.div_lt_iff_lt_mul hd]
    simp only [projected,ha,show ¬(70:ℕ) = 85 by decide,ite_false,Match.raw,Match.trace,Match.sq]
    exact Nat.lt_succ_sqrt' _
  have he' : (Match.raw p a:ℝ) ≤ (projected p a:ℝ)^2 * ThreeLists.Profile.mass p :=
    by exact_mod_cast he.le
  have hu := hh.trans (mul_le_mul_of_nonneg_left he' (sq_nonneg _))
  rw [← mul_assoc,← mul_pow] at hu
  have hs : 0 ≤ scale p V := sqrt_nonneg _
  rw [← neg_div,div_le_iff₀ (Law.den_pos p),mul_comm _ (den p:ℝ)]
  exact (abs_le_of_sq_le_sq' (le_of_mul_le_mul_right hu (by positivity)) (by positivity)).1

#print axioms Split.drift
end Halfspace.Three.Blocks.Edges
