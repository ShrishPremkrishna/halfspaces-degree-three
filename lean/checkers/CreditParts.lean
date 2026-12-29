import MiddleParts

namespace Halfspace.ThreeLists.Middle
open Halfspace.Two.Sel.Middle

-- Transport the small arguments before comparing two potentially very
-- expensive reductions of the same closed quadrature.
theorem mesh_fixed {d : BoxData} {k h H b B c N w : Nat}
    (hh : d.hlo = h) (hH : d.hhi = H)
    (hb : d.blo+w*k = b) (hB : min (b+w) d.bhi = B)
    (hp : decide (credit N h H b B > c*100) = true) :
    (let z := d.blo+w*k
     decide (credit N d.hlo d.hhi z (min (z+w) d.bhi) > c*100)) = true := by
  subst h H b B
  exact hp
end Halfspace.ThreeLists.Middle
