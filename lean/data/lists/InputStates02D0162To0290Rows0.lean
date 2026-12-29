import EdgeAt0880
import EdgeAt0888
import PairRest0012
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
import PairRest0213
import PairRest0214
import PairRest0215
import PairRest0216
import PairRest0217
import PairRest0218
import RouteD02From0162At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates02D0162To0290Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r162 : Sweep.Done Sweep.States02D0162To0290.input162 := by
  apply Route.RouteD02From0162At0000.rows0
  refine Route.take (Route.pick Route.PairRest0018.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows52 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0880.checked883) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0213.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0215.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0213.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0214.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r164 : Sweep.Done Sweep.States02D0162To0290.input164 := by
  apply Route.RouteD02From0162At0000.rows1
  refine Route.take (Route.pick Route.PairRest0019.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows76 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0880.checked884) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0213.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0215.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r166 : Sweep.Done Sweep.States02D0162To0290.input166 := by
  apply Route.RouteD02From0162At0000.rows2
  refine Route.take (Route.pick Route.PairRest0019.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows20 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0880.checked885) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0213.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0215.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r168 : Sweep.Done Sweep.States02D0162To0290.input168 := by
  apply Route.RouteD02From0162At0000.rows3
  refine Route.take (Route.pick Route.PairRest0020.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows48 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0880.checked886) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0213.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0215.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r170 : Sweep.Done Sweep.States02D0162To0290.input170 := by
  apply Route.RouteD02From0162At0000.rows4
  refine Route.take (Route.pick Route.PairRest0020.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows0 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0880.checked887) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0213.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0216.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0213.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0215.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r172 : Sweep.Done Sweep.States02D0162To0290.input172 := by
  apply Route.RouteD02From0162At0000.rows5
  refine Route.take (Route.pick Route.PairRest0021.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows32 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0888.checked888) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0214.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0216.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0213.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0215.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r174 : Sweep.Done Sweep.States02D0162To0290.input174 := by
  apply Route.RouteD02From0162At0000.rows6
  refine Route.take (Route.pick Route.PairRest0021.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows68 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0888.checked889) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0214.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0217.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0213.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0216.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r176 : Sweep.Done Sweep.States02D0162To0290.input176 := by
  apply Route.RouteD02From0162At0000.rows7
  refine Route.take (Route.pick Route.PairRest0022.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows20 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0888.checked890) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0214.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0216.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r178 : Sweep.Done Sweep.States02D0162To0290.input178 := by
  apply Route.RouteD02From0162At0000.rows8
  refine Route.take (Route.pick Route.PairRest0022.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0214.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0217.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r180 : Sweep.Done Sweep.States02D0162To0290.input180 := by
  apply Route.RouteD02From0162At0000.rows9
  refine Route.take (Route.pick Route.PairRest0023.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0214.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0217.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r182 : Sweep.Done Sweep.States02D0162To0290.input182 := by
  apply Route.RouteD02From0162At0000.rows10
  refine Route.take (Route.pick Route.PairRest0024.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0215.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0218.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r184 : Sweep.Done Sweep.States02D0162To0290.input184 := by
  apply Route.RouteD02From0162At0000.rows11
  refine Route.take (Route.pick Route.PairRest0024.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0021.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0023.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0022.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0020.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0019.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0015.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0018.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0013.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0017.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0014.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0016.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0215.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0218.rows40 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r184
end Halfspace.ThreeLists.InputStates02D0162To0290Rows0
