import PairRest0182
import PairRest0183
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
import PairRest0359
import PairRest0360
import PairRest0361
import PairRest0362
import PairRest0363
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
import RouteD05From0674At0007
import RouteD05From0674At0008
import RouteD05From0674At0009
import RouteFinish

namespace Halfspace.ThreeLists.InputStates05D0674To0802Rows3
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r730 : Sweep.Done Sweep.States05D0674To0802.input730 := by
  apply Route.RouteD05From0674At0007.rows1
  refine Route.take (Route.pick Route.PairRest0355.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r732 : Sweep.Done Sweep.States05D0674To0802.input732 := by
  apply Route.RouteD05From0674At0007.rows2
  refine Route.take (Route.pick Route.PairRest0354.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r734 : Sweep.Done Sweep.States05D0674To0802.input734 := by
  apply Route.RouteD05From0674At0007.rows3
  refine Route.take (Route.pick Route.PairRest0355.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0371.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r736 : Sweep.Done Sweep.States05D0674To0802.input736 := by
  apply Route.RouteD05From0674At0008.rows0
  refine Route.take (Route.pick Route.PairRest0182.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r738 : Sweep.Done Sweep.States05D0674To0802.input738 := by
  apply Route.RouteD05From0674At0008.rows1
  refine Route.take (Route.pick Route.PairRest0182.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0371.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r740 : Sweep.Done Sweep.States05D0674To0802.input740 := by
  apply Route.RouteD05From0674At0008.rows2
  refine Route.take (Route.pick Route.PairRest0182.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0373.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0371.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r742 : Sweep.Done Sweep.States05D0674To0802.input742 := by
  apply Route.RouteD05From0674At0009.rows0
  refine Route.take (Route.pick Route.PairRest0183.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0373.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0371.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0371.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r744 : Sweep.Done Sweep.States05D0674To0802.input744 := by
  apply Route.RouteD05From0674At0009.rows1
  refine Route.take (Route.pick Route.PairRest0356.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0374.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0373.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0371.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0371.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r746 : Sweep.Done Sweep.States05D0674To0802.input746 := by
  apply Route.RouteD05From0674At0009.rows2
  refine Route.take (Route.pick Route.PairRest0357.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0374.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0373.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0371.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0372.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0371.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0370.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0369.rows0 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r746
end Halfspace.ThreeLists.InputStates05D0674To0802Rows3
