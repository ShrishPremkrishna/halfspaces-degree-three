import Three.PairRest

/-! # Signed pair parameters and reflection of a merged block -/
namespace Halfspace.Three.Blocks.Pairs
open Real Two Two.Test Finset
open ThreeLists.Profile (Profile pairProfile Grid)
variable {n : ℕ} {w : Fin n → ℕ} {k : Fin n → ℤ} {b v : Fin n → ℝ} {p : Profile}
  {grid : Grid} {z : ℕ}

def plus (i j : ℕ) (s : ℤ) := ((i:ℤ)+s*j).natAbs
def minus (i j : ℕ) (s : ℤ) := ((i:ℤ)-s*j).natAbs
def join (p : Profile) (i j : ℕ) (s : ℤ) := pairProfile p i j (minus i j s)
def rel (a : PairData b) := a.s*a.t

lemma signs (a : PairData b) : rel a = 1 ∨ rel a = -1 := by
  rcases a.left with h|h <;> rcases a.right with g|g <;> norm_num [rel,h,g]

lemma pair (a : PairData b) : IsPair b :=
  ⟨a.i,a.j,a.s,a.t,a.ne,by rcases a.left with h|h <;> simp [h],
    by rcases a.right with h|h <;> simp [h],a.eq⟩

lemma along (a : PairData b) (u : Fin n → ℝ) :
    dot u b = a.s * u a.i + a.t * u a.j := by
  conv_lhs => rw [a.eq]
  simp [dot,mul_add,sum_add_distrib,mul_comm]

lemma plus_eq (a : PairData b) (w : Fin n → ℕ) :
    |dot (vec (block w)) b| = (plus (w a.i) (w a.j) (rel a):ℝ) := by
  rw [along a]
  rcases a.left with h|h <;> rcases a.right with g|g <;>
    simp [plus,vec,block,rel,h,g]
  all_goals rw [← abs_neg]; congr 1; ring

lemma merge_match (a : PairData b) (hc : Law.Clean p) (hw : Test.Matches w p) :
    Test.Matches (fun i => (a.merge (block w) i).natAbs) (join p (w a.i) (w a.j) (rel a)) := by
  have he : (fun i => (a.merge (block w) i).natAbs) =
      fun i => if i = a.i then minus (w a.i) (w a.j) (rel a)
        else if i = a.j then 0 else w i := by
    funext i
    by_cases hi : i = a.i
    · subst i; simp [PairData.merge,a.ne,minus,rel,block,mul_comm,mul_assoc]
    by_cases hj : i = a.j
    · subst i; rcases a.right with h|h <;> simp [PairData.merge,h,hi]
    simp [PairData.merge,hi,hj,block]
  rw [he]
  exact Law.pair_match hc hw a.ne _

def unsigned (k : Fin n → ℤ) := block fun i => (k i).natAbs

lemma energy (h : Test.Matches (fun i => (k i).natAbs) p) :
    mass k = (ThreeLists.Profile.mass p:ℝ) := by
  rw [← Law.energy h,mass,mass,dot_self_eq,dot_self_eq]
  simp [vec,block,sq_abs]

def turn (k : Fin n → ℤ) (v : Fin n → ℝ) (i : Fin n) :=
  if k i < 0 then -v i else v i

def reflect (k : Fin n → ℤ) : Cube n ≃ Cube n :=
  let f := fun x : Cube n => fun i => if k i < 0 then !(x i) else x i
  ⟨f,f,by intro x; funext i; unfold f; split <;> simp,by intro x; funext i; unfold f; split <;> simp⟩

lemma turn_vec (k : Fin n → ℤ) : turn k (vec k) = vec (unsigned k) := by
  funext i
  by_cases h : k i < 0
  · simp [turn,unsigned,vec,block,h,abs_of_neg h]
  simp [turn,unsigned,vec,block,h,abs_of_nonneg (le_of_not_gt h)]

lemma turn_lin (k : Fin n → ℤ) (v : Fin n → ℝ) (x : Cube n) :
    lin (turn k v) x = lin v (reflect k x) := by
  apply sum_congr rfl
  intro i _
  by_cases hi : k i < 0 <;> simp [turn,reflect,hi,sg_not]

lemma turn_dot (k : Fin n → ℤ) (u v : Fin n → ℝ) :
    dot (turn k u) (turn k v) = dot u v := by
  apply sum_congr rfl
  intro i _
  unfold turn; split <;> ring

lemma reflect_bound (h : Test.Matches (fun i => (k i).natAbs) p)
    (ht : Shifts.Table grid p z true false) (ho : dot (vec k) v = 0) (hv : dot v v = 1) :
    shifted k v (Shifts.μ z) ≤ Fixed.val (ThreeLists.Profile.integral grid p z true) := by
  have ho' : dot (vec (unsigned k)) (turn k v) = 0 := by rw [← turn_vec,turn_dot,ho]
  have he := ht.bound h ho' ((turn_dot k v v).trans hv) (by simp)
  change shifted (unsigned k) _ _ ≤ _ at he
  refine le_trans (le_of_eq ?_) he
  unfold shifted tied normFactor ties
  rw [energy h,show mass (unsigned k) = _ from Law.energy h,← Ex_equiv (reflect k)]
  simp only [← turn_vec,turn_lin]

#print axioms merge_match
#print axioms reflect_bound
end Halfspace.Three.Blocks.Pairs
