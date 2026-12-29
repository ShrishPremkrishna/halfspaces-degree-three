import RouteD06From0674At0010
import RouteD06From0674At0011
import RouteFinish

namespace Halfspace.ThreeLists.InputStates06D0674To0802Rows1
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r796 : Sweep.Done Sweep.States06D0674To0802.input796 := by
  apply Route.RouteD06From0674At0010.rows4
  exact Route.empty

theorem r798 : Sweep.Done Sweep.States06D0674To0802.input798 := by
  apply Route.RouteD06From0674At0011.rows0
  exact Route.empty

theorem r800 : Sweep.Done Sweep.States06D0674To0802.input800 := by
  apply Route.RouteD06From0674At0011.rows1
  exact Route.empty

#print axioms r800
end Halfspace.ThreeLists.InputStates06D0674To0802Rows1
