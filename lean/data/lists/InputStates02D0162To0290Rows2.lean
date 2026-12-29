import PairRest0014
import PairRest0015
import PairRest0016
import PairRest0017
import PairRest0018
import PairRest0019
import PairRest0020
import PairRest0021
import PairRest0022
import PairRest0023
import PairRest0024
import PairRest0025
import PairRest0026
import PairRest0027
import PairRest0028
import PairRest0029
import PairRest0030
import PairRest0031
import PairRest0032
import PairRest0033
import PairRest0034
import PairRest0035
import PairRest0036
import PairRest0037
import PairRest0038
import PairRest0039
import RouteD02From0162At0001
import RouteD02From0162At0002
import RouteFinish

namespace Halfspace.ThreeLists.InputStates02D0162To0290Rows2
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r206 : Sweep.Done Sweep.States02D0162To0290.input206 := by
  apply Route.RouteD02From0162At0001.rows10
  refine Route.take (Route.pick Route.PairRest0032.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r208 : Sweep.Done Sweep.States02D0162To0290.input208 := by
  apply Route.RouteD02From0162At0002.rows0
  refine Route.take (Route.pick Route.PairRest0032.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r210 : Sweep.Done Sweep.States02D0162To0290.input210 := by
  apply Route.RouteD02From0162At0002.rows1
  refine Route.take (Route.pick Route.PairRest0033.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0032.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r212 : Sweep.Done Sweep.States02D0162To0290.input212 := by
  apply Route.RouteD02From0162At0002.rows2
  refine Route.take (Route.pick Route.PairRest0034.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0033.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0032.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r214 : Sweep.Done Sweep.States02D0162To0290.input214 := by
  apply Route.RouteD02From0162At0002.rows3
  refine Route.take (Route.pick Route.PairRest0035.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0033.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0032.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0033.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r216 : Sweep.Done Sweep.States02D0162To0290.input216 := by
  apply Route.RouteD02From0162At0002.rows4
  refine Route.take (Route.pick Route.PairRest0036.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0034.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0033.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0034.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0032.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r218 : Sweep.Done Sweep.States02D0162To0290.input218 := by
  apply Route.RouteD02From0162At0002.rows5
  refine Route.take (Route.pick Route.PairRest0036.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0035.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0033.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0032.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0034.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0033.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r220 : Sweep.Done Sweep.States02D0162To0290.input220 := by
  apply Route.RouteD02From0162At0002.rows6
  refine Route.take (Route.pick Route.PairRest0037.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0036.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0034.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0033.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0035.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0034.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0032.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0032.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r222 : Sweep.Done Sweep.States02D0162To0290.input222 := by
  apply Route.RouteD02From0162At0002.rows7
  refine Route.take (Route.pick Route.PairRest0038.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0037.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0035.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0033.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0032.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0036.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0035.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0033.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0032.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r224 : Sweep.Done Sweep.States02D0162To0290.input224 := by
  apply Route.RouteD02From0162At0002.rows8
  refine Route.take (Route.pick Route.PairRest0039.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0037.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0036.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0034.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0033.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0037.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0035.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0034.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0032.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0031.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0033.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0032.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows36 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r224
end Halfspace.ThreeLists.InputStates02D0162To0290Rows2
