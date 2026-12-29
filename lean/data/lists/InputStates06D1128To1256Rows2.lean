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
import PairRest0440
import PairRest0441
import PairRest0442
import PairRest0443
import PairRest0444
import RouteD06From1128At0006
import RouteD06From1128At0007
import RouteD06From1128At0008
import RouteD06From1128At0009
import RouteFinish

namespace Halfspace.ThreeLists.InputStates06D1128To1256Rows2
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1214 : Sweep.Done Sweep.States06D1128To1256.input1214 := by
  apply Route.RouteD06From1128At0006.rows4
  refine Route.take (Route.pick Route.PairRest0436.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1216 : Sweep.Done Sweep.States06D1128To1256.input1216 := by
  apply Route.RouteD06From1128At0006.rows5
  refine Route.take (Route.pick Route.PairRest0436.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1218 : Sweep.Done Sweep.States06D1128To1256.input1218 := by
  apply Route.RouteD06From1128At0007.rows0
  refine Route.take (Route.pick Route.PairRest0436.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1220 : Sweep.Done Sweep.States06D1128To1256.input1220 := by
  apply Route.RouteD06From1128At0007.rows1
  refine Route.take (Route.pick Route.PairRest0437.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1222 : Sweep.Done Sweep.States06D1128To1256.input1222 := by
  apply Route.RouteD06From1128At0007.rows2
  refine Route.take (Route.pick Route.PairRest0436.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1224 : Sweep.Done Sweep.States06D1128To1256.input1224 := by
  apply Route.RouteD06From1128At0007.rows3
  refine Route.take (Route.pick Route.PairRest0437.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1226 : Sweep.Done Sweep.States06D1128To1256.input1226 := by
  apply Route.RouteD06From1128At0007.rows4
  refine Route.take (Route.pick Route.PairRest0437.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1228 : Sweep.Done Sweep.States06D1128To1256.input1228 := by
  apply Route.RouteD06From1128At0007.rows5
  refine Route.take (Route.pick Route.PairRest0438.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1230 : Sweep.Done Sweep.States06D1128To1256.input1230 := by
  apply Route.RouteD06From1128At0008.rows0
  refine Route.take (Route.pick Route.PairRest0438.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1232 : Sweep.Done Sweep.States06D1128To1256.input1232 := by
  apply Route.RouteD06From1128At0008.rows1
  refine Route.take (Route.pick Route.PairRest0439.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1234 : Sweep.Done Sweep.States06D1128To1256.input1234 := by
  apply Route.RouteD06From1128At0008.rows2
  refine Route.take (Route.pick Route.PairRest0438.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1236 : Sweep.Done Sweep.States06D1128To1256.input1236 := by
  apply Route.RouteD06From1128At0008.rows3
  refine Route.take (Route.pick Route.PairRest0439.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1238 : Sweep.Done Sweep.States06D1128To1256.input1238 := by
  apply Route.RouteD06From1128At0008.rows4
  refine Route.take (Route.pick Route.PairRest0439.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1240 : Sweep.Done Sweep.States06D1128To1256.input1240 := by
  apply Route.RouteD06From1128At0008.rows5
  refine Route.take (Route.pick Route.PairRest0440.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1242 : Sweep.Done Sweep.States06D1128To1256.input1242 := by
  apply Route.RouteD06From1128At0009.rows0
  refine Route.take (Route.pick Route.PairRest0440.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1244 : Sweep.Done Sweep.States06D1128To1256.input1244 := by
  apply Route.RouteD06From1128At0009.rows1
  refine Route.take (Route.pick Route.PairRest0440.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows36 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1244
end Halfspace.ThreeLists.InputStates06D1128To1256Rows2
