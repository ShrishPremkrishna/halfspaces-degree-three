import Three.MatchParams

/-! # Exact integer price, rounded target, and conversion of the final comparison -/
noncomputable section
namespace Halfspace.Three.Blocks.Match
open Real Two Two.Test
open ThreeLists.Profile (Profile Params width mid den S projected moment moment3)
variable {n q : ℕ} {p : Profile} {a : Params} {w : Fin n → ℕ}

lemma mu_eq (hw : Test.Matches w p) :
    (mu p:ℝ) = Ex fun z => lin (vec (block w)) z ^ 4 := by
  rw [Y.Ex_four,← mass.eq_def,Law.energy hw,Law.powers hw (by decide)]
  unfold mu Law.fourth; push_cast; ring

lemma nu_eq (hw : Test.Matches w p) :
    (nu p:ℝ) = Ex fun z => lin (vec (block w)) z ^ 6 := by
  rw [Ex_six,← mass.eq_def,Law.energy hw,Law.powers hw (by decide),Law.powers hw (by decide)]
  unfold nu Law.fourth Law.sixth; push_cast; ring

lemma fee_eq (hw : Test.Matches w p) (a : Params) :
    (fee p a:ℝ) = ThreeLists.Profile.target +
      price (block w) a.t a.g a.x a.b a.y (extra p a) := by
  unfold fee price base step tail cost
  simp only [Int.cast_add,Int.cast_sub,Int.cast_mul,Int.cast_natCast,mu_eq hw,nu_eq hw,
    Law.energy hw]
  split <;> norm_num [S] <;> ring

set_option maxRecDepth 4000 in
lemma target_le (hw : Test.Matches w p) (hd : 0 < ThreeLists.Profile.mass p) :
    (7/(3*π)+gap (block w)) * (S:ℝ)^2 ≤ ThreeLists.Profile.target := by
  have hp : 1 ≤ mass (block w) := by rw [Law.energy hw]; exact_mod_cast (show 1 ≤ ThreeLists.Profile.mass p from hd)
  have hg : gap (block w) ≤ 1/(10:ℝ)^18 :=
    div_le_self (by positivity) hp
  have he : 7/(3*π) ≤ 7/(3*3.14159265358979323846) := by
    exact div_le_div_of_nonneg_left (by norm_num) (by norm_num)
      (mul_le_mul_of_nonneg_left pi_gt_d20.le (by norm_num))
  refine (mul_le_mul_of_nonneg_right (add_le_add he hg) (sq_nonneg _)).trans ?_
  rw [show ThreeLists.Profile.target = 742723068043016776945000 by decide +kernel]
  norm_num [S]

def reward (p : Profile) (q : ℕ) := (q:ℝ)*unitPrice p / (10000000000*S)

lemma comparison (hw : Test.Matches w p) (ht : width p = 2*mid p)
    (ha : Passed p a q) :
    (ThreeLists.Profile.target:ℝ) ≤
      2*S*(a.g*F (vec (block w))-a.x*third (block w)+a.b*reward p q) -
        2*((projected p a:ℝ)/den p)-price (block w) a.t a.g a.x a.b a.y (extra p a) := by
  have he : (total p a:ℝ)*10000000000 < (credit p a q:ℝ) := by exact_mod_cast ha.cmp
  unfold total credit at he
  push_cast at he
  rw [fee_eq hw] at he
  rw [Law.first hw ht,third,Law.third hw ht,reward]
  have hn := Law.den_pos p
  have hs := Fixed.scale_pos
  field_simp
  linarith only [he]

lemma success (hw : Test.Matches w p) (ht : width p = 2*mid p) (hd : 0 < ThreeLists.Profile.mass p)
    (ha : Passed p a q) {u : Fin n → ℝ} {f : Cube n → ℝ}
    (ho : dot (vec (block w)) u = 0) (hu : dot u u = 1)
    (hs : ∀ z, Switch a.t (lin (vec (block w)) z) (lin u z) (f z))
    (hj : -((projected p a:ℝ)/den p) ≤ dot u (linear (block w) a.g a.x a.b a.y))
    (hg : reward p q ≤ ties (block w) (fun z => |lin u z|)) :
    Success (block w) f := by
  have he := matched ha.params (Shifts.even_form hw ht) ho hu hs (extra_bound hw a) hj hg
  apply le_of_mul_le_mul_right _ (sq_pos_of_pos Fixed.scale_pos)
  rw [mul_comm (C3 f)]
  exact (target_le hw hd).trans ((comparison hw ht ha).trans he)

#print axioms success
end Halfspace.Three.Blocks.Match
