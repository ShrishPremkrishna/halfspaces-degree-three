import PairRest0381
import PairRest0382
import PairRest0383
import PairRest0384
import PairRest0385
import PairRest0386
import PairRest0387
import PairRest0388
import PairRest0389
import PairRest0390
import PairRest0391
import PairRest0392
import PairRest0393
import PairRest0394
import PairRest0395
import PairRest0396
import PairRest0397
import PairRest0398
import PairRest0399
import PairRest0400
import PairRest0401
import PairRest0402
import PairRest0403
import PairRest0404
import RouteD05From0802At0012
import RouteD05From0802At0013
import RouteD05From0802At0014
import RouteD05From0802At0015
import RouteD05From0802At0016
import RouteFinish

namespace Halfspace.ThreeLists.InputStates05D0802To0930Rows4
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r884 : Sweep.Done Sweep.States05D0802To0930.input884 := by
  apply Route.RouteD05From0802At0012.rows1
  refine Route.take (Route.pick Route.PairRest0382.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r886 : Sweep.Done Sweep.States05D0802To0930.input886 := by
  apply Route.RouteD05From0802At0012.rows2
  refine Route.take (Route.pick Route.PairRest0382.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r888 : Sweep.Done Sweep.States05D0802To0930.input888 := by
  apply Route.RouteD05From0802At0012.rows3
  refine Route.take (Route.pick Route.PairRest0383.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r890 : Sweep.Done Sweep.States05D0802To0930.input890 := by
  apply Route.RouteD05From0802At0013.rows0
  refine Route.take (Route.pick Route.PairRest0383.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r892 : Sweep.Done Sweep.States05D0802To0930.input892 := by
  apply Route.RouteD05From0802At0013.rows1
  refine Route.take (Route.pick Route.PairRest0384.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r894 : Sweep.Done Sweep.States05D0802To0930.input894 := by
  apply Route.RouteD05From0802At0013.rows2
  refine Route.take (Route.pick Route.PairRest0384.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r896 : Sweep.Done Sweep.States05D0802To0930.input896 := by
  apply Route.RouteD05From0802At0014.rows0
  refine Route.take (Route.pick Route.PairRest0387.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r898 : Sweep.Done Sweep.States05D0802To0930.input898 := by
  apply Route.RouteD05From0802At0014.rows1
  refine Route.take (Route.pick Route.PairRest0388.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r900 : Sweep.Done Sweep.States05D0802To0930.input900 := by
  apply Route.RouteD05From0802At0014.rows2
  refine Route.take (Route.pick Route.PairRest0388.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r902 : Sweep.Done Sweep.States05D0802To0930.input902 := by
  apply Route.RouteD05From0802At0014.rows3
  refine Route.take (Route.pick Route.PairRest0389.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r904 : Sweep.Done Sweep.States05D0802To0930.input904 := by
  apply Route.RouteD05From0802At0015.rows0
  refine Route.take (Route.pick Route.PairRest0389.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r906 : Sweep.Done Sweep.States05D0802To0930.input906 := by
  apply Route.RouteD05From0802At0015.rows1
  refine Route.take (Route.pick Route.PairRest0395.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r908 : Sweep.Done Sweep.States05D0802To0930.input908 := by
  apply Route.RouteD05From0802At0015.rows2
  refine Route.take (Route.pick Route.PairRest0396.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r910 : Sweep.Done Sweep.States05D0802To0930.input910 := by
  apply Route.RouteD05From0802At0016.rows0
  refine Route.take (Route.pick Route.PairRest0396.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r912 : Sweep.Done Sweep.States05D0802To0930.input912 := by
  apply Route.RouteD05From0802At0016.rows1
  refine Route.take (Route.pick Route.PairRest0396.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0402.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0404.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0403.rows20 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r912
end Halfspace.ThreeLists.InputStates05D0802To0930Rows4
