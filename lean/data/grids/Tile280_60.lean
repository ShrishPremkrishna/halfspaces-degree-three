import MiddleSound
import Tile280_60Edges
import Tile280_60Credit
import Tile280_60Scan0
import Tile280_60Scan6
import Tile280_60Scan12
import Tile280_60Scan18
import Tile280_60Scan24
import Tile280_60Scan30
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768
namespace Halfspace.ThreeLists.Middle.Certificates.B280_60
open Halfspace.Three.Boxes Halfspace.Two.Sel.Middle Halfspace.Two.Sel.Middle.Certificates
theorem domain : DomainC a := by unfold DomainC; decide +kernel
theorem scanned : Scan a 118560 (cuts.zip cuts.tail) rows := by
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
theorem paid : TilePaid 120 ⟨280,320,60,80⟩ :=
  paid_tile (d := box280_60) (C := 118560) (N := 2000) (w := 10) (a := a)
    (by decide +kernel) rfl tsEq wlEq wrEq scanned emptyOK (by decide) (by decide) enough edges rfl rfl
#print axioms paid
end Halfspace.ThreeLists.Middle.Certificates.B280_60
