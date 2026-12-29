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
import PairRest0445
import PairRest0446
import PairRest0447
import PairRest0448
import PairRest0449
import RouteD06From1256At0000
import RouteD06From1256At0001
import RouteFinish

namespace Halfspace.ThreeLists.InputStates06D1256To1384Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1256 : Sweep.Done Sweep.States06D1256To1384.input1256 := by
  apply Route.RouteD06From1256At0000.rows0
  refine Route.take (Route.pick Route.PairRest0441.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1258 : Sweep.Done Sweep.States06D1256To1384.input1258 := by
  apply Route.RouteD06From1256At0000.rows1
  refine Route.take (Route.pick Route.PairRest0442.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1260 : Sweep.Done Sweep.States06D1256To1384.input1260 := by
  apply Route.RouteD06From1256At0000.rows2
  refine Route.take (Route.pick Route.PairRest0442.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1262 : Sweep.Done Sweep.States06D1256To1384.input1262 := by
  apply Route.RouteD06From1256At0000.rows3
  refine Route.take (Route.pick Route.PairRest0442.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1264 : Sweep.Done Sweep.States06D1256To1384.input1264 := by
  apply Route.RouteD06From1256At0000.rows4
  refine Route.take (Route.pick Route.PairRest0443.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0448.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1266 : Sweep.Done Sweep.States06D1256To1384.input1266 := by
  apply Route.RouteD06From1256At0001.rows0
  refine Route.take (Route.pick Route.PairRest0442.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0448.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0448.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1268 : Sweep.Done Sweep.States06D1256To1384.input1268 := by
  apply Route.RouteD06From1256At0001.rows1
  refine Route.take (Route.pick Route.PairRest0443.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0448.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0448.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0448.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0448.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1270 : Sweep.Done Sweep.States06D1256To1384.input1270 := by
  apply Route.RouteD06From1256At0001.rows2
  refine Route.take (Route.pick Route.PairRest0443.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0448.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0448.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0449.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0448.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0448.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1272 : Sweep.Done Sweep.States06D1256To1384.input1272 := by
  apply Route.RouteD06From1256At0001.rows3
  refine Route.take (Route.pick Route.PairRest0444.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0449.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0448.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0448.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0449.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0448.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0448.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0447.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows32 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1272
end Halfspace.ThreeLists.InputStates06D1256To1384Rows0
