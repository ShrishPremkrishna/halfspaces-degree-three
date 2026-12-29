import Three.MatchDual

/-! # Unpacking the executable matched comparison -/
namespace Halfspace.Three.Blocks.Match
open ThreeLists.Profile (Profile Params mass width mid den S kap nullSafe projected moment moment3)
variable {p : Profile} {a : Params} {q : ℕ}

def mu (p : Profile) : ℤ := 3*(mass p:ℤ)*mass p-2*(Law.fourth p:ℤ)
def nu (p : Profile) : ℤ :=
  15*(mass p:ℤ)^3-30*(mass p:ℤ)*Law.fourth p+16*(Law.sixth p:ℤ)

def entry (p : Profile) (a : Params) (i : ℕ) : ℤ :=
  let k : ℤ := i
  let y : ℤ := a.y
  k*k*(4*(a.b:ℤ)*y+y*y*(16*k*k-12*(mass p:ℤ)))

def extra (p : Profile) (a : Params) := p.foldr (fun z c => max c (entry p a z.1)) 0

def fee (p : Profile) (a : Params) : ℤ :=
  let g : ℤ := a.g
  let x : ℤ := a.x
  let b : ℤ := a.b
  let y : ℤ := a.y
  (ThreeLists.Profile.target:ℤ)+g*g*mass p-2*g*x*mu p+x*x*nu p+b*b-2*b*y*mass p+y*y*mu p+
    extra p a+4*y*a.t*a.t*(if a.t = 70 then 40 else 4200)*100

def total (p : Profile) (a : Params) : ℤ :=
  fee p a*den p - 2*(S:ℤ)*((a.g:ℤ)*moment p-(a.x:ℤ)*moment3 p) + 2*(projected p a:ℤ)

def unitPrice (p : Profile) := (kap^2/mass p).sqrt
def credit (p : Profile) (a : Params) (q : ℕ) := 2*a.b*q*unitPrice p*den p

structure Passed (p : Profile) (a : Params) (q : ℕ) : Prop where
  mode : a.t = 70 ∨ a.t = 85 ∧ nullSafe p = true
  pos : 0 < (a.t:ℤ)*((a.g:ℤ)-4*(a.x:ℤ))
  safe : (a.t:ℤ)*((a.g:ℤ)-4*(a.x:ℤ)) ≤ 100*((a.b:ℤ)-4*(a.y:ℤ))
  cmp : total p a * 10000000000 < (credit p a q:ℤ)

lemma passed (h : ThreeLists.Profile.matched p a q = true) : Passed p a q := by
  simp only [ThreeLists.Profile.matched,Bool.and_eq_true,Bool.or_eq_true,beq_iff_eq,
    decide_eq_true_eq] at h
  exact ⟨h.1.1,h.1.2.1,h.1.2.2,h.2⟩

lemma Passed.params (h : Passed p a q) : Admissible a.t a.g a.x a.b a.y := by
  have hl : 0 < (a.t:ℝ)*((a.g:ℝ)-4*a.x) := by exact_mod_cast h.pos
  have hu : (a.t:ℝ)*((a.g:ℝ)-4*a.x) ≤ 100*((a.b:ℝ)-4*a.y) := by exact_mod_cast h.safe
  refine ⟨h.mode.imp_right And.left,by positivity,by positivity,
    pos_of_mul_pos_right hl (by positivity),?_⟩
  unfold step; linarith only [hu]

lemma fold_bound (f : ℕ → ℤ) (p : Profile) :
    let e := p.foldr (fun z c => max c (f z.1)) 0
    0 ≤ e ∧ ∀ i ∈ p.map Prod.fst, f i ≤ e := by
  induction p with
  | nil => simp
  | cons z p ih =>
    simp only [List.foldr_cons,List.map_cons,List.mem_cons]
    refine ⟨le_max_of_le_left ih.1,fun i hi => ?_⟩
    rcases hi with rfl|hi
    · exact le_max_right _ _
    exact le_max_of_le_left (ih.2 i hi)

lemma extra_bound {n : ℕ} {w : Fin n → ℕ} (hw : Two.Test.Matches w p) (a : Params) (i) :
    diag (Two.mass (Two.Test.block w)) a.b a.y (Two.vec (Two.Test.block w) i) ≤
      (extra p a:ℝ) := by
  have he : entry p a (w i) ≤ extra p a := by
    have hh := fold_bound (entry p a) p
    by_cases hz : w i = 0
    · rw [hz,show entry p a 0 = 0 by simp [entry]]; exact hh.1
    exact hh.2 _ (Law.key (Law.mem hw i hz))
  rw [Law.energy hw]
  have hr : (entry p a (w i):ℝ) ≤ extra p a := by exact_mod_cast he
  refine le_trans (le_of_eq ?_) hr
  unfold diag entry Two.vec Two.Test.block
  push_cast
  ring

#print axioms passed
#print axioms extra_bound
end Halfspace.Three.Blocks.Match
