import Three.EventPad
import Half.EventOrder

/-! # Transport to three ordered groups and the remaining free bits -/
namespace Halfspace.Three.Blocks.Events
open Real Finset Two Two.Event
open ThreeLists.Profile (Profile)
variable {i j k n q : ℕ} {w : Fin n → ℕ} {p : Profile}

def ordered (p : Profile) (i j k : ℕ) :=
  (Test.expand p).Perm (Test.expand [(1,i),(2,j),(3,k)])
instance (p : Profile) (i j k : ℕ) : Decidable (ordered p i j k) := by
  unfold ordered; infer_instance

lemma ordered.sort (h : ordered p i j k) (hw : Test.Matches w p) :
    ∃ (q : ℕ) (e : Fin (i+j+k+q) ≃ Fin n),
      (fun l => vec (Test.block w) (e l)) = Plan.H i j k q := by
  let q := #{l | w l = 0}
  have hh : Test.Matches w [(1,i),(2,j),(3,k)] := Eq.trans hw (Multiset.coe_eq_coe.mpr h)
  unfold Test.Matches at hh
  have ha (a : ℕ) : Fintype.card {l // weights i j k q l = a} = Fintype.card {l // w l = a} := by
    rw [Fintype.card_subtype,Fintype.card_subtype]
    have hl : #{l | weights i j k q l = a} =
        (if 1 = a then i else 0) + (if 2 = a then j else 0) +
        (if 3 = a then k else 0) + (if 0 = a then q else 0) := by
      rw [show #{l | weights i j k q l = a} = (∑ l, if weights i j k q l = a then 1 else 0) by simp [sum_boole]]
      unfold weights
      rw [Fin.sum_univ_add,Fin.sum_univ_add,Fin.sum_univ_add]
      simp only [Fin.append_left,Fin.append_right,sum_const,card_univ,Fintype.card_fin,
        smul_eq_mul,mul_ite,mul_one,mul_zero]
    rw [hl]
    by_cases hz : a = 0
    · subst a; simp [q]
    have hs := Test.count_active w a
    rw [hh,ite_eq_right hz] at hs
    rw [← hs]
    simp [Test.expand,List.count_replicate,Ne.symm hz,add_assoc]
  let e := fun a => Fintype.equivOfCardEq (ha a)
  refine ⟨q,Equiv.ofFiberEquiv e,?_⟩
  rw [← weights_real]
  funext l
  simp only [vec,Test.block,Int.cast_natCast]
  exact congrArg Nat.cast (Equiv.ofFiberEquiv_map e l)

noncomputable section
lemma transport (e : Fin i ≃ Fin j) (a : Fin j → ℝ) :
    C3 (vote (a ∘ e)) = C3 (vote a) := by
  have h : i = j := by simpa using Fintype.card_congr e
  subst j
  exact C3_sort a e

lemma nonconstant (x : Fin (i+j+k+q)) (hx : Plan.H i j k q x = 0) (a b c : ℝ) :
    grp i j k q a b c x = 0 := by
  unfold Plan.H grp cat at *
  revert hx
  refine Fin.addCases ?_ ?_ x
  · intro t
    refine Fin.addCases ?_ ?_ t
    · intro u; refine Fin.addCases ?_ ?_ u <;> intro <;> norm_num
    · intro u; norm_num
  · intro t; simp

def OrderedWins (i j k : ℕ) (R : ℝ) :=
  ∀ {q : ℕ} (v : Vec i j k q), dot (Plan.H i j k q) v = 0 → dot v v ≤ R^2 →
    Strict (Plan.H i j k q+v) → (∀ a b c, v ≠ grp i j k q a b c) →
    7/(3*π)+1/(10:ℝ)^18/((i:ℝ)+4*j+9*k) ≤ C3 (vote (Plan.H i j k q+v))

lemma ordered.sound {R : ℝ} (h : ordered p i j k) (hr : 0 < R) (ho : OrderedWins i j k R) :
    ProfileWins p R := by
  refine WithFree.sound ?_ hr
  intro n w hw v hv hn hf hz
  obtain ⟨q,e,he⟩ := h.sort hw
  change vec (Test.block w) ∘ e = _ at he
  have hu : dot (Plan.H i j k q) (v ∘ e) = 0 := by
    rw [← he]
    exact (Equiv.sum_comp e (fun x => vec (Test.block w) x*v x)).trans hv
  have hv' : dot (v ∘ e) (v ∘ e) ≤ R^2 :=
    (Equiv.sum_comp e (fun x => v x*v x)).trans_le hn
  have he' : (vec (Test.block w)+v) ∘ e = Plan.H i j k q+v ∘ e := by rw [← he]; rfl
  have hh := (Two.Event.transport e _).2 hf
  rw [he'] at hh
  have hnc (a b c : ℝ) : v ∘ e ≠ grp i j k q a b c := by
    obtain ⟨x,hx,hx'⟩ := hz
    obtain ⟨y,rfl⟩ := e.surjective x
    have hy : Plan.H i j k q y = 0 := by rw [← he]; simp [vec,Test.block,hx]
    intro heq
    exact hx' ((congrFun heq y).trans (nonconstant y hy _ _ _))
  have hd : mass (Test.block w) = (i:ℝ)+4*j+9*k := by
    have hm : mass (Test.block w) = dot (Plan.H i j k q) (Plan.H i j k q) := by
      rw [← he]
      exact (Equiv.sum_comp e (fun x => vec (Test.block w) x * vec (Test.block w) x)).symm
    rw [hm,Plan.H,grp_dot]; ring
  have hl := ho _ hu hv' hh hnc
  rw [← he',transport] at hl
  rwa [Success,gap,hd]

#print axioms ordered.sound
end
end Halfspace.Three.Blocks.Events
