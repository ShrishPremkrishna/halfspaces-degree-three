import PairRest0418
import PairRest0419
import PairRest0420
import PairRest0421
import PairRest0422
import PairRest0423
import RouteD05From1000At0010
import RouteD05From1000At0011
import RouteD05From1000At0012
import RouteFinish

namespace Halfspace.ThreeLists.InputStates05D1000To1128Rows1
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1104 : Sweep.Done Sweep.States05D1000To1128.input1104 := by
  apply Route.RouteD05From1000At0010.rows2
  refine Route.take (Route.pick Route.PairRest0421.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1106 : Sweep.Done Sweep.States05D1000To1128.input1106 := by
  apply Route.RouteD05From1000At0010.rows3
  refine Route.take (Route.pick Route.PairRest0421.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1108 : Sweep.Done Sweep.States05D1000To1128.input1108 := by
  apply Route.RouteD05From1000At0010.rows4
  refine Route.take (Route.pick Route.PairRest0422.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1110 : Sweep.Done Sweep.States05D1000To1128.input1110 := by
  apply Route.RouteD05From1000At0011.rows0
  refine Route.take (Route.pick Route.PairRest0422.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1112 : Sweep.Done Sweep.States05D1000To1128.input1112 := by
  apply Route.RouteD05From1000At0011.rows1
  refine Route.take (Route.pick Route.PairRest0422.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1114 : Sweep.Done Sweep.States05D1000To1128.input1114 := by
  apply Route.RouteD05From1000At0011.rows2
  refine Route.take (Route.pick Route.PairRest0422.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1116 : Sweep.Done Sweep.States05D1000To1128.input1116 := by
  apply Route.RouteD05From1000At0011.rows3
  refine Route.take (Route.pick Route.PairRest0422.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1118 : Sweep.Done Sweep.States05D1000To1128.input1118 := by
  apply Route.RouteD05From1000At0011.rows4
  refine Route.take (Route.pick Route.PairRest0418.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1120 : Sweep.Done Sweep.States05D1000To1128.input1120 := by
  apply Route.RouteD05From1000At0012.rows0
  refine Route.take (Route.pick Route.PairRest0418.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1122 : Sweep.Done Sweep.States05D1000To1128.input1122 := by
  apply Route.RouteD05From1000At0012.rows1
  refine Route.take (Route.pick Route.PairRest0418.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1124 : Sweep.Done Sweep.States05D1000To1128.input1124 := by
  apply Route.RouteD05From1000At0012.rows2
  refine Route.take (Route.pick Route.PairRest0418.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1126 : Sweep.Done Sweep.States05D1000To1128.input1126 := by
  apply Route.RouteD05From1000At0012.rows3
  refine Route.take (Route.pick Route.PairRest0418.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows64 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1126
end Halfspace.ThreeLists.InputStates05D1000To1128Rows1
