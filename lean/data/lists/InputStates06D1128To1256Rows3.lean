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
import PairRest0445
import PairRest0446
import RouteD06From1128At0009
import RouteD06From1128At0010
import RouteFinish

namespace Halfspace.ThreeLists.InputStates06D1128To1256Rows3
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1246 : Sweep.Done Sweep.States06D1128To1256.input1246 := by
  apply Route.RouteD06From1128At0009.rows2
  refine Route.take (Route.pick Route.PairRest0440.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1248 : Sweep.Done Sweep.States06D1128To1256.input1248 := by
  apply Route.RouteD06From1128At0009.rows3
  refine Route.take (Route.pick Route.PairRest0440.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0430.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1250 : Sweep.Done Sweep.States06D1128To1256.input1250 := by
  apply Route.RouteD06From1128At0009.rows4
  refine Route.take (Route.pick Route.PairRest0441.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1252 : Sweep.Done Sweep.States06D1128To1256.input1252 := by
  apply Route.RouteD06From1128At0010.rows0
  refine Route.take (Route.pick Route.PairRest0441.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1254 : Sweep.Done Sweep.States06D1128To1256.input1254 := by
  apply Route.RouteD06From1128At0010.rows1
  refine Route.take (Route.pick Route.PairRest0442.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0446.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0433.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0432.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0435.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0438.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0441.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0445.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0431.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0434.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0437.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0440.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0444.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0436.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0439.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0442.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0443.rows56 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1254
end Halfspace.ThreeLists.InputStates06D1128To1256Rows3
