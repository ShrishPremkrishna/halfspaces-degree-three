import PairRest0156
import PairRest0157
import PairRest0158
import PairRest0159
import PairRest0160
import PairRest0161
import PairRest0162
import PairRest0163
import PairRest0164
import PairRest0165
import PairRest0166
import PairRest0167
import PairRest0168
import PairRest0169
import PairRest0170
import PairRest0302
import PairRest0303
import PairRest0304
import PairRest0305
import PairRest0306
import PairRest0307
import PairRest0308
import PairRest0309
import PairRest0310
import PairRest0311
import PairRest0312
import PairRest0313
import PairRest0314
import PairRest0315
import PairRest0316
import PairRest0317
import PairRest0318
import RouteD04From0546At0000
import RouteD04From0546At0001
import RouteD04From0546At0002
import RouteD04From0546At0003
import RouteFinish

namespace Halfspace.ThreeLists.InputStates04D0546To0674Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r546 : Sweep.Done Sweep.States04D0546To0674.input546 := by
  apply Route.RouteD04From0546At0000.rows0
  refine Route.take (Route.pick Route.PairRest0167.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0304.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0305.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0309.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0304.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0313.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0303.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0307.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0302.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0306.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0310.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0305.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0309.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r548 : Sweep.Done Sweep.States04D0546To0674.input548 := by
  apply Route.RouteD04From0546At0000.rows1
  refine Route.take (Route.pick Route.PairRest0168.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0156.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0305.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0309.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0306.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0310.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0305.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0309.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0313.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0304.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0312.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0303.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0307.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0306.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0310.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r550 : Sweep.Done Sweep.States04D0546To0674.input550 := by
  apply Route.RouteD04From0546At0000.rows2
  refine Route.take (Route.pick Route.PairRest0168.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0305.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0309.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0306.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0305.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0309.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0314.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0304.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0313.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0303.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0307.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0306.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0310.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r552 : Sweep.Done Sweep.States04D0546To0674.input552 := by
  apply Route.RouteD04From0546At0001.rows0
  refine Route.take (Route.pick Route.PairRest0168.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0157.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0306.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0310.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0307.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0306.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0310.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0314.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0305.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0309.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0313.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0304.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0312.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0307.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r554 : Sweep.Done Sweep.States04D0546To0674.input554 := by
  apply Route.RouteD04From0546At0001.rows1
  refine Route.take (Route.pick Route.PairRest0169.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0306.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0310.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0312.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0306.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0315.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0305.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0310.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0314.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0304.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0313.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0307.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r556 : Sweep.Done Sweep.States04D0546To0674.input556 := by
  apply Route.RouteD04From0546At0001.rows2
  refine Route.take (Route.pick Route.PairRest0169.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0307.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0312.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0307.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0315.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0306.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0310.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0314.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0305.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0309.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0313.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0312.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r558 : Sweep.Done Sweep.States04D0546To0674.input558 := by
  apply Route.RouteD04From0546At0002.rows0
  refine Route.take (Route.pick Route.PairRest0169.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0312.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0316.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0306.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0315.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0305.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0310.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0314.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0313.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r560 : Sweep.Done Sweep.States04D0546To0674.input560 := by
  apply Route.RouteD04From0546At0002.rows1
  refine Route.take (Route.pick Route.PairRest0169.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0158.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0312.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0316.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0307.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0315.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0306.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0310.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0314.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0313.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r562 : Sweep.Done Sweep.States04D0546To0674.input562 := by
  apply Route.RouteD04From0546At0002.rows2
  refine Route.take (Route.pick Route.PairRest0170.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0304.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0312.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0309.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0313.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0317.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0312.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0316.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0307.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0315.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0305.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0310.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0314.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0313.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r564 : Sweep.Done Sweep.States04D0546To0674.input564 := by
  apply Route.RouteD04From0546At0003.rows0
  refine Route.take (Route.pick Route.PairRest0170.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0159.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0304.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0312.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0309.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0313.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0318.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0312.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0316.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0307.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0315.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0306.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0310.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0314.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0309.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0313.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0312.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r566 : Sweep.Done Sweep.States04D0546To0674.input566 := by
  apply Route.RouteD04From0546At0003.rows1
  refine Route.take (Route.pick Route.PairRest0170.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0161.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0160.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0309.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0313.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0310.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0314.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0318.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0312.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0309.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0313.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0317.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0308.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0312.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0316.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0307.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0311.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0315.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0310.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0314.rows16 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r566
end Halfspace.ThreeLists.InputStates04D0546To0674Rows0
