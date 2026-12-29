import Three.MergeDual

/-! # Enlarged null safety for a projected pair -/
namespace Halfspace.Three.Blocks.Merge
open Real Two Two.Test Law
open ThreeLists.Profile (Profile nullDiff width mid)
variable {n t : ℕ} {w : Fin n → ℕ} {p : Profile} {b : Fin n → ℝ}

def Safe (p : Profile) (t : ℕ) :=
  let d := ThreeLists.Profile.mass p
  let c := (nullDiff p).natAbs
  let A := 10000*d*(2*d-c*c)
  ThreeLists.Profile.odds p = 2 ∧ 0 < ThreeLists.Profile.tie p ∧ 0 < A ∧
    70^2*(A+t^2*(d+c)^2) ≤ t^2*A
instance (p : Profile) (t : ℕ) : Decidable (Safe p t) := by
  unfold Safe; dsimp only; infer_instance

lemma safe_numbers {d c t : ℕ} (hd : 0 < 10000*d*(2*d-c*c))
    (hs : 70^2*(10000*d*(2*d-c*c)+t^2*(d+c)^2) ≤ t^2*(10000*d*(2*d-c*c))) :
    let A := (d:ℝ)*(2*d-(c:ℝ)^2)
    0 < A ∧ 0.49*(1+(Match.step t)^2*(((d:ℝ)+c)^2/A)) ≤ (Match.step t)^2 := by
  have he : c*c < 2*d := by
    by_contra! h
    rw [Nat.sub_eq_zero_of_le h,mul_zero] at hd
    omega
  have hd' : (0:ℝ) < 10000*d*((2*d-c*c:ℕ):ℝ) := by exact_mod_cast hd
  have hs' : (70:ℝ)^2*(10000*d*((2*d-c*c:ℕ):ℝ)+(t:ℝ)^2*((d:ℝ)+c)^2) ≤
      (t:ℝ)^2*(10000*d*((2*d-c*c:ℕ):ℝ)) := by exact_mod_cast hs
  rw [Nat.cast_sub he.le] at hd' hs'
  push_cast at hd' hs'
  have ha : 0 < (d:ℝ)*(2*d-(c:ℝ)^2) := by linarith only [hd']
  refine ⟨ha,?_⟩
  unfold Match.step
  rw [← mul_div_assoc,← div_self ha.ne',← add_div,← mul_div_assoc,div_le_iff₀ ha]
  linarith only [hs']

lemma safe (h : Test.Matches w p) (a : OddPair (block w) b)
    (he : dot (vec (block w)) b = (nullDiff p:ℝ)) (hs : Safe p t) :
    let k := block w
    let A := dot (normal k b) (normal k b)
    0 < A ∧ 0.49*(1+(Match.step t)^2*((mass k+|dot (vec k) b|)^2/A)) ≤ (Match.step t)^2 := by

  have hh := safe_numbers hs.2.2.1 hs.2.2.2
  dsimp only
  rw [normal_sq a.pair,he,energy h]
  simpa using hh

#print axioms safe
end Halfspace.Three.Blocks.Merge
