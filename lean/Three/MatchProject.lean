import Three.MatchVector

/-! # Removing the projected null pair from the integer response -/
namespace Halfspace.Three.Blocks.Match
open Real Two Two.Test
open ThreeLists.Profile (Profile Params width mid den projected twoOdds same nullDiff nullSafe)
variable {n : ℕ} {p : Profile} {w : Fin n → ℕ} {u b : Fin n → ℝ} {a : Params}

def remMass (p : Profile) := 2*ThreeLists.Profile.mass p-(nullDiff p).natAbs^2
def diff (p : Profile) (a : Params) : ℤ :=
  let L := ThreeLists.Profile.linear p a
  if same p then L (twoOdds p).1-L (twoOdds p).2 else L (twoOdds p).1+L (twoOdds p).2
def num (p : Profile) (a : Params) :=
  diff p a * (ThreeLists.Profile.mass p:ℤ) - nullDiff p*trace p a
def reduced (p : Profile) (a : Params) := raw p a - (num p a).natAbs^2/remMass p

lemma normal_mass (hw : Test.Matches w p) (o : OddPair (block w) b)
    (he : dot (vec (block w)) b = (nullDiff p:ℝ)) (hs : nullSafe p = true) :
    let N := Law.normal (block w) b
    0 < remMass p ∧ dot N N = (ThreeLists.Profile.mass p:ℝ)*remMass p := by
  have hn := (Law.safe hw o he hs).1
  rw [Law.normal_sq o.pair,he,Law.energy hw] at hn
  have hh := pos_of_mul_pos_right hn (Nat.cast_nonneg _)
  have hp : (nullDiff p).natAbs^2 < 2*ThreeLists.Profile.mass p := by
    have hz : ((nullDiff p).natAbs:ℝ)^2 < 2*ThreeLists.Profile.mass p := by
      simpa using (sub_pos.mp hh)
    exact_mod_cast hz
  refine ⟨Nat.sub_pos_of_lt hp,?_⟩
  rw [Law.normal_sq o.pair,he,Law.energy hw,remMass,Nat.cast_sub hp.le]
  simp

lemma remove {z N : Fin n → ℝ} {d r : ℝ} (hr : 0 < r)
    (hn : dot N N = d*r) (hu : dot u u = 1) (ho : dot N u = 0) :
    dot u z ^ 2*d + dot N z ^ 2/r ≤ dot z z*d := by
  have hh := dot_cs N (z-dot u z • u)
  rw [dot_sub_right,dot_smul_right,ho,mul_zero,sub_zero,hn,dot_sub_self,dot_smul_right,
    dot_smul_left,dot_smul_right,hu,dot_comm z u] at hh
  rw [add_comm,← le_sub_iff_add_le,div_le_iff₀ hr]
  linarith only [hh]

lemma number_eq (hw : Test.Matches w p) (he : dot (vec (block w)) b = (nullDiff p:ℝ))
    (hl : dot b (vec (array p a w)) = (diff p a:ℝ)) :
    dot (Law.normal (block w) b) (project (block w) (vec (array p a w))) = (num p a:ℝ) := by
  rw [project_dot (Law.normal_perp _ _),Law.normal,dot_sub_left,dot_smul_left,dot_smul_left,
    Law.energy hw,hl,he,trace_eq hw,num]
  push_cast; ring

lemma double (hw : Test.Matches w p) (ht : width p = 2*mid p) (hd : 0 < ThreeLists.Profile.mass p)
    (o : OddPair (block w) b) (he : dot (vec (block w)) b = (nullDiff p:ℝ))
    (hs : nullSafe p = true) (hl : dot b (vec (array p a w)) = (diff p a:ℝ))
    (ho : dot (vec (block w)) u = 0) (hu : dot u u = 1)
    (hb : dot (Law.normal (block w) b) u = 0) (ha : a.t = 85) :
    -((projected p a:ℝ)/den p) ≤ dot u (linear (block w) a.g a.x a.b a.y) := by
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
  rw [show projected p a = (reduced p a / ThreeLists.Profile.mass p).sqrt+1 by
    simp only [projected,ha,ite_true,reduced,num,diff,remMass,raw,sq,trace],← neg_div]
  apply proj_bound hw ht hd ho
  linarith only [hh,he',ht']

#print axioms double
end Halfspace.Three.Blocks.Match
