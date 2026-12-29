import PairRest0334
import PairRest0335
import PairRest0336
import PairRest0337
import PairRest0338
import PairRest0339
import PairRest0340
import PairRest0341
import PairRest0342
import PairRest0343
import PairRest0344
import PairRest0345
import PairRest0346
import PairRest0347
import PairRest0348
import PairRest0349
import PairRest0350
import PairRest0351
import PairRest0352
import PairRest0353
import PairRest0354
import PairRest0355
import PairRest0356
import PairRest0357
import PairRest0358
import RouteD05From0674At0000
import RouteD05From0674At0001
import RouteD05From0674At0002
import RouteFinish

namespace Halfspace.ThreeLists.InputStates05D0674To0802Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r674 : Sweep.Done Sweep.States05D0674To0802.input674 := by
  apply Route.RouteD05From0674At0000.rows0
  refine Route.take (Route.pick Route.PairRest0343.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0341.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0339.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0337.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0336.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0341.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0335.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0339.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0338.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r676 : Sweep.Done Sweep.States05D0674To0802.input676 := by
  apply Route.RouteD05From0674At0000.rows1
  refine Route.take (Route.pick Route.PairRest0344.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0339.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0338.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0337.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0341.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0335.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0339.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r678 : Sweep.Done Sweep.States05D0674To0802.input678 := by
  apply Route.RouteD05From0674At0000.rows2
  refine Route.take (Route.pick Route.PairRest0343.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0341.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0339.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0337.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0336.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0341.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r680 : Sweep.Done Sweep.States05D0674To0802.input680 := by
  apply Route.RouteD05From0674At0000.rows3
  refine Route.take (Route.pick Route.PairRest0344.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0339.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0338.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0337.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0341.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0336.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0334.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0339.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0338.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r682 : Sweep.Done Sweep.States05D0674To0802.input682 := by
  apply Route.RouteD05From0674At0001.rows0
  refine Route.take (Route.pick Route.PairRest0345.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0341.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0339.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0337.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0336.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0341.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0335.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0338.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r684 : Sweep.Done Sweep.States05D0674To0802.input684 := by
  apply Route.RouteD05From0674At0001.rows1
  refine Route.take (Route.pick Route.PairRest0345.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0339.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0338.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0337.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0341.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0336.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0339.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r686 : Sweep.Done Sweep.States05D0674To0802.input686 := by
  apply Route.RouteD05From0674At0001.rows2
  refine Route.take (Route.pick Route.PairRest0346.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0341.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0339.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0337.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0336.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0341.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r688 : Sweep.Done Sweep.States05D0674To0802.input688 := by
  apply Route.RouteD05From0674At0001.rows3
  refine Route.take (Route.pick Route.PairRest0345.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0339.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0338.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0337.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0341.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r690 : Sweep.Done Sweep.States05D0674To0802.input690 := by
  apply Route.RouteD05From0674At0002.rows0
  refine Route.take (Route.pick Route.PairRest0346.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0341.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0339.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0337.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0341.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows56 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r690
end Halfspace.ThreeLists.InputStates05D0674To0802Rows0
