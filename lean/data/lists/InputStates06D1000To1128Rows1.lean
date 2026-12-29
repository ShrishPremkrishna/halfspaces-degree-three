import PairRest0419
import PairRest0420
import PairRest0421
import PairRest0422
import PairRest0423
import PairRest0424
import PairRest0425
import PairRest0426
import RouteD06From1000At0006
import RouteD06From1000At0007
import RouteD06From1000At0008
import RouteD06From1000At0009
import RouteFinish

namespace Halfspace.ThreeLists.InputStates06D1000To1128Rows1
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1092 : Sweep.Done Sweep.States06D1000To1128.input1092 := by
  apply Route.RouteD06From1000At0006.rows5
  refine Route.take (Route.pick Route.PairRest0422.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1094 : Sweep.Done Sweep.States06D1000To1128.input1094 := by
  apply Route.RouteD06From1000At0007.rows0
  refine Route.take (Route.pick Route.PairRest0422.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1096 : Sweep.Done Sweep.States06D1000To1128.input1096 := by
  apply Route.RouteD06From1000At0007.rows1
  refine Route.take (Route.pick Route.PairRest0423.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1098 : Sweep.Done Sweep.States06D1000To1128.input1098 := by
  apply Route.RouteD06From1000At0007.rows2
  refine Route.take (Route.pick Route.PairRest0423.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1100 : Sweep.Done Sweep.States06D1000To1128.input1100 := by
  apply Route.RouteD06From1000At0007.rows3
  refine Route.take (Route.pick Route.PairRest0423.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1102 : Sweep.Done Sweep.States06D1000To1128.input1102 := by
  apply Route.RouteD06From1000At0007.rows4
  refine Route.take (Route.pick Route.PairRest0423.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1104 : Sweep.Done Sweep.States06D1000To1128.input1104 := by
  apply Route.RouteD06From1000At0007.rows5
  refine Route.take (Route.pick Route.PairRest0424.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1106 : Sweep.Done Sweep.States06D1000To1128.input1106 := by
  apply Route.RouteD06From1000At0008.rows0
  refine Route.take (Route.pick Route.PairRest0424.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1108 : Sweep.Done Sweep.States06D1000To1128.input1108 := by
  apply Route.RouteD06From1000At0008.rows1
  refine Route.take (Route.pick Route.PairRest0424.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1110 : Sweep.Done Sweep.States06D1000To1128.input1110 := by
  apply Route.RouteD06From1000At0008.rows2
  refine Route.take (Route.pick Route.PairRest0424.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1112 : Sweep.Done Sweep.States06D1000To1128.input1112 := by
  apply Route.RouteD06From1000At0008.rows3
  refine Route.take (Route.pick Route.PairRest0424.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1114 : Sweep.Done Sweep.States06D1000To1128.input1114 := by
  apply Route.RouteD06From1000At0008.rows4
  refine Route.take (Route.pick Route.PairRest0425.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1116 : Sweep.Done Sweep.States06D1000To1128.input1116 := by
  apply Route.RouteD06From1000At0008.rows5
  refine Route.take (Route.pick Route.PairRest0425.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1118 : Sweep.Done Sweep.States06D1000To1128.input1118 := by
  apply Route.RouteD06From1000At0009.rows0
  refine Route.take (Route.pick Route.PairRest0425.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1120 : Sweep.Done Sweep.States06D1000To1128.input1120 := by
  apply Route.RouteD06From1000At0009.rows1
  refine Route.take (Route.pick Route.PairRest0425.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1122 : Sweep.Done Sweep.States06D1000To1128.input1122 := by
  apply Route.RouteD06From1000At0009.rows2
  refine Route.take (Route.pick Route.PairRest0426.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1124 : Sweep.Done Sweep.States06D1000To1128.input1124 := by
  apply Route.RouteD06From1000At0009.rows3
  refine Route.take (Route.pick Route.PairRest0426.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1126 : Sweep.Done Sweep.States06D1000To1128.input1126 := by
  apply Route.RouteD06From1000At0009.rows4
  refine Route.take (Route.pick Route.PairRest0426.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows20 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1126
end Halfspace.ThreeLists.InputStates06D1000To1128Rows1
