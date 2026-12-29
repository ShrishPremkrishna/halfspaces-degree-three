import PairRest0427
import PairRest0428
import PairRest0429
import PairRest0430
import PairRest0431
import PairRest0432
import PairRest0433
import PairRest0434
import PairRest0435
import PairRest0436
import PairRest0437
import PairRest0438
import PairRest0439
import RouteD06From1128At0003
import RouteD06From1128At0004
import RouteD06From1128At0005
import RouteD06From1128At0006
import RouteFinish

namespace Halfspace.ThreeLists.InputStates06D1128To1256Rows1
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1176 : Sweep.Done Sweep.States06D1128To1256.input1176 := by
  apply Route.RouteD06From1128At0003.rows6
  refine Route.take (Route.pick Route.PairRest0431.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1178 : Sweep.Done Sweep.States06D1128To1256.input1178 := by
  apply Route.RouteD06From1128At0004.rows0
  refine Route.take (Route.pick Route.PairRest0432.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1180 : Sweep.Done Sweep.States06D1128To1256.input1180 := by
  apply Route.RouteD06From1128At0004.rows1
  refine Route.take (Route.pick Route.PairRest0431.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1182 : Sweep.Done Sweep.States06D1128To1256.input1182 := by
  apply Route.RouteD06From1128At0004.rows2
  refine Route.take (Route.pick Route.PairRest0432.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1184 : Sweep.Done Sweep.States06D1128To1256.input1184 := by
  apply Route.RouteD06From1128At0004.rows3
  refine Route.take (Route.pick Route.PairRest0432.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1186 : Sweep.Done Sweep.States06D1128To1256.input1186 := by
  apply Route.RouteD06From1128At0004.rows4
  refine Route.take (Route.pick Route.PairRest0432.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1188 : Sweep.Done Sweep.States06D1128To1256.input1188 := by
  apply Route.RouteD06From1128At0004.rows5
  refine Route.take (Route.pick Route.PairRest0433.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1190 : Sweep.Done Sweep.States06D1128To1256.input1190 := by
  apply Route.RouteD06From1128At0004.rows6
  refine Route.take (Route.pick Route.PairRest0432.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1192 : Sweep.Done Sweep.States06D1128To1256.input1192 := by
  apply Route.RouteD06From1128At0005.rows0
  refine Route.take (Route.pick Route.PairRest0433.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1194 : Sweep.Done Sweep.States06D1128To1256.input1194 := by
  apply Route.RouteD06From1128At0005.rows1
  refine Route.take (Route.pick Route.PairRest0433.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1196 : Sweep.Done Sweep.States06D1128To1256.input1196 := by
  apply Route.RouteD06From1128At0005.rows2
  refine Route.take (Route.pick Route.PairRest0434.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1198 : Sweep.Done Sweep.States06D1128To1256.input1198 := by
  apply Route.RouteD06From1128At0005.rows3
  refine Route.take (Route.pick Route.PairRest0434.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1200 : Sweep.Done Sweep.States06D1128To1256.input1200 := by
  apply Route.RouteD06From1128At0005.rows4
  refine Route.take (Route.pick Route.PairRest0434.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1202 : Sweep.Done Sweep.States06D1128To1256.input1202 := by
  apply Route.RouteD06From1128At0005.rows5
  refine Route.take (Route.pick Route.PairRest0434.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1204 : Sweep.Done Sweep.States06D1128To1256.input1204 := by
  apply Route.RouteD06From1128At0005.rows6
  refine Route.take (Route.pick Route.PairRest0434.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1206 : Sweep.Done Sweep.States06D1128To1256.input1206 := by
  apply Route.RouteD06From1128At0006.rows0
  refine Route.take (Route.pick Route.PairRest0435.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1208 : Sweep.Done Sweep.States06D1128To1256.input1208 := by
  apply Route.RouteD06From1128At0006.rows1
  refine Route.take (Route.pick Route.PairRest0435.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1210 : Sweep.Done Sweep.States06D1128To1256.input1210 := by
  apply Route.RouteD06From1128At0006.rows2
  refine Route.take (Route.pick Route.PairRest0436.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1212 : Sweep.Done Sweep.States06D1128To1256.input1212 := by
  apply Route.RouteD06From1128At0006.rows3
  refine Route.take (Route.pick Route.PairRest0435.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows24 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1212
end Halfspace.ThreeLists.InputStates06D1128To1256Rows1
