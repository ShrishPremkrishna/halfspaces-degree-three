import Three.ProfileRange
import Profile

/-! # The active law in the profile checker's smaller base -/
namespace Halfspace.Three.Blocks.Law
open Finset Two
open Two.Test (block pack active)
open ThreeLists.Profile (Profile size width den poly digit del)

variable {n q : ℕ} {w : Fin n → ℕ} {p : Profile}

def radix (p : Profile) := 2^(size p+1)

lemma sum_eq (p : Profile) (f : ℕ → ℕ) :
    ThreeLists.Profile.sum p f = Test.groupSum p f := by
  induction p with
  | nil => rfl
  | cons a p ih =>
    simp [ThreeLists.Profile.sum,Test.groupSum] at ih ⊢
    rw [ih]

lemma sumi_eq (p : Profile) (f : ℕ → ℤ) :
    ThreeLists.Profile.sumi p f = Test.groupSum p f := by
  induction p with
  | nil => rfl
  | cons a p ih =>
    simp [ThreeLists.Profile.sumi,Test.groupSum] at ih ⊢
    rw [ih]

lemma size_eq (p : Profile) : size p = Test.size p := by
  simp [size,sum_eq,Test.groupSum,Test.size]

lemma width_eq (p : Profile) : width p = Test.total p := by
  simp [width,sum_eq,Test.groupSum,Test.total,mul_comm]

lemma den_eq (p : Profile) : den p = 2^size p := by simp [den,Nat.shiftLeft_eq]

lemma digit_eq (p : Profile) (v j : ℕ) : digit p v j = Test.digit (radix p) j v := by
  rw [digit,Test.digit,radix,den_eq,← pow_succ',Nat.and_two_pow_sub_one_eq_mod,
    Nat.shiftRight_eq_div_pow,pow_mul]

lemma poly_eq (p : Profile) : poly p = Test.packed (radix p) p := by
  unfold poly Test.packed radix
  generalize size p+1 = b
  induction p with
  | nil => rfl
  | cons a p ih =>
    rw [List.foldr_cons,List.map_cons,List.prod_cons,ih,Nat.shiftLeft_eq,one_mul,pow_mul]
    rw [add_comm 1]

lemma del_eq (p : Profile) (v i : ℕ) : del p v i = v / (radix p^i+1) := by
  rw [del,radix,Nat.shiftLeft_eq,one_mul,pow_mul,add_comm]

lemma split (h : Test.Matches w p) :
    ∃ (q : ℕ) (e : Fin (size p) ⊕ Fin q ≃ Fin n),
      (∀ i, w (e (.inl i)) ≠ 0) ∧ (∀ j, w (e (.inr j)) = 0) ∧
      pack (radix p) (fun i => w (e (.inl i))) = poly p := by
  let A := fun i => i ∈ active w
  let a := (Fintype.equivFinOfCardEq (α := {i // A i})
    (show Fintype.card {i // A i} = size p by simpa [A,size_eq] using h.card)).symm
  let b := (Fintype.equivFin {i // ¬ A i}).symm
  let e := (Equiv.sumCongr a b).trans (Equiv.sumCompl A)
  refine ⟨_,e,fun i => ?_,fun j => ?_,?_⟩
  · exact (mem_filter.mp (a i).property).2
  · change w (b j).val = 0
    simpa [A,active] using (b j).property
  have hp := h.prod (fun t => radix p ^ t + 1)
  rw [prod_subtype (p := A) (active w) (fun _ => Iff.rfl),← Equiv.prod_comp a] at hp
  rw [poly_eq]
  exact hp

lemma small (p : Profile) (f : Cube (size p) → ℕ) (hf : ∀ x, f x ≤ 1) :
    ∑ x, f x < radix p := by
  refine (sum_le_sum (s := univ) (fun i _ => hf i)).trans_lt ?_
  simp [Cube,radix,pow_succ]

lemma short_total (h : Test.Matches w p) {e : Fin (size p) ⊕ Fin q ≃ Fin n}
    (h0 : ∀ j, w (e (.inr j)) = 0) : ∑ i, w (e (.inl i)) = width p := by
  have hs := h.total
  rw [← Equiv.sum_comp e,Fintype.sum_sum_type] at hs
  simpa [h0,width_eq] using hs

lemma short_lin {e : Fin (size p) ⊕ Fin q ≃ Fin n}
    (h0 : ∀ j, w (e (.inr j)) = 0) (x : Cube (size p)) (y : Cube q) :
    lin (vec (block w)) (Y.join e (x,y)) =
      lin (vec (block (fun i => w (e (.inl i))))) x := by
  rw [Y.lin_join]
  simp [block,vec,h0,lin]

#print axioms split
end Halfspace.Three.Blocks.Law
