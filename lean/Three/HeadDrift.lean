import Three.HeadTies

/-! # The signed linear response is supported on the head after centering -/
namespace Halfspace.Three.Blocks.Head
open Finset Two Two.Test
open ThreeLists.Profile (Profile Params den mid width S)
variable {n m q N : ℕ} {p : Profile} {k : Fin n → ℕ} {w : Fin N → ℕ}

def response (p : Profile) (a : Params) (i : ℕ) : ℚ :=
  ThreeLists.Profile.linear p a i - (Match.trace p a:ℚ)/ThreeLists.Profile.mass p * i

def scale (p : Profile) (a : Params) := a.b*S*ThreeLists.Profile.tie p

def offer (k : Fin n → ℕ) (p : Profile) (a : Params) (lam t : ℚ) : Price n :=
  ⟨fun i => response p a (k i)/scale p a, (Edges.price p a:ℚ)/(2*scale p a), lam, t⟩

lemma response_zero (p : Profile) (a : Params) : response p a 0 = 0 := by
  simp [response,ThreeLists.Profile.linear,ThreeLists.Profile.corr]

noncomputable section
lemma response_eq (hw : Matches w p) (a : Params) (i : Fin N) :
    project (block w) (vec (Match.array p a w)) i = (response p a (w i):ℝ) := by
  rw [project,Match.trace_eq hw,Law.energy hw]
  simp [response,vec,Match.array,block]

namespace Cut
variable (d : Cut k w m q) (u : Fin N → ℝ)

lemma projected (hw : Matches w p) (a : Params) (hm : 0 < m) :
    dot (d.adjust u) (project (block w) (vec (Match.array p a w))) =
      PD.L (fun i => response p a (k i)) (d.heavy (d.adjust u)) := by
  let y := project (block w) (vec (Match.array p a w))
  have hh : d.heavy y = fun i => (response p a (k i):ℝ) := by
    ext i; simp only [heavy,y,response_eq hw,d.heavy_label]
  have hl : d.light y = fun _ => (response p a 1:ℝ) := by
    ext i; simp only [light,y,response_eq hw,d.light_label]
  have hr : d.rest y = 0 := by
    ext i; simp only [rest,y,response_eq hw,d.free,response_zero,Rat.cast_zero,Pi.zero_apply]
  change dot _ y = _
  rw [dot_comm,d.dot_eq,hh,hl,hr,dot_zero_left,add_zero]
  simp only [dot,← mul_sum,d.centered u hm,mul_zero,add_zero,PD.L]

lemma drift (hw : Matches w p) (hd : 0 < ThreeLists.Profile.mass p)
    (ht : width p = 2*mid p) (hm : 0 < m)
    (ho : dot (vec (block w)) u = 0) (a : Params) (lam t : ℚ) :
    PD.L (offer k p a lam t).alpha (d.heavy (d.adjust u)) =
      den p * dot u (Match.linear (block w) a.g a.x a.b a.y) / scale p a := by
  have he := d.projected u hw a hm
  rw [adjust,dot_sub_left,dot_smul_left,project_perp (Law.pos hw hd),mul_zero,
    sub_zero,project_dot ho,Match.array_eq hw ht,dot_smul_right] at he
  rw [he]
  simp only [offer,adjust,PD.L,Rat.cast_div,Rat.cast_natCast,div_mul_eq_mul_div,sum_div]

#print axioms drift
end Cut
end
end Halfspace.Three.Blocks.Head
