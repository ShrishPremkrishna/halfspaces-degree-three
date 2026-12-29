import Three.PairMerge

/-! # The probability that a pair cancels on a tie -/
namespace Halfspace.Three.Blocks.Pairs
open Real Two Two.Test Fixed
open ThreeLists.Profile (Profile width mid high den covariance normDown)
variable {n : ℕ} {w : Fin n → ℕ} {k : Fin n → ℤ} {b : Fin n → ℝ} {p : Profile}

def hits (p : Profile) (i j : ℕ) (s : ℤ) :=
  (ThreeLists.Profile.tie p:ℤ)-s*covariance p i j
def chance (p : Profile) (i j : ℕ) (s : ℤ) :=
  normDown p (hits p i j s).toNat / 2

lemma pair_lin (a : PairData b) (x : Cube n) :
    lin b x = a.s * sg (x a.i)+a.t * sg (x a.j) := by
  conv_lhs => rw [a.eq]
  simp [lin,add_mul,Finset.sum_add_distrib]

lemma cancels (a : PairData b) (x : Cube n) :
    2*(if lin b x = 0 then (1:ℝ) else 0) = 1-rel a*(sg (x a.i)*sg (x a.j)) := by
  rw [pair_lin a]
  rcases a.left with h|h <;> rcases a.right with g|g <;>
    cases x a.i <;> cases x a.j <;> norm_num [h,g,sg,rel]

lemma prob_merge (a : PairData b) :
    Test.prob (a.merge k) = Test.prob k - rel a * Law.cov k a.i a.j := by
  have he := a.expectation k 0 (fun _ => 1)
  rw [Test.prob,← he,Test.prob,Law.cov,Test.ties,Test.ties,Test.ties,
    ← Ex_mul_left,← Ex_mul_left,← Ex_sub]
  apply Ex_congr
  intro x
  by_cases hh : lin (vec k) x = 0
  · simpa only [ite_eq_left hh,one_mul] using cancels a x
  simp [hh]

lemma hits_eq (a : PairData b) (h : Test.Matches w p) (ht : width p = 2*mid p)
    (hm : high p ≤ mid p) :
    Test.prob (a.merge (block w)) =
      ((hits p (w a.i) (w a.j) (rel a)).toNat:ℝ)/den p := by
  let l := hits p (w a.i) (w a.j) (rel a)
  have he : Test.prob (a.merge (block w)) = (l:ℝ)/den p := by
    rw [prob_merge,Law.prob h ht,Law.cov_eq h ht hm a.ne]
    unfold l hits
    push_cast
    ring
  have hl : 0 ≤ l := by
    have hh := (Test.prob_nonneg _).trans he.le
    rw [le_div_iff₀ (Law.den_pos p),zero_mul] at hh
    exact_mod_cast hh
  rw [he,show ((l.toNat:ℕ):ℝ) = (l:ℝ) by exact_mod_cast Int.toNat_of_nonneg hl]

lemma chance_le (a : PairData b) (h : Test.Matches w p) (ht : width p = 2*mid p)
    (hm : high p ≤ mid p) (hd : 0 < ThreeLists.Profile.mass p) :
    val (chance p (w a.i) (w a.j) (rel a)) ≤
      normFactor (block w)*Test.prob (a.merge (block w))/2 := by
  rw [hits_eq a h ht hm]
  refine (down_val (by decide : 0 < 2)).trans ?_
  rw [Nat.cast_ofNat]
  exact div_le_div_of_nonneg_right (Law.down h hd _) (by norm_num)

lemma joint (a : PairData b) (h : Test.Matches w p) (ht : width p = 2*mid p)
    (hm : high p ≤ mid p) (hd : 0 < ThreeLists.Profile.mass p)
    (hp : 0 < chance p (w a.i) (w a.j) (rel a)) :
    ∃ x, lin (vec (block w)) x = 0 ∧ lin b x = 0 := by
  apply a.joint
  have hh := (show 0 < val (chance p (w a.i) (w a.j) (rel a)) from
    div_pos (by positivity) scale_pos).trans_le (chance_le a h ht hm hd)
  exact pos_of_mul_pos_right (by linarith only [hh] :
    0 < normFactor (block w)*Test.prob (a.merge (block w))) (norm_pos (Law.pos h hd)).le

#print axioms joint
end Halfspace.Three.Blocks.Pairs
