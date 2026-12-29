import Three.MergeSingle

/-! # Integer price of the projected matching at any allowed radius -/
namespace Halfspace.Three.Blocks.Merge
open Real Two Two.Test Match
open ThreeLists.Profile (Profile Params S width mid den moment moment3)
variable {n z : ℕ} {p : Profile} {w : Fin n → ℕ} {a : Params}

def fee (p : Profile) (a : Params) : ℤ :=
  let g : ℤ := a.g
  let x : ℤ := a.x
  let b : ℤ := a.b
  let y : ℤ := a.y
  let d : ℤ := ThreeLists.Profile.mass p
  (ThreeLists.Profile.target:ℤ)+g*g*d-2*g*x*mu p+x*x*nu p+b*b-2*b*y*d+y*y*mu p+
    extra p a+4*y*a.t*a.t*feeAt a.t*100

def total (p : Profile) (a : Params) : ℤ :=
  fee p a*den p - 2*(S:ℤ)*((a.g:ℤ)*moment p-(a.x:ℤ)*moment3 p) + 2*(projection p a:ℤ)

def paid (p : Profile) (a : Params) (z : ℕ) :=
  total p a * 100000000 ≤ 2*(a.b:ℤ)*S*ThreeLists.Profile.tie p*z
instance (p : Profile) (a : Params) (z : ℕ) : Decidable (paid p a z) := by
  unfold paid; infer_instance

lemma params (h : Edges.ready p a) (hm : allowed a.t) :
    Permitted a.t a.g a.x a.b a.y := by
  have hl : 0 < (a.t:ℝ)*((a.g:ℝ)-4*a.x) := by exact_mod_cast h.2.2.2.1
  have hu : (a.t:ℝ)*((a.g:ℝ)-4*a.x) ≤ 100*((a.b:ℝ)-4*a.y) := by exact_mod_cast h.2.2.2.2
  refine ⟨hm,by positivity,by positivity,pos_of_mul_pos_right hl (by positivity),?_⟩
  unfold step; linarith only [hu]

lemma fee_eq (hw : Matches w p) (a : Params) :
    (fee p a:ℝ) = ThreeLists.Profile.target +
      price (block w) a.t a.g a.x a.b a.y (extra p a) := by
  unfold fee price Match.base step remainder
  simp only [Int.cast_add,Int.cast_sub,Int.cast_mul,Int.cast_natCast,mu_eq hw,nu_eq hw,
    Law.energy hw]
  norm_num [S]; ring

lemma comparison (hw : Matches w p) (ht : width p = 2*mid p) (h : paid p a z) :
    (ThreeLists.Profile.target:ℝ) ≤
      2*S*(a.g*F (vec (block w))-a.x*third (block w)+a.b*(Edges.cash z * prob (block w))) -
        2*((projection p a:ℝ)/den p)-price (block w) a.t a.g a.x a.b a.y (extra p a) := by
  have he : (total p a:ℝ)*100000000 ≤ 2*(a.b:ℝ)*S*ThreeLists.Profile.tie p*z :=
    by exact_mod_cast (show _ ≤ _ from h)
  unfold total at he
  push_cast at he
  rw [fee_eq hw] at he
  rw [Law.first hw ht,third,Law.third hw ht,Law.prob hw ht,Edges.cash]
  have hn := Law.den_pos p
  field_simp
  linarith only [he]

#print axioms comparison
end Halfspace.Three.Blocks.Merge
