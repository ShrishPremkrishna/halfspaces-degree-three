import Three.PairGain

/-! # Exact squared norm of the signed drift and covariance numerator -/
namespace Halfspace.Three.Blocks.Pairs
open Two Finset
open Two.Test (PairData)
open ThreeLists.Profile (Profile covariance den squareSum)
variable {n : ℕ} {b : Fin n → ℝ} {w : Fin n → ℕ} {p : Profile}

def entry (p : Profile) (w : Fin n → ℕ) (i l : Fin n) : ℤ :=
  if i = l then ThreeLists.Profile.tie p else covariance p (w i) (w l)

def num (p : Profile) (w : Fin n → ℕ) (a : PairData b) (l : Fin n) : ℤ :=
  2*a.s*ThreeLists.Profile.drift p (w l) +
    (ThreeLists.Profile.mass p:ℤ)*(entry p w a.i l + rel a * entry p w a.j l)

def generic (p : Profile) (i j : ℕ) (s sign : ℤ) (l : ℕ) : ℤ :=
  2*sign*ThreeLists.Profile.drift p l +
    (ThreeLists.Profile.mass p:ℤ)*(covariance p i l+s*covariance p j l)

def normSq (p : Profile) (w : Fin n → ℕ) (a : PairData b) :=
  squareSum p (w a.i) (w a.j) (rel a) a.s

lemma sum_rest (hc : Law.Clean p) (hw : Test.Matches w p) (a : PairData b)
    (f : ℕ → ℕ) (hf : f 0 = 0) (g : Fin n → ℕ)
    (hg : ∀ l, l ≠ a.i → l ≠ a.j → g l = f (w l)) :
    ∑ l, g l = ThreeLists.Profile.sum (Law.rest p (w a.i) (w a.j)) f + g a.i + g a.j := by
  rw [Law.sum_eq,← (Law.rest_match hc hw a.ne).sum_all f hf]
  have he (l) : g l = f (Law.clearAt (Law.clearAt w a.i) a.j l) +
      (if l = a.i then g a.i else 0) + (if l = a.j then g a.j else 0) := by
    by_cases hi : l = a.i
    · subst l; simp [Law.clearAt,a.ne,hf]
    by_cases hj : l = a.j
    · subst l; simp [Law.clearAt,a.ne.symm,hf]
    simp [Law.clearAt,hi,hj,hg l hi hj]
  simpa only [sum_add_distrib,sum_ite_eq',mem_univ,ite_true] using
    sum_congr (s₁ := univ) rfl (fun l _ => he l)

lemma num_sum (hc : Law.Clean p) (hw : Test.Matches w p) (a : PairData b) :
    ∑ l, (num p w a l).natAbs^2 = normSq p w a := by
  let f := generic p (w a.i) (w a.j) (rel a) a.s
  have hf : f 0 = 0 := by
    simp [f,generic,ThreeLists.Profile.drift,ThreeLists.Profile.corr,covariance]
  have hx : num p w a a.i = f (w a.i)+(ThreeLists.Profile.mass p:ℤ)*
      ((ThreeLists.Profile.tie p:ℤ)-covariance p (w a.i) (w a.i)) := by
    simp only [num,entry,ite_true,ite_eq_right a.ne.symm,f,generic]
    ring
  have hy : num p w a a.j = f (w a.j)+rel a*(ThreeLists.Profile.mass p:ℤ)*
      ((ThreeLists.Profile.tie p:ℤ)-covariance p (w a.j) (w a.j)) := by
    simp only [num,entry,ite_true,ite_eq_right a.ne,f,generic]
    ring
  rw [sum_rest hc hw a (fun x => (f x).natAbs^2) (by simp [hf]) _ ?_,hx,hy]
  · rfl
  intro l hi hj
  simp only [num,entry,ite_eq_right hi.symm,ite_eq_right hj.symm]
  rfl

lemma num_sq (hc : Law.Clean p) (hw : Test.Matches w p) (a : PairData b) :
    dot (vec (num p w a)) (vec (num p w a)) = (normSq p w a:ℝ) := by
  rw [← num_sum hc hw,dot_self_eq]
  simp [vec,sq_abs]

#print axioms num_sq
end Halfspace.Three.Blocks.Pairs
