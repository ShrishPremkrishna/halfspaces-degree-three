import PairRest0377
import PairRest0378
import PairRest0379
import PairRest0380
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
import RouteD05From0802At0008
import RouteD05From0802At0009
import RouteD05From0802At0010
import RouteD05From0802At0011
import RouteD05From0802At0012
import RouteFinish

namespace Halfspace.ThreeLists.InputStates05D0802To0930Rows3
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r858 : Sweep.Done Sweep.States05D0802To0930.input858 := by
  apply Route.RouteD05From0802At0008.rows1
  refine Route.take (Route.pick Route.PairRest0378.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0377.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r860 : Sweep.Done Sweep.States05D0802To0930.input860 := by
  apply Route.RouteD05From0802At0008.rows2
  refine Route.take (Route.pick Route.PairRest0379.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0377.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r862 : Sweep.Done Sweep.States05D0802To0930.input862 := by
  apply Route.RouteD05From0802At0009.rows0
  refine Route.take (Route.pick Route.PairRest0378.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r864 : Sweep.Done Sweep.States05D0802To0930.input864 := by
  apply Route.RouteD05From0802At0009.rows1
  refine Route.take (Route.pick Route.PairRest0379.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r866 : Sweep.Done Sweep.States05D0802To0930.input866 := by
  apply Route.RouteD05From0802At0009.rows2
  refine Route.take (Route.pick Route.PairRest0379.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r868 : Sweep.Done Sweep.States05D0802To0930.input868 := by
  apply Route.RouteD05From0802At0009.rows3
  refine Route.take (Route.pick Route.PairRest0380.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r870 : Sweep.Done Sweep.States05D0802To0930.input870 := by
  apply Route.RouteD05From0802At0010.rows0
  refine Route.take (Route.pick Route.PairRest0380.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r872 : Sweep.Done Sweep.States05D0802To0930.input872 := by
  apply Route.RouteD05From0802At0010.rows1
  refine Route.take (Route.pick Route.PairRest0381.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r874 : Sweep.Done Sweep.States05D0802To0930.input874 := by
  apply Route.RouteD05From0802At0010.rows2
  refine Route.take (Route.pick Route.PairRest0388.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r876 : Sweep.Done Sweep.States05D0802To0930.input876 := by
  apply Route.RouteD05From0802At0011.rows0
  refine Route.take (Route.pick Route.PairRest0388.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r878 : Sweep.Done Sweep.States05D0802To0930.input878 := by
  apply Route.RouteD05From0802At0011.rows1
  refine Route.take (Route.pick Route.PairRest0389.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r880 : Sweep.Done Sweep.States05D0802To0930.input880 := by
  apply Route.RouteD05From0802At0011.rows2
  refine Route.take (Route.pick Route.PairRest0382.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r882 : Sweep.Done Sweep.States05D0802To0930.input882 := by
  apply Route.RouteD05From0802At0012.rows0
  refine Route.take (Route.pick Route.PairRest0382.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0391.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0401.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0394.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0397.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0399.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0393.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0396.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0392.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0395.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0398.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0400.rows12 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r882
end Halfspace.ThreeLists.InputStates05D0802To0930Rows3
