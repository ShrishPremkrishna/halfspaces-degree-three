import PairRest0422
import PairRest0423
import PairRest0424
import PairRest0425
import PairRest0426
import PairRest0427
import PairRest0428
import PairRest0429
import PairRest0430
import PairRest0431
import PairRest0432
import RouteD06From1128At0000
import RouteD06From1128At0001
import RouteD06From1128At0002
import RouteD06From1128At0003
import RouteFinish

namespace Halfspace.ThreeLists.InputStates06D1128To1256Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1128 : Sweep.Done Sweep.States06D1128To1256.input1128 := by
  apply Route.RouteD06From1128At0000.rows0
  refine Route.take (Route.pick Route.PairRest0426.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1130 : Sweep.Done Sweep.States06D1128To1256.input1130 := by
  apply Route.RouteD06From1128At0000.rows1
  refine Route.take (Route.pick Route.PairRest0427.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1132 : Sweep.Done Sweep.States06D1128To1256.input1132 := by
  apply Route.RouteD06From1128At0000.rows2
  refine Route.take (Route.pick Route.PairRest0427.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1134 : Sweep.Done Sweep.States06D1128To1256.input1134 := by
  apply Route.RouteD06From1128At0000.rows3
  refine Route.take (Route.pick Route.PairRest0427.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1136 : Sweep.Done Sweep.States06D1128To1256.input1136 := by
  apply Route.RouteD06From1128At0000.rows4
  refine Route.take (Route.pick Route.PairRest0427.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1138 : Sweep.Done Sweep.States06D1128To1256.input1138 := by
  apply Route.RouteD06From1128At0000.rows5
  refine Route.take (Route.pick Route.PairRest0428.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1140 : Sweep.Done Sweep.States06D1128To1256.input1140 := by
  apply Route.RouteD06From1128At0001.rows0
  refine Route.take (Route.pick Route.PairRest0428.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1142 : Sweep.Done Sweep.States06D1128To1256.input1142 := by
  apply Route.RouteD06From1128At0001.rows1
  refine Route.take (Route.pick Route.PairRest0428.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1144 : Sweep.Done Sweep.States06D1128To1256.input1144 := by
  apply Route.RouteD06From1128At0001.rows2
  refine Route.take (Route.pick Route.PairRest0429.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1146 : Sweep.Done Sweep.States06D1128To1256.input1146 := by
  apply Route.RouteD06From1128At0001.rows3
  refine Route.take (Route.pick Route.PairRest0428.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1148 : Sweep.Done Sweep.States06D1128To1256.input1148 := by
  apply Route.RouteD06From1128At0001.rows4
  refine Route.take (Route.pick Route.PairRest0429.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1150 : Sweep.Done Sweep.States06D1128To1256.input1150 := by
  apply Route.RouteD06From1128At0001.rows5
  refine Route.take (Route.pick Route.PairRest0429.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1152 : Sweep.Done Sweep.States06D1128To1256.input1152 := by
  apply Route.RouteD06From1128At0002.rows0
  refine Route.take (Route.pick Route.PairRest0429.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1154 : Sweep.Done Sweep.States06D1128To1256.input1154 := by
  apply Route.RouteD06From1128At0002.rows1
  refine Route.take (Route.pick Route.PairRest0429.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1156 : Sweep.Done Sweep.States06D1128To1256.input1156 := by
  apply Route.RouteD06From1128At0002.rows2
  refine Route.take (Route.pick Route.PairRest0430.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1158 : Sweep.Done Sweep.States06D1128To1256.input1158 := by
  apply Route.RouteD06From1128At0002.rows3
  refine Route.take (Route.pick Route.PairRest0429.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1160 : Sweep.Done Sweep.States06D1128To1256.input1160 := by
  apply Route.RouteD06From1128At0002.rows4
  refine Route.take (Route.pick Route.PairRest0430.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1162 : Sweep.Done Sweep.States06D1128To1256.input1162 := by
  apply Route.RouteD06From1128At0002.rows5
  refine Route.take (Route.pick Route.PairRest0430.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1164 : Sweep.Done Sweep.States06D1128To1256.input1164 := by
  apply Route.RouteD06From1128At0003.rows0
  refine Route.take (Route.pick Route.PairRest0430.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1166 : Sweep.Done Sweep.States06D1128To1256.input1166 := by
  apply Route.RouteD06From1128At0003.rows1
  refine Route.take (Route.pick Route.PairRest0430.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1168 : Sweep.Done Sweep.States06D1128To1256.input1168 := by
  apply Route.RouteD06From1128At0003.rows2
  refine Route.take (Route.pick Route.PairRest0430.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1170 : Sweep.Done Sweep.States06D1128To1256.input1170 := by
  apply Route.RouteD06From1128At0003.rows3
  refine Route.take (Route.pick Route.PairRest0431.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1172 : Sweep.Done Sweep.States06D1128To1256.input1172 := by
  apply Route.RouteD06From1128At0003.rows4
  refine Route.take (Route.pick Route.PairRest0431.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1174 : Sweep.Done Sweep.States06D1128To1256.input1174 := by
  apply Route.RouteD06From1128At0003.rows5
  refine Route.take (Route.pick Route.PairRest0431.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows52 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1174
end Halfspace.ThreeLists.InputStates06D1128To1256Rows0
