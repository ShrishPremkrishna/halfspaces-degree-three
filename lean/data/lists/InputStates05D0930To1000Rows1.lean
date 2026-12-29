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
import PairRest0412
import PairRest0413
import RouteD05From0930At0005
import RouteD05From0930At0006
import RouteD05From0930At0007
import RouteD05From0930At0008
import RouteD05From0930At0009
import RouteD05From0930At0010
import RouteFinish

namespace Halfspace.ThreeLists.InputStates05D0930To1000Rows1
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r966 : Sweep.Done Sweep.States05D0930To1000.input966 := by
  apply Route.RouteD05From0930At0005.rows1
  refine Route.take (Route.pick Route.PairRest0400.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r968 : Sweep.Done Sweep.States05D0930To1000.input968 := by
  apply Route.RouteD05From0930At0005.rows2
  refine Route.take (Route.pick Route.PairRest0400.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r970 : Sweep.Done Sweep.States05D0930To1000.input970 := by
  apply Route.RouteD05From0930At0006.rows0
  refine Route.take (Route.pick Route.PairRest0401.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r972 : Sweep.Done Sweep.States05D0930To1000.input972 := by
  apply Route.RouteD05From0930At0006.rows1
  refine Route.take (Route.pick Route.PairRest0407.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r974 : Sweep.Done Sweep.States05D0930To1000.input974 := by
  apply Route.RouteD05From0930At0006.rows2
  refine Route.take (Route.pick Route.PairRest0409.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r976 : Sweep.Done Sweep.States05D0930To1000.input976 := by
  apply Route.RouteD05From0930At0007.rows0
  refine Route.take (Route.pick Route.PairRest0409.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r978 : Sweep.Done Sweep.States05D0930To1000.input978 := by
  apply Route.RouteD05From0930At0007.rows1
  refine Route.take (Route.pick Route.PairRest0409.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0405.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0407.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r980 : Sweep.Done Sweep.States05D0930To1000.input980 := by
  apply Route.RouteD05From0930At0007.rows2
  refine Route.take (Route.pick Route.PairRest0409.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0406.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r982 : Sweep.Done Sweep.States05D0930To1000.input982 := by
  apply Route.RouteD05From0930At0008.rows0
  refine Route.take (Route.pick Route.PairRest0406.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r984 : Sweep.Done Sweep.States05D0930To1000.input984 := by
  apply Route.RouteD05From0930At0008.rows1
  refine Route.take (Route.pick Route.PairRest0406.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r986 : Sweep.Done Sweep.States05D0930To1000.input986 := by
  apply Route.RouteD05From0930At0008.rows2
  refine Route.take (Route.pick Route.PairRest0407.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r988 : Sweep.Done Sweep.States05D0930To1000.input988 := by
  apply Route.RouteD05From0930At0008.rows3
  refine Route.take (Route.pick Route.PairRest0407.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r990 : Sweep.Done Sweep.States05D0930To1000.input990 := by
  apply Route.RouteD05From0930At0009.rows0
  refine Route.take (Route.pick Route.PairRest0407.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r992 : Sweep.Done Sweep.States05D0930To1000.input992 := by
  apply Route.RouteD05From0930At0009.rows1
  refine Route.take (Route.pick Route.PairRest0407.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r994 : Sweep.Done Sweep.States05D0930To1000.input994 := by
  apply Route.RouteD05From0930At0009.rows2
  refine Route.take (Route.pick Route.PairRest0411.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r996 : Sweep.Done Sweep.States05D0930To1000.input996 := by
  apply Route.RouteD05From0930At0010.rows0
  refine Route.take (Route.pick Route.PairRest0411.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r998 : Sweep.Done Sweep.States05D0930To1000.input998 := by
  apply Route.RouteD05From0930At0010.rows1
  refine Route.take (Route.pick Route.PairRest0411.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows68 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r998
end Halfspace.ThreeLists.InputStates05D0930To1000Rows1
