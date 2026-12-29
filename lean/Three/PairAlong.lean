import Three.PairAction

/-! # Correlation of the response with the normalized projected pair -/
namespace Halfspace.Three.Blocks.Pairs
open Real Two Two.Test Fixed
open ThreeLists.Profile (Profile width mid high den covariance normDown S)
variable {n : ℕ} {b : Fin n → ℝ} {w : Fin n → ℕ} {p : Profile}

def raw (p : Profile) (i j : ℕ) (s sign : ℤ) :=
  (ThreeLists.Profile.mass p:ℤ)*((ThreeLists.Profile.tie p:ℤ)+s*covariance p i j)+
    sign*(ThreeLists.Profile.drift p i+s*ThreeLists.Profile.drift p j)

def forward (p : Profile) (i j : ℕ) (s sign : ℤ) (r : ℕ) :=
  normDown p (raw p i j s sign).toNat * S / (ThreeLists.Profile.mass p*(r+1))

lemma covariance_comm (p : Profile) (i j : ℕ) : covariance p i j = covariance p j i := by
  by_cases he : i = j
  · rw [he]
  simp only [covariance,he,Ne.symm he,false_and,or_false]
  rw [Law.commute p i j]; simp only [or_comm]
  split
  · rfl
  ring

lemma num_along (p : Profile) (w : Fin n → ℕ) (a : PairData b) :
    (a.s:ℝ)*dot (vec (num p w a)) b =
      2*(raw p (w a.i) (w a.j) (rel a) a.s:ℝ) := by
  rw [along a]
  simp only [vec,num,entry,ite_true,ite_eq_right a.ne,ite_eq_right a.ne.symm,raw,
    covariance_comm p (w a.j) (w a.i),rel]
  rcases a.left with hl|hl <;> rcases a.right with hr|hr <;>
    rw [hl,hr] <;> push_cast <;> ring

lemma exact_along (h : Test.Matches w p) (ht : width p = 2*mid p) (hm : high p ≤ mid p)
    (a : PairData b) :
    dot (response p w a) (direction (block w) b) =
      normFactor (block w)*((raw p (w a.i) (w a.j) (rel a) a.s:ℝ)/den p) /
        (ThreeLists.Profile.mass p*length (block w) b) := by
  have hp := perp h ht hm a
  rw [dot_comm] at hp
  rw [direction,hat,dot_smul_right,project_dot hp,response,dot_smul_left,← length.eq_def]
  rw [show ∀ x y z u : ℝ, x*y/z*u = y/z*(x*u) by intros; ring,num_along]
  ring

lemma forward_le {r : ℕ} (h : Test.Matches w p) (ht : width p = 2*mid p) (hm : high p ≤ mid p)
    (hd : 0 < ThreeLists.Profile.mass p) (a : PairData b)
    (hn : 0 < length (block w) b) (hl : length (block w) b ≤ val (r+1))
    (hp : 0 < forward p (w a.i) (w a.j) (rel a) a.s r) :
    val (forward p (w a.i) (w a.j) (rel a) a.s r) ≤ dot (response p w a) (direction (block w) b) := by
  let z := raw p (w a.i) (w a.j) (rel a) a.s
  have hz : 0 ≤ z := by
    by_contra! hz
    change 0 < normDown p z.toNat*S/(ThreeLists.Profile.mass p*(r+1)) at hp
    rw [Int.toNat_of_nonpos hz.le] at hp
    simp [ThreeLists.Profile.normDown] at hp
  have he := Law.down h hd z.toNat
  rw [show (z.toNat:ℝ) = (z:ℝ) by exact_mod_cast Int.toNat_of_nonneg hz] at he
  rw [exact_along h ht hm]
  have h₁ : 0 < (ThreeLists.Profile.mass p:ℝ) := by positivity
  refine le_trans (b := val (normDown p z.toNat)/(ThreeLists.Profile.mass p*val (r+1))) ?_
    ((div_le_div_of_nonneg_left (nonneg _) (by positivity)
      (mul_le_mul_of_nonneg_left hl h₁.le)).trans (div_le_div_of_nonneg_right he (by positivity)))
  refine (down_val (by positivity : 0 < ThreeLists.Profile.mass p*(r+1))).trans ?_
  rw [Shifts.val_scale,Nat.cast_mul,val,val]
  have := scale_pos
  apply le_of_eq
  field_simp
  rfl

#print axioms forward_le
end Halfspace.Three.Blocks.Pairs
