import Three.MergeLabels

/-! # The doubly projected integer drift at a safe null radius -/
namespace Halfspace.Three.Blocks.Merge
open Real Two Two.Test Match
open ThreeLists.Profile (Profile Params width mid den nullDiff)
variable {n t : ℕ} {p : Profile} {w : Fin n → ℕ} {u b : Fin n → ℝ} {a : Params}

def projection (p : Profile) (a : Params) :=
  (reduced p a / ThreeLists.Profile.mass p).sqrt+1

lemma normal_mass (hw : Test.Matches w p) (o : OddPair (block w) b)
    (he : dot (vec (block w)) b = (nullDiff p:ℝ)) (hs : Safe p t) :
    let N := Law.normal (block w) b
    0 < remMass p ∧ dot N N = (ThreeLists.Profile.mass p:ℝ)*remMass p := by
  have hn := (safe hw o he hs).1
  rw [Law.normal_sq o.pair,he,Law.energy hw] at hn
  have hh := pos_of_mul_pos_right hn (Nat.cast_nonneg _)
  have hp : (nullDiff p).natAbs^2 < 2*ThreeLists.Profile.mass p := by
    have hz : ((nullDiff p).natAbs:ℝ)^2 < 2*ThreeLists.Profile.mass p := by
      simpa using (sub_pos.mp hh)
    exact_mod_cast hz
  refine ⟨Nat.sub_pos_of_lt hp,?_⟩
  rw [Law.normal_sq o.pair,he,Law.energy hw,remMass,Nat.cast_sub hp.le]
  simp

lemma double (hw : Test.Matches w p) (ht : width p = 2*mid p) (hd : 0 < ThreeLists.Profile.mass p)
    (o : OddPair (block w) b) (he : dot (vec (block w)) b = (nullDiff p:ℝ))
    (hs : Safe p t) (hl : dot b (vec (array p a w)) = (diff p a:ℝ))
    (ho : dot (vec (block w)) u = 0) (hu : dot u u = 1)
    (hb : dot (Law.normal (block w) b) u = 0) :
    -((projection p a:ℝ)/den p) ≤ dot u (linear (block w) a.g a.x a.b a.y) := by
  obtain ⟨hr,hn⟩ := normal_mass hw o he hs
  have hh := (remove (z := project (block w) (vec (array p a w))) (by positivity)
    hn hu hb).trans (raw_le hw hd a)
  rw [number_eq hw he hl] at hh
  have he' : (((num p a).natAbs^2/remMass p:ℕ):ℝ) ≤ (num p a:ℝ)^2/remMass p := by
    rw [le_div_iff₀ (by positivity)]
    have he'' := Nat.div_mul_le_self ((num p a).natAbs^2) (remMass p)
    simpa [sq_abs] using (Nat.cast_le.mpr he'' : ((_ * _:ℕ):ℝ) ≤ _)
  have ht' : (raw p a:ℝ) ≤ reduced p a + (((num p a).natAbs^2/remMass p:ℕ):ℝ) := by
    rw [← Nat.cast_add,Nat.cast_le]
    unfold reduced; omega
  rw [projection,← neg_div]
  apply proj_bound hw ht hd ho
  linarith only [hh,he',ht']

#print axioms double
end Halfspace.Three.Blocks.Merge
