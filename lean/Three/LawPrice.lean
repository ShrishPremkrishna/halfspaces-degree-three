import Three.LawNorm
import Three.ProfileTrials

/-! # The profile's exact centered cubic variance and resulting price -/
namespace Halfspace.Three.Blocks.Law
open Real Finset Two Fixed
open Two.Test (block)
open ThreeLists.Profile (Profile mass high ratioUp)
variable {n t : ℕ} {w : Fin n → ℕ} {p : Profile}

def fourth (p : Profile) := ThreeLists.Profile.sum p (· ^ 4)
def sixth (p : Profile) := ThreeLists.Profile.sum p (· ^ 6)
def z (p : Profile) := ratioUp (mass p*sixth p-fourth p*fourth p) (mass p^3)
def scale (p : Profile) (t : ℕ) := mass p*10000+t*t
def rate (p : Profile) (t : ℕ) :=
  chooseRate (mass p) (fourth p) (high p) t (z p) (scale p t)
def cost (p : Profile) (t : ℕ) :=
  charge (mass p) (fourth p) (high p) t (z p) (scale p t)

lemma mem (h : Test.Matches w p) (i) (hi : w i ≠ 0) : w i ∈ Test.expand p := by
  rw [← Multiset.mem_coe,← h,Multiset.mem_map]
  exact ⟨i,mem_filter.mpr ⟨mem_univ i,hi⟩,rfl⟩

lemma le_high {j : ℕ} (hj : j ∈ Test.expand p) : j ≤ high p := by
  induction p with
  | nil => simp [Test.expand] at hj
  | cons a p ih =>
    rw [show Test.expand (a::p) = List.replicate a.2 a.1 ++ Test.expand p by simp [Test.expand],
      List.mem_append] at hj
    change j ≤ max a.1 (high p)
    rcases hj with hj|hj
    · exact le_max_of_le_left (List.mem_replicate.mp hj).2.le
    · exact le_max_of_le_right (ih hj)

lemma cap (h : Test.Matches w p) (i) : |vec (block w) i| ≤ high p := by
  simp only [vec,block,Int.cast_natCast,abs_of_nonneg (Nat.cast_nonneg (α := ℝ) (w i)),Nat.cast_le]
  by_cases hi : w i = 0
  · simp [hi]
  exact le_high (mem h i hi)

lemma dev_eq (v : Fin n → ℝ) (R : ℝ) :
    dot (dev v R) (dev v R) = ∑ i, v i ^ 6 - 2*R*(∑ i, v i ^ 4) + R^2*dot v v := by
  rw [dot_self_eq,dot_self_eq,mul_sum,mul_sum,← sum_sub_distrib,← sum_add_distrib]
  apply sum_congr rfl
  intro i _
  unfold dev
  ring

lemma variance (h : Test.Matches w p) (hd : 0 < mass p) :
    let k := block w
    dot (dev (vec k) (ratio k)) (dev (vec k) (ratio k)) ≤ (val (z p)*mass p)^2 := by
  have hd' : 0 < (mass p:ℝ) := by positivity
  have hr := (div_le_iff₀ (by positivity : 0 < ((mass p^3:ℕ):ℝ))).mp
    (ratio_sq (a := mass p*sixth p-fourth p*fourth p) (b := mass p^3) (by positivity))
  have he := (show (mass p:ℝ)*sixth p - fourth p*fourth p ≤
      ((mass p*sixth p-fourth p*fourth p:ℕ):ℝ) by
    rw [sub_le_iff_le_add,← Nat.cast_mul,← Nat.cast_mul,← Nat.cast_add]
    apply Nat.cast_le.mpr; omega).trans hr
  rw [Nat.cast_pow] at he
  dsimp only
  have hm := energy h
  unfold Two.mass at hm
  rw [dev_eq,hm,ratio,energy h,powers h (by decide),powers h (by decide)]
  change (sixth p:ℝ) - 2*((fourth p:ℝ)/mass p)*fourth p +
    ((fourth p:ℝ)/mass p)^2*mass p ≤ _
  field_simp
  unfold z
  linarith only [he]

lemma trials (h : Test.Matches w p) (hd : 0 < mass p) (ht : t ≤ 100) (hc : rate p t ≠ 0) :
    Trials (block w) ((t:ℝ)/100) (val (cost p t)-0.0001) := by
  have ht' : (t:ℝ) ≤ 100 := by exact_mod_cast ht
  refine Fixed.trials (energy h) hd (powers h (m := 4) (by decide)).le (cap h)
    (variance h hd) (by positivity) ?_ le_rfl (D := scale p t) ?_ ?_ hc
  · exact (pow_le_pow_left₀ (by positivity : 0 ≤ (t:ℝ)/100) (by linarith : (t:ℝ)/100 ≤ 1)
      2).trans (by norm_num)
  · unfold scale; positivity
  · unfold scale; push_cast; linarith

#print axioms trials
end Halfspace.Three.Blocks.Law
