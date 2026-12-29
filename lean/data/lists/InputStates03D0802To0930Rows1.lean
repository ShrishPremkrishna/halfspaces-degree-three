import PairRest0190
import PairRest0191
import ProfileInterval
import RouteD03From0802At0001
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D0802To0930Rows1
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r918 : Sweep.Done Sweep.States03D0802To0930.input918 := by
  apply Route.RouteD03From0802At0001.rows7
  refine Route.take (Recovered.sound (p := [(2,6),(1,894)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,890)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r920 : Sweep.Done Sweep.States03D0802To0930.input920 := by
  apply Route.RouteD03From0802At0001.rows8
  refine Route.take (Recovered.sound (p := [(2,6),(1,896)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,892)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0190.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r922 : Sweep.Done Sweep.States03D0802To0930.input922 := by
  apply Route.RouteD03From0802At0001.rows9
  refine Route.take (Recovered.sound (p := [(2,6),(1,898)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,894)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r924 : Sweep.Done Sweep.States03D0802To0930.input924 := by
  apply Route.RouteD03From0802At0001.rows10
  refine Route.take (Recovered.sound (p := [(2,6),(1,900)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,896)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r926 : Sweep.Done Sweep.States03D0802To0930.input926 := by
  apply Route.RouteD03From0802At0001.rows11
  refine Route.take (Recovered.sound (p := [(2,6),(1,902)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,898)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r928 : Sweep.Done Sweep.States03D0802To0930.input928 := by
  apply Route.RouteD03From0802At0001.rows12
  refine Route.take (Recovered.sound (p := [(2,6),(1,904)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,900)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows16 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r928
end Halfspace.ThreeLists.InputStates03D0802To0930Rows1
