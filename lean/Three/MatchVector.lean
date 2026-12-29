import Three.MatchFee

/-! # The pilot's integer correlation vector and its ordinary projection -/
namespace Halfspace.Three.Blocks.Match
open Real Two Two.Test
open ThreeLists.Profile (Profile Params width mid den S projected)
variable {n : ℕ} {p : Profile} {w : Fin n → ℕ} {u : Fin n → ℝ}

def array (p : Profile) (a : Params) (w : Fin n → ℕ) (i : Fin n) :=
  ThreeLists.Profile.linear p a (w i)
def trace (p : Profile) (a : Params) :=
  ThreeLists.Profile.sumi p (fun i => (i:ℤ)*ThreeLists.Profile.linear p a i)
def sq (p : Profile) (a : Params) :=
  ThreeLists.Profile.sum p (fun i => (ThreeLists.Profile.linear p a i).natAbs^2)
def raw (p : Profile) (a : Params) :=
  ThreeLists.Profile.mass p*sq p a-(trace p a).natAbs^2

lemma array_eq (hw : Test.Matches w p) (ht : width p = 2*mid p) (a : Params) :
    vec (array p a w) = (den p:ℝ) • linear (block w) a.g a.x a.b a.y := by
  funext i
  simp only [linear,sqVec,Pi.smul_apply,smul_eq_mul,Pi.add_apply,Pi.sub_apply,
    Law.strict hw ht,Law.square hw ht,adjust,Law.energy hw]
  unfold vec array ThreeLists.Profile.linear block
  push_cast
  have := Law.den_pos p
  field_simp

lemma trace_eq (hw : Test.Matches w p) (a : Params) :
    dot (vec (block w)) (vec (array p a w)) = (trace p a:ℝ) := by
  rw [trace,Law.sumi_eq,← hw.sum_all _ (by simp)]
  simp [dot,vec,array,block]

lemma sq_eq (hw : Test.Matches w p) (a : Params) :
    dot (vec (array p a w)) (vec (array p a w)) = (sq p a:ℝ) := by
  rw [sq,Law.sum_eq,← hw.sum_all _ (by simp [ThreeLists.Profile.linear,ThreeLists.Profile.corr]),
    dot_self_eq]
  simp [vec,array,sq_abs]

lemma raw_le (hw : Test.Matches w p) (hd : 0 < ThreeLists.Profile.mass p) (a : Params) :
    let y := project (block w) (vec (array p a w))
    dot y y * ThreeLists.Profile.mass p ≤ (raw p a:ℝ) := by
  dsimp only
  rw [project_sq (Law.pos hw hd),sq_eq hw,trace_eq hw,Law.energy hw,sub_mul,
    div_mul_cancel₀ _ (by positivity),mul_comm,sub_le_iff_le_add]
  have he : ThreeLists.Profile.mass p*sq p a ≤ raw p a+(trace p a).natAbs^2 := by
    unfold raw; omega
  simpa [sq_abs] using (Nat.cast_le.mpr he : ((ThreeLists.Profile.mass p*sq p a:ℕ):ℝ) ≤ _)

lemma proj_bound {a : Params} {v : ℕ}
    (hw : Test.Matches w p) (ht : width p = 2*mid p) (hd : 0 < ThreeLists.Profile.mass p)
    (ho : dot (vec (block w)) u = 0)
    (hv : dot u (project (block w) (vec (array p a w))) ^ 2 * ThreeLists.Profile.mass p ≤ v) :
    -(((v/ThreeLists.Profile.mass p).sqrt+1:ℕ):ℝ)/den p ≤
      dot u (linear (block w) a.g a.x a.b a.y) := by
  rw [project_dot ho,array_eq hw ht,dot_smul_right] at hv
  have he : v < ((v/ThreeLists.Profile.mass p).sqrt+1)^2*ThreeLists.Profile.mass p := by
    rw [← Nat.div_lt_iff_lt_mul hd]
    exact Nat.lt_succ_sqrt' _
  have he' : (v:ℝ) ≤ (((v/ThreeLists.Profile.mass p).sqrt+1:ℕ):ℝ)^2*ThreeLists.Profile.mass p :=
    by exact_mod_cast he.le
  rw [div_le_iff₀ (Law.den_pos p),mul_comm _ (den p:ℝ)]
  exact (abs_le_of_sq_le_sq' (le_of_mul_le_mul_right (hv.trans he') (by positivity))
    (by positivity)).1

lemma ordinary {a : Params} (hw : Test.Matches w p) (ht : width p = 2*mid p)
    (hd : 0 < ThreeLists.Profile.mass p) (ho : dot (vec (block w)) u = 0)
    (hu : dot u u = 1) (ha : a.t ≠ 85) :
    -((projected p a:ℝ)/den p) ≤ dot u (linear (block w) a.g a.x a.b a.y) := by
  have hh := dot_cs u (project (block w) (vec (array p a w)))
  rw [hu,one_mul] at hh
  simp only [projected,ite_eq_right ha,← neg_div]
  exact proj_bound hw ht hd ho
    ((mul_le_mul_of_nonneg_right hh (Nat.cast_nonneg _)).trans (raw_le hw hd a))

#print axioms ordinary
end Halfspace.Three.Blocks.Match
