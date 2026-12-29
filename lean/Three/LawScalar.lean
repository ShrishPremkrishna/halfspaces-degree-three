import Three.LawTransport

/-! # Section 13, reduced to the scalar cosine integrals -/
namespace Halfspace.Three.Blocks.Law
open Two
open ThreeLists.Profile (Grid Profile width mid size odds mass scalar merged twoOdds)
variable {n z : ℕ} {w : Fin n → ℕ} {p : Profile} {grid : Grid}

def source (p : Profile) := if odds p = 2 then merged p else p

def guards (p : Profile) : Bool :=
  decide (width p = 2*mid p ∧ 0 < mass p) &&
  if odds p = 2 then
    decide (rate p 85 ≠ 0 ∧ 0 < mass (merged p) ∧ Ready p (twoOdds p).1 (twoOdds p).2)
  else decide (rate p 70 ≠ 0 ∧ 2 ≤ size p)

lemma dim (h : Test.Matches w p) (hn : 2 ≤ size p) : 2 ≤ n := by
  rw [size_eq,← h.card] at hn
  exact hn.trans (by simpa using (Finset.card_le_univ (Test.active w)))

theorem scalar_sound (hc : guards p = true) (hs : scalar grid p z = true)
    (hi : ∀ j, uses z j → IntegralBound grid (source p) j) : ProfileWins p 0.70 := by
  intro n w h
  unfold guards at hc
  obtain ⟨hw,hc⟩ := Bool.and_eq_true_iff.mp hc
  obtain ⟨ht,hd⟩ := of_decide_eq_true hw
  by_cases hq : odds p = 2
  · simp only [hq,ite_true,decide_eq_true_eq] at hc
    simp only [scalar,hq,ite_true,Bool.and_eq_true,show (85 == (70:ℕ)) = false by decide,
      Bool.false_or,decide_eq_true_eq] at hs
    simp only [source,hq,ite_true] at hi
    obtain ⟨b,a,u,he,hu,hm⟩ := hc.2.2.odd rfl h ht hs.1
    exact null h ht hd a he hs.1 hc.1 hs.2.le fun _ =>
      merged_gain h ht hd hq a hu hm hc.2.1 hi
  simp only [ite_eq_right hq,decide_eq_true_eq] at hc
  simp only [scalar,ite_eq_right hq,Bool.and_eq_true,decide_eq_true_eq] at hs
  simp only [source,ite_eq_right hq] at hi
  exact radial h ht hd (dim h hc.2) hc.1 hs.2.le fun _ => unmerged_gain h ht hd hq hi

#print axioms scalar_sound
end Halfspace.Three.Blocks.Law
