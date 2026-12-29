import PairRest0178
import PairRest0179
import PairRest0180
import PairRest0181
import PairRest0182
import PairRest0334
import PairRest0335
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
import RouteD04From0674At0000
import RouteD04From0674At0001
import RouteD04From0674At0002
import RouteD04From0674At0003
import RouteD04From0674At0004
import RouteD04From0674At0005
import RouteD04From0674At0006
import RouteD04From0674At0007
import RouteD04From0674At0008
import RouteD04From0674At0009
import RouteD04From0674At0010
import RouteFinish

namespace Halfspace.ThreeLists.InputStates04D0674To0802Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r674 : Sweep.Done Sweep.States04D0674To0802.input674 := by
  apply Route.RouteD04From0674At0000.rows0
  refine Route.take (Route.pick Route.PairRest0179.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0346.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r676 : Sweep.Done Sweep.States04D0674To0802.input676 := by
  apply Route.RouteD04From0674At0000.rows1
  refine Route.take (Route.pick Route.PairRest0179.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r678 : Sweep.Done Sweep.States04D0674To0802.input678 := by
  apply Route.RouteD04From0674At0000.rows2
  refine Route.take (Route.pick Route.PairRest0179.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r680 : Sweep.Done Sweep.States04D0674To0802.input680 := by
  apply Route.RouteD04From0674At0000.rows3
  refine Route.take (Route.pick Route.PairRest0179.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0334.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0339.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0342.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r682 : Sweep.Done Sweep.States04D0674To0802.input682 := by
  apply Route.RouteD04From0674At0001.rows0
  refine Route.take (Route.pick Route.PairRest0179.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0335.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0339.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0344.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0343.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0347.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r684 : Sweep.Done Sweep.States04D0674To0802.input684 := by
  apply Route.RouteD04From0674At0001.rows1
  refine Route.take (Route.pick Route.PairRest0179.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0335.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0340.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0348.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r686 : Sweep.Done Sweep.States04D0674To0802.input686 := by
  apply Route.RouteD04From0674At0001.rows2
  refine Route.take (Route.pick Route.PairRest0179.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0341.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r688 : Sweep.Done Sweep.States04D0674To0802.input688 := by
  apply Route.RouteD04From0674At0001.rows3
  refine Route.take (Route.pick Route.PairRest0179.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0349.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r690 : Sweep.Done Sweep.States04D0674To0802.input690 := by
  apply Route.RouteD04From0674At0002.rows0
  refine Route.take (Route.pick Route.PairRest0180.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r692 : Sweep.Done Sweep.States04D0674To0802.input692 := by
  apply Route.RouteD04From0674At0002.rows1
  refine Route.take (Route.pick Route.PairRest0180.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r694 : Sweep.Done Sweep.States04D0674To0802.input694 := by
  apply Route.RouteD04From0674At0002.rows2
  refine Route.take (Route.pick Route.PairRest0180.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r696 : Sweep.Done Sweep.States04D0674To0802.input696 := by
  apply Route.RouteD04From0674At0002.rows3
  refine Route.take (Route.pick Route.PairRest0180.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0351.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r698 : Sweep.Done Sweep.States04D0674To0802.input698 := by
  apply Route.RouteD04From0674At0003.rows0
  refine Route.take (Route.pick Route.PairRest0180.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0352.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r700 : Sweep.Done Sweep.States04D0674To0802.input700 := by
  apply Route.RouteD04From0674At0003.rows1
  refine Route.take (Route.pick Route.PairRest0180.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r702 : Sweep.Done Sweep.States04D0674To0802.input702 := by
  apply Route.RouteD04From0674At0003.rows2
  refine Route.take (Route.pick Route.PairRest0180.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r704 : Sweep.Done Sweep.States04D0674To0802.input704 := by
  apply Route.RouteD04From0674At0003.rows3
  refine Route.take (Route.pick Route.PairRest0180.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r706 : Sweep.Done Sweep.States04D0674To0802.input706 := by
  apply Route.RouteD04From0674At0004.rows0
  refine Route.take (Route.pick Route.PairRest0181.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r708 : Sweep.Done Sweep.States04D0674To0802.input708 := by
  apply Route.RouteD04From0674At0004.rows1
  refine Route.take (Route.pick Route.PairRest0181.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0345.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0350.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r710 : Sweep.Done Sweep.States04D0674To0802.input710 := by
  apply Route.RouteD04From0674At0004.rows2
  refine Route.take (Route.pick Route.PairRest0181.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0353.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r712 : Sweep.Done Sweep.States04D0674To0802.input712 := by
  apply Route.RouteD04From0674At0004.rows3
  refine Route.take (Route.pick Route.PairRest0181.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0354.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r714 : Sweep.Done Sweep.States04D0674To0802.input714 := by
  apply Route.RouteD04From0674At0005.rows0
  refine Route.take (Route.pick Route.PairRest0181.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r716 : Sweep.Done Sweep.States04D0674To0802.input716 := by
  apply Route.RouteD04From0674At0005.rows1
  refine Route.take (Route.pick Route.PairRest0181.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0355.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r718 : Sweep.Done Sweep.States04D0674To0802.input718 := by
  apply Route.RouteD04From0674At0005.rows2
  refine Route.take (Route.pick Route.PairRest0181.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0356.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0360.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r720 : Sweep.Done Sweep.States04D0674To0802.input720 := by
  apply Route.RouteD04From0674At0005.rows3
  refine Route.take (Route.pick Route.PairRest0181.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r722 : Sweep.Done Sweep.States04D0674To0802.input722 := by
  apply Route.RouteD04From0674At0005.rows4
  refine Route.take (Route.pick Route.PairRest0181.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0357.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r724 : Sweep.Done Sweep.States04D0674To0802.input724 := by
  apply Route.RouteD04From0674At0006.rows0
  refine Route.take (Route.pick Route.PairRest0181.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r726 : Sweep.Done Sweep.States04D0674To0802.input726 := by
  apply Route.RouteD04From0674At0006.rows1
  refine Route.take (Route.pick Route.PairRest0182.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0358.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r728 : Sweep.Done Sweep.States04D0674To0802.input728 := by
  apply Route.RouteD04From0674At0006.rows2
  refine Route.take (Route.pick Route.PairRest0182.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0359.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0362.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r730 : Sweep.Done Sweep.States04D0674To0802.input730 := by
  apply Route.RouteD04From0674At0006.rows3
  refine Route.take (Route.pick Route.PairRest0360.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0364.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0363.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r732 : Sweep.Done Sweep.States04D0674To0802.input732 := by
  apply Route.RouteD04From0674At0006.rows4
  refine Route.take (Route.pick Route.PairRest0363.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r734 : Sweep.Done Sweep.States04D0674To0802.input734 := by
  apply Route.RouteD04From0674At0006.rows5
  refine Route.take (Route.pick Route.PairRest0364.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r736 : Sweep.Done Sweep.States04D0674To0802.input736 := by
  apply Route.RouteD04From0674At0007.rows0
  exact Route.empty

theorem r738 : Sweep.Done Sweep.States04D0674To0802.input738 := by
  apply Route.RouteD04From0674At0007.rows1
  refine Route.take (Route.pick Route.PairRest0360.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0365.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r740 : Sweep.Done Sweep.States04D0674To0802.input740 := by
  apply Route.RouteD04From0674At0007.rows2
  refine Route.take (Route.pick Route.PairRest0360.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0361.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r742 : Sweep.Done Sweep.States04D0674To0802.input742 := by
  apply Route.RouteD04From0674At0007.rows3
  exact Route.empty

theorem r744 : Sweep.Done Sweep.States04D0674To0802.input744 := by
  apply Route.RouteD04From0674At0007.rows4
  refine Route.take (Route.pick Route.PairRest0361.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r746 : Sweep.Done Sweep.States04D0674To0802.input746 := by
  apply Route.RouteD04From0674At0007.rows5
  refine Route.take (Route.pick Route.PairRest0362.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0366.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r748 : Sweep.Done Sweep.States04D0674To0802.input748 := by
  apply Route.RouteD04From0674At0007.rows6
  refine Route.take (Route.pick Route.PairRest0363.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0367.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r750 : Sweep.Done Sweep.States04D0674To0802.input750 := by
  apply Route.RouteD04From0674At0008.rows0
  refine Route.take (Route.pick Route.PairRest0363.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r752 : Sweep.Done Sweep.States04D0674To0802.input752 := by
  apply Route.RouteD04From0674At0008.rows1
  refine Route.take (Route.pick Route.PairRest0364.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0368.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r754 : Sweep.Done Sweep.States04D0674To0802.input754 := by
  apply Route.RouteD04From0674At0008.rows2
  exact Route.empty

theorem r756 : Sweep.Done Sweep.States04D0674To0802.input756 := by
  apply Route.RouteD04From0674At0008.rows3
  exact Route.empty

theorem r758 : Sweep.Done Sweep.States04D0674To0802.input758 := by
  apply Route.RouteD04From0674At0008.rows4
  exact Route.empty

theorem r760 : Sweep.Done Sweep.States04D0674To0802.input760 := by
  apply Route.RouteD04From0674At0008.rows5
  exact Route.empty

theorem r762 : Sweep.Done Sweep.States04D0674To0802.input762 := by
  apply Route.RouteD04From0674At0008.rows6
  exact Route.empty

theorem r764 : Sweep.Done Sweep.States04D0674To0802.input764 := by
  apply Route.RouteD04From0674At0008.rows7
  exact Route.empty

theorem r766 : Sweep.Done Sweep.States04D0674To0802.input766 := by
  apply Route.RouteD04From0674At0008.rows8
  exact Route.empty

theorem r768 : Sweep.Done Sweep.States04D0674To0802.input768 := by
  apply Route.RouteD04From0674At0008.rows9
  exact Route.empty

theorem r770 : Sweep.Done Sweep.States04D0674To0802.input770 := by
  apply Route.RouteD04From0674At0009.rows0
  exact Route.empty

theorem r772 : Sweep.Done Sweep.States04D0674To0802.input772 := by
  apply Route.RouteD04From0674At0009.rows1
  exact Route.empty

theorem r774 : Sweep.Done Sweep.States04D0674To0802.input774 := by
  apply Route.RouteD04From0674At0009.rows2
  exact Route.empty

theorem r776 : Sweep.Done Sweep.States04D0674To0802.input776 := by
  apply Route.RouteD04From0674At0009.rows3
  exact Route.empty

theorem r778 : Sweep.Done Sweep.States04D0674To0802.input778 := by
  apply Route.RouteD04From0674At0009.rows4
  exact Route.empty

theorem r780 : Sweep.Done Sweep.States04D0674To0802.input780 := by
  apply Route.RouteD04From0674At0009.rows5
  exact Route.empty

theorem r782 : Sweep.Done Sweep.States04D0674To0802.input782 := by
  apply Route.RouteD04From0674At0009.rows6
  exact Route.empty

theorem r784 : Sweep.Done Sweep.States04D0674To0802.input784 := by
  apply Route.RouteD04From0674At0009.rows7
  exact Route.empty

theorem r786 : Sweep.Done Sweep.States04D0674To0802.input786 := by
  apply Route.RouteD04From0674At0009.rows8
  exact Route.empty

theorem r788 : Sweep.Done Sweep.States04D0674To0802.input788 := by
  apply Route.RouteD04From0674At0009.rows9
  exact Route.empty

theorem r790 : Sweep.Done Sweep.States04D0674To0802.input790 := by
  apply Route.RouteD04From0674At0009.rows10
  exact Route.empty

theorem r792 : Sweep.Done Sweep.States04D0674To0802.input792 := by
  apply Route.RouteD04From0674At0009.rows11
  exact Route.empty

theorem r794 : Sweep.Done Sweep.States04D0674To0802.input794 := by
  apply Route.RouteD04From0674At0010.rows0
  exact Route.empty

theorem r796 : Sweep.Done Sweep.States04D0674To0802.input796 := by
  apply Route.RouteD04From0674At0010.rows1
  exact Route.empty

theorem r798 : Sweep.Done Sweep.States04D0674To0802.input798 := by
  apply Route.RouteD04From0674At0010.rows2
  exact Route.empty

theorem r800 : Sweep.Done Sweep.States04D0674To0802.input800 := by
  apply Route.RouteD04From0674At0010.rows3
  exact Route.empty

#print axioms r800
end Halfspace.ThreeLists.InputStates04D0674To0802Rows0
