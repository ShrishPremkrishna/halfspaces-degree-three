import PairRest0392
import PairRest0393
import PairRest0394
import PairRest0396
import PairRest0397
import PairRest0398
import PairRest0399
import PairRest0400
import PairRest0401
import PairRest0402
import PairRest0403
import PairRest0404
import PairRest0405
import PairRest0406
import PairRest0407
import PairRest0408
import PairRest0409
import PairRest0410
import PairRest0411
import RouteD05From0930At0000
import RouteD05From0930At0001
import RouteD05From0930At0002
import RouteD05From0930At0003
import RouteD05From0930At0004
import RouteD05From0930At0005
import RouteFinish

namespace Halfspace.ThreeLists.InputStates05D0930To1000Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r930 : Sweep.Done Sweep.States05D0930To1000.input930 := by
  apply Route.RouteD05From0930At0000.rows0
  refine Route.take (Route.pick Route.PairRest0392.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r932 : Sweep.Done Sweep.States05D0930To1000.input932 := by
  apply Route.RouteD05From0930At0000.rows1
  refine Route.take (Route.pick Route.PairRest0393.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r934 : Sweep.Done Sweep.States05D0930To1000.input934 := by
  apply Route.RouteD05From0930At0000.rows2
  refine Route.take (Route.pick Route.PairRest0393.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r936 : Sweep.Done Sweep.States05D0930To1000.input936 := by
  apply Route.RouteD05From0930At0000.rows3
  refine Route.take (Route.pick Route.PairRest0394.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r938 : Sweep.Done Sweep.States05D0930To1000.input938 := by
  apply Route.RouteD05From0930At0001.rows0
  refine Route.take (Route.pick Route.PairRest0394.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r940 : Sweep.Done Sweep.States05D0930To1000.input940 := by
  apply Route.RouteD05From0930At0001.rows1
  refine Route.take (Route.pick Route.PairRest0399.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r942 : Sweep.Done Sweep.States05D0930To1000.input942 := by
  apply Route.RouteD05From0930At0001.rows2
  refine Route.take (Route.pick Route.PairRest0400.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r944 : Sweep.Done Sweep.States05D0930To1000.input944 := by
  apply Route.RouteD05From0930At0002.rows0
  refine Route.take (Route.pick Route.PairRest0403.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r946 : Sweep.Done Sweep.States05D0930To1000.input946 := by
  apply Route.RouteD05From0930At0002.rows1
  refine Route.take (Route.pick Route.PairRest0403.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r948 : Sweep.Done Sweep.States05D0930To1000.input948 := by
  apply Route.RouteD05From0930At0002.rows2
  refine Route.take (Route.pick Route.PairRest0403.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r950 : Sweep.Done Sweep.States05D0930To1000.input950 := by
  apply Route.RouteD05From0930At0003.rows0
  refine Route.take (Route.pick Route.PairRest0403.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r952 : Sweep.Done Sweep.States05D0930To1000.input952 := by
  apply Route.RouteD05From0930At0003.rows1
  refine Route.take (Route.pick Route.PairRest0404.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r954 : Sweep.Done Sweep.States05D0930To1000.input954 := by
  apply Route.RouteD05From0930At0003.rows2
  refine Route.take (Route.pick Route.PairRest0404.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r956 : Sweep.Done Sweep.States05D0930To1000.input956 := by
  apply Route.RouteD05From0930At0003.rows3
  refine Route.take (Route.pick Route.PairRest0404.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r958 : Sweep.Done Sweep.States05D0930To1000.input958 := by
  apply Route.RouteD05From0930At0004.rows0
  refine Route.take (Route.pick Route.PairRest0405.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r960 : Sweep.Done Sweep.States05D0930To1000.input960 := by
  apply Route.RouteD05From0930At0004.rows1
  refine Route.take (Route.pick Route.PairRest0404.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r962 : Sweep.Done Sweep.States05D0930To1000.input962 := by
  apply Route.RouteD05From0930At0004.rows2
  refine Route.take (Route.pick Route.PairRest0405.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r964 : Sweep.Done Sweep.States05D0930To1000.input964 := by
  apply Route.RouteD05From0930At0005.rows0
  refine Route.take (Route.pick Route.PairRest0394.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows60 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r964
end Halfspace.ThreeLists.InputStates05D0930To1000Rows0
