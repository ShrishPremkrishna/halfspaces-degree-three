import PairRest0364
import PairRest0365
import PairRest0366
import PairRest0367
import PairRest0368
import PairRest0369
import PairRest0370
import PairRest0371
import PairRest0372
import PairRest0373
import PairRest0374
import PairRest0375
import PairRest0376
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
import RouteD05From0802At0000
import RouteD05From0802At0001
import RouteD05From0802At0002
import RouteFinish

namespace Halfspace.ThreeLists.InputStates05D0802To0930Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r802 : Sweep.Done Sweep.States05D0802To0930.input802 := by
  apply Route.RouteD05From0802At0000.rows0
  refine Route.take (Route.pick Route.PairRest0368.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0376.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0371.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0375.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0379.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0374.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0378.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0377.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0379.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r804 : Sweep.Done Sweep.States05D0802To0930.input804 := by
  apply Route.RouteD05From0802At0000.rows1
  refine Route.take (Route.pick Route.PairRest0368.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0373.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0377.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0376.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0375.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0379.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0373.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0378.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0376.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0371.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0375.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0379.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0374.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0378.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0378.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0377.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0376.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r806 : Sweep.Done Sweep.States05D0802To0930.input806 := by
  apply Route.RouteD05From0802At0000.rows2
  refine Route.take (Route.pick Route.PairRest0369.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0373.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0377.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0376.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0371.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0375.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0379.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0374.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0378.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0373.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0377.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0376.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0371.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0375.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0379.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0379.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0378.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0377.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r808 : Sweep.Done Sweep.States05D0802To0930.input808 := by
  apply Route.RouteD05From0802At0001.rows0
  refine Route.take (Route.pick Route.PairRest0368.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0373.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0377.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0376.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0375.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0379.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0373.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0378.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0376.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0375.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0379.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0378.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0377.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r810 : Sweep.Done Sweep.States05D0802To0930.input810 := by
  apply Route.RouteD05From0802At0001.rows1
  refine Route.take (Route.pick Route.PairRest0369.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0373.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0377.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0376.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0371.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0375.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0379.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0374.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0378.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0373.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0377.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0379.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0378.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r812 : Sweep.Done Sweep.States05D0802To0930.input812 := by
  apply Route.RouteD05From0802At0001.rows2
  refine Route.take (Route.pick Route.PairRest0370.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0374.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0378.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0373.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0377.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0376.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0375.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0379.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0374.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0378.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r814 : Sweep.Done Sweep.States05D0802To0930.input814 := by
  apply Route.RouteD05From0802At0002.rows0
  refine Route.take (Route.pick Route.PairRest0370.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0374.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0378.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0373.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0377.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0376.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0371.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0375.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0379.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0374.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0378.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r816 : Sweep.Done Sweep.States05D0802To0930.input816 := by
  apply Route.RouteD05From0802At0002.rows1
  refine Route.take (Route.pick Route.PairRest0371.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0375.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0379.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0374.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0378.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0390.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0373.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0377.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0389.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0376.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0380.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0375.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0379.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0386.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0382.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0385.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0381.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0384.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0388.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0383.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0387.rows36 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r816
end Halfspace.ThreeLists.InputStates05D0802To0930Rows0
