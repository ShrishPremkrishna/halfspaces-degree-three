import RouteD06From0802At0010
import RouteD06From0802At0011
import RouteFinish

namespace Halfspace.ThreeLists.InputStates06D0802To0930Rows1
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r924 : Sweep.Done Sweep.States06D0802To0930.input924 := by
  apply Route.RouteD06From0802At0010.rows3
  exact Route.empty

theorem r926 : Sweep.Done Sweep.States06D0802To0930.input926 := by
  apply Route.RouteD06From0802At0010.rows4
  exact Route.empty

theorem r928 : Sweep.Done Sweep.States06D0802To0930.input928 := by
  apply Route.RouteD06From0802At0011.rows0
  exact Route.empty

#print axioms r928
end Halfspace.ThreeLists.InputStates06D0802To0930Rows1
