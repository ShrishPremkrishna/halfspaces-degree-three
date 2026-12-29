import Three.FourFilter
import ProfileEntries
import MiddleSound

/-! # The two challenge statements from the production certificate interfaces

The four root checks, the two paid tile lists, the short contacts at their
own radii and the nine bounded ranges are independent. No enumeration is
evaluated here. -/
namespace Halfspace.Three.Final
open ThreeLists Three.Blocks
open Two (ContactRow upperContacts)

def Short (ts : List ContactRow) :=
  ∀ t ∈ ts, t.n2+t.n3+t.n4+t.n5 = 0 ∨
    ProfileWins (Two.Test.rowGroups t).reverse ((t.milli:ℝ)/1000)

lemma Short.append {xs ys : List ContactRow} (h : Short xs) (k : Short ys) : Short (xs++ys) := by
  intro t ht
  exact (List.mem_append.mp ht).elim (h t) (k t)

lemma Short.batch {ts : List ContactRow}
    (hb : ts.all (fun t => t.n2+t.n3+t.n4+t.n5 == 0 || decide (t.milli ≤ 700)) = true)
    (hc : Sweep.Done (Sweep.shortList ts)) : Short ts :=
  Sweep.shorts_done hb hc

lemma Short.cons {t : ContactRow} {ts : List ContactRow}
    (h : t.n2+t.n3+t.n4+t.n5 = 0 ∨
      ProfileWins (Two.Test.rowGroups t).reverse ((t.milli:ℝ)/1000))
    (k : Short ts) : Short (t::ts) := by
  intro a ha
  rcases List.mem_cons.mp ha with rfl|ha
  · exact h
  exact k a ha

lemma Short.nil : Short [] := by intro t ht; simp at ht

structure Certificates : Prop where
  cutoff : Checked production true (rootBox 36000 40000)
  first : Checked production false (rootBox 40000 45000)
  second : Checked production false (rootBox 45000 55000)
  last : Checked production false (rootBox 55000 78700)
  main : Middle.AllPaid 120 Boxes.Grid.mainTiles
  strip : Middle.AllPaid 130 Boxes.Grid.stripTiles
  shorts : Short upperContacts
  large : ∀ k, 2 ≤ k → k ≤ 10 → Sweep.Range k 162 2000

theorem close (h : Certificates) : Challenge.homogeneous ∧ Challenge.affine := by
  refine Sweep.close ⟨h.cutoff,h.first,h.second,h.last⟩ ⟨h.main,h.strip⟩ h.shorts ?_
  intro d k hlo hhi he hk hk'
  exact h.large k hk hk' d hlo (by omega) he

theorem homogeneous (h : Certificates) : Challenge.homogeneous := (close h).1
theorem affine (h : Certificates) : Challenge.affine := (close h).2

#print axioms close
#print axioms homogeneous
#print axioms affine
end Halfspace.Three.Final
