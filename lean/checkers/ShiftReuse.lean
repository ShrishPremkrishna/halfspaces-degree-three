import CoarseFirstProof

/-! Reuse the verified four-odd endpoint at frequency one with a larger
center table. Every center and frequency guard remains unchanged. -/
namespace Halfspace.ThreeLists.Slices
open Halfspace.Three.Blocks.Shifts
open Profile (Grid)

def roundedOne (g : Grid) : Grid :=
  { g with odd := fun a b z => if z = 1000000 then CoarseFirst.grid.odd a b z else g.odd a b z }

theorem reuse {g : Grid} {c : Index} (h : Valid g c) : Valid (roundedOne g) c := by
  refine ⟨⟨h.dist.zero,h.dist.entry⟩,h.weights,?_,h.center⟩
  intro z hz a b
  by_cases he : z = 1000000
  · subst z
    have hs := CoarseFirstProof.valid.ends 1000000 (by decide +kernel) a b
    simpa only [OddBound,roundedOne,ite_true] using hs
  simpa only [OddBound,roundedOne,ite_eq_right he] using h.ends z hz a b

#print axioms reuse
end Halfspace.ThreeLists.Slices
