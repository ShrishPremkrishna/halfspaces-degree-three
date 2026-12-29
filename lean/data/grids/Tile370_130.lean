import MiddleSound
import Tile370_130Edges
import Tile370_130Credit
import Tile370_130Scan0
import Tile370_130Scan6
import Tile370_130Scan12
import Tile370_130Scan18
import Tile370_130Scan24
import Tile370_130Scan30
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768
namespace Halfspace.ThreeLists.Middle.Certificates.B370_130
open Halfspace.Three.Boxes Halfspace.Two.Sel.Middle Halfspace.Two.Sel.Middle.Certificates
theorem domain : DomainC a := by unfold DomainC; decide +kernel
theorem scanned : Scan a 165750 (cuts.zip cuts.tail) rows := by
  refine Halfspace.Three.Boxes.scan_skip accept0 ?_
  refine Halfspace.Three.Boxes.scan_skip accept100 ?_
  refine Halfspace.Three.Boxes.scan_skip accept150 ?_
  refine Halfspace.Three.Boxes.scan_skip accept200 ?_
  refine Halfspace.Three.Boxes.scan_skip accept250 ?_
  refine Halfspace.Three.Boxes.scan_skip accept300 ?_
  refine Halfspace.Three.Boxes.scan_skip accept350 ?_
  refine Halfspace.Three.Boxes.scan_skip accept400 ?_
  refine Halfspace.Three.Boxes.scan_skip accept450 ?_
  refine Halfspace.Three.Boxes.scan_skip accept500 ?_
  refine Halfspace.Three.Boxes.scan_skip accept550 ?_
  refine Halfspace.Three.Boxes.scan_skip accept600 ?_
  refine Halfspace.Three.Boxes.scan_skip accept650 ?_
  refine Halfspace.Three.Boxes.scan_skip accept680 ?_
  refine Halfspace.Three.Boxes.scan_skip accept690 ?_
  refine Halfspace.Three.Boxes.scan_skip accept695 ?_
  refine Halfspace.Three.Boxes.scan_skip accept700 ?_
  refine Halfspace.Three.Boxes.scan_skip accept706 ?_
  refine Halfspace.Three.Boxes.scan_skip accept710 ?_
  refine Halfspace.Three.Boxes.scan_skip accept720 ?_
  refine Halfspace.Three.Boxes.scan_skip accept730 ?_
  refine Halfspace.Three.Boxes.scan_skip accept740 ?_
  refine Halfspace.Three.Boxes.scan_skip accept750 ?_
  refine Halfspace.Three.Boxes.scan_skip accept760 ?_
  refine Halfspace.Three.Boxes.scan_skip accept770 ?_
  refine Halfspace.Three.Boxes.scan_skip accept780 ?_
  refine Halfspace.Three.Boxes.scan_skip accept790 ?_
  refine Halfspace.Three.Boxes.scan_skip accept800 ?_
  refine Halfspace.Three.Boxes.scan_skip accept820 ?_
  refine Halfspace.Three.Boxes.scan_skip accept850 ?_
  refine Halfspace.Three.Boxes.scan_skip accept900 ?_
  refine Halfspace.Three.Boxes.scan_skip accept950 ?_
  refine Halfspace.Three.Boxes.scan_skip accept1000 ?_
  exact scan_nil _ _
theorem paid : TilePaid 130 ⟨370,380,130,140⟩ :=
  paid_tile (d := box370_130) (C := 165750) (N := 2000) (w := 10) (a := a)
    (by decide +kernel) rfl tsEq wlEq wrEq scanned emptyOK (by decide) (by decide) enough edges rfl rfl
#print axioms paid
end Halfspace.ThreeLists.Middle.Certificates.B370_130
