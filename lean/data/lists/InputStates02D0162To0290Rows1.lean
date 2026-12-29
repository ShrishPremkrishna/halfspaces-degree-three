import PairRest0013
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
import PairRest0215
import PairRest0216
import PairRest0217
import PairRest0218
import PairRest0219
import PairRest0220
import PairRest0222
import PairRest0223
import PairRest0224
import RouteD02From0162At0001
import RouteFinish

namespace Halfspace.ThreeLists.InputStates02D0162To0290Rows1
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r186 : Sweep.Done Sweep.States02D0162To0290.input186 := by
  apply Route.RouteD02From0162At0001.rows0
  refine Route.take (Route.pick Route.PairRest0025.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r188 : Sweep.Done Sweep.States02D0162To0290.input188 := by
  apply Route.RouteD02From0162At0001.rows1
  refine Route.take (Route.pick Route.PairRest0025.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r190 : Sweep.Done Sweep.States02D0162To0290.input190 := by
  apply Route.RouteD02From0162At0001.rows2
  refine Route.take (Route.pick Route.PairRest0026.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0215.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0218.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0222.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r192 : Sweep.Done Sweep.States02D0162To0290.input192 := by
  apply Route.RouteD02From0162At0001.rows3
  refine Route.take (Route.pick Route.PairRest0027.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0216.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0219.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0223.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r194 : Sweep.Done Sweep.States02D0162To0290.input194 := by
  apply Route.RouteD02From0162At0001.rows4
  refine Route.take (Route.pick Route.PairRest0027.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0216.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0219.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0223.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r196 : Sweep.Done Sweep.States02D0162To0290.input196 := by
  apply Route.RouteD02From0162At0001.rows5
  refine Route.take (Route.pick Route.PairRest0028.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0217.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0220.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0224.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r198 : Sweep.Done Sweep.States02D0162To0290.input198 := by
  apply Route.RouteD02From0162At0001.rows6
  refine Route.take (Route.pick Route.PairRest0029.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r200 : Sweep.Done Sweep.States02D0162To0290.input200 := by
  apply Route.RouteD02From0162At0001.rows7
  refine Route.take (Route.pick Route.PairRest0030.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r202 : Sweep.Done Sweep.States02D0162To0290.input202 := by
  apply Route.RouteD02From0162At0001.rows8
  refine Route.take (Route.pick Route.PairRest0030.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r204 : Sweep.Done Sweep.States02D0162To0290.input204 := by
  apply Route.RouteD02From0162At0001.rows9
  refine Route.take (Route.pick Route.PairRest0031.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0030.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0029.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0028.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0027.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0026.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0025.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0024.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows64 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r204
end Halfspace.ThreeLists.InputStates02D0162To0290Rows1
