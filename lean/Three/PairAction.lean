import Three.PairSquare

/-! # The real vector represented by the signed integer array -/
noncomputable section
namespace Halfspace.Three.Blocks.Pairs
open Real Two Two.Test
open ThreeLists.Profile (Profile width mid high den covariance)
variable {n : ℕ} {b u : Fin n → ℝ} {w : Fin n → ℕ} {k : Fin n → ℤ} {p : Profile}

def response (p : Profile) (w : Fin n → ℕ) (a : PairData b) :=
  ((a.s:ℝ)*normFactor (block w)/(2*ThreeLists.Profile.mass p*den p)) • vec (num p w a)

def row (k : Fin n → ℤ) (i : Fin n) (u : Fin n → ℝ) :=
  ties k (fun x => sg (x i)*lin u x)

lemma row_dot (k : Fin n → ℤ) (i : Fin n) (u : Fin n → ℝ) :
    dot (Law.cov k i) u = row k i u := by
  let f := fun x => if lin (vec k) x = 0 then sg (x i) else 0
  have he : row k i u = Ex (fun x => f x * lin u x) := by simp [row,ties,f,ite_mul]
  rw [he,Ex_mul_lin,dot_comm]
  simp [f,ite_mul]
  rfl

lemma entry_eq (h : Test.Matches w p) (ht : width p = 2*mid p) (hm : high p ≤ mid p)
    (i j : Fin n) : (entry p w i j:ℝ) = den p*Law.cov (block w) i j := by
  have hn := Law.den_pos p
  by_cases he : i = j
  · subst j
    rw [entry,ite_eq_left rfl,Law.cov_diag,Law.prob h ht,Int.cast_natCast,mul_div_cancel₀ _ hn.ne']
  rw [entry,ite_eq_right he,Law.cov_eq h ht hm he,mul_div_cancel₀ _ hn.ne']

lemma num_dot (h : Test.Matches w p) (ht : width p = 2*mid p) (hm : high p ≤ mid p)
    (a : PairData b) (u : Fin n → ℝ) :
    dot (vec (num p w a)) u =
      2*a.s*dot (Law.error w p) u + (ThreeLists.Profile.mass p:ℝ)*den p*
      (row (block w) a.i u + rel a*row (block w) a.j u) := by
  have he : vec (num p w a) = ((2:ℝ)*a.s) • Law.error w p +
      ((ThreeLists.Profile.mass p:ℝ)*den p) •
        (Law.cov (block w) a.i + (rel a:ℝ) • Law.cov (block w) a.j) := by
    funext l
    simp only [vec,num,Law.error,Pi.add_apply,Pi.smul_apply,smul_eq_mul]
    push_cast
    rw [entry_eq h ht hm,entry_eq h ht hm]
    ring
  rw [he,dot_add_left,dot_smul_left,dot_smul_left,dot_add_left,dot_smul_left,row_dot,row_dot]

lemma tie_pair (a : PairData b) (k : Fin n → ℤ) (u : Fin n → ℝ) :
    tied k (fun x => lin b x * lin u x) =
      normFactor k * (a.s*row k a.i u + a.t*row k a.j u) := by
  rw [tied,row,row,ties,ties,ties]
  congr 1
  rw [← Ex_mul_left,← Ex_mul_left,← Ex_add]
  apply Ex_congr
  intro x
  rw [pair_lin a]
  split <;> ring

lemma action (h : Test.Matches w p) (ht : width p = 2*mid p) (hm : high p ≤ mid p)
    (hd : 0 < ThreeLists.Profile.mass p) (a : PairData b) (ho : dot (vec (block w)) u = 0) :
    dot (response p w a) u = normFactor (block w) * drift (block w) u +
      tied (block w) (fun x => lin b x * lin u x)/2 := by
  have hn := Law.den_pos p
  rw [response,dot_smul_left,num_dot h ht hm,Law.error_dot h ht ho,tie_pair a]
  unfold rel
  push_cast
  rcases a.left with hs|hs <;> rw [hs] <;> push_cast <;> field_simp
  ring

lemma error_perp (h : Test.Matches w p) : dot (Law.error w p) (vec (block w)) = 0 := by
  have he : ∑ i, (w i:ℝ)*ThreeLists.Profile.corr p (w i) = (ThreeLists.Profile.moment p:ℝ) := by
    rw [ThreeLists.Profile.moment,Law.sum_eq,← h.sum_all _ (by simp)]
    push_cast; rfl
  have hd := Law.energy h
  rw [mass,dot_self_eq] at hd
  simp only [vec,block,Int.cast_natCast] at hd
  rw [dot]
  simp only [Law.error,ThreeLists.Profile.drift,vec,block,Int.cast_sub,Int.cast_mul,Int.cast_natCast]
  simp only [sub_mul,Finset.sum_sub_distrib]
  simp_rw [show ∀ i, (ThreeLists.Profile.corr p (w i):ℝ)*ThreeLists.Profile.mass p*w i =
      (ThreeLists.Profile.mass p:ℝ)*(w i*ThreeLists.Profile.corr p (w i)) by intro i; ring]
  simp_rw [show ∀ i, (w i:ℝ)*ThreeLists.Profile.moment p*w i =
    (ThreeLists.Profile.moment p:ℝ)*(w i:ℝ)^2 by intro i; ring]
  rw [← Finset.mul_sum,← Finset.mul_sum,he,hd]; ring

lemma perp (h : Test.Matches w p) (ht : width p = 2*mid p) (hm : high p ≤ mid p)
    (a : PairData b) : dot (response p w a) (vec (block w)) = 0 := by
  have hz (i) : row (block w) i (vec (block w)) = 0 := by
    rw [row,ties]
    have he (x : Cube n) : (if lin (vec (block w)) x = 0 then
        sg (x i)*lin (vec (block w)) x else 0) = 0 := by split <;> simp_all
    simp only [he,Ex_const]
  rw [response,dot_smul_left,num_dot h ht hm,error_perp h,hz,hz]
  ring

#print axioms action
#print axioms perp
end Halfspace.Three.Blocks.Pairs
