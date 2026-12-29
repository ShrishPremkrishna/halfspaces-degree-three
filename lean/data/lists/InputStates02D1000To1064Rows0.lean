import PairAt0000
import PairAt0002
import PairAt0003
import PairAt0004
import PairAt0005
import PairAt0006
import PairAt0007
import PairAt0008
import PairAt0009
import PairRest0193
import PairRest0194
import PairRest0195
import RouteD02From1000At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates02D1000To1064Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1000 : Sweep.Done Sweep.States02D1000To1064.input1000 := by
  apply Route.RouteD02From1000At0000.rows0
  refine Route.take (Route.pick Route.PairRest0193.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1002 : Sweep.Done Sweep.States02D1000To1064.input1002 := by
  apply Route.RouteD02From1000At0000.rows1
  refine Route.take (Route.pick Route.PairAt0003.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1004 : Sweep.Done Sweep.States02D1000To1064.input1004 := by
  apply Route.RouteD02From1000At0000.rows2
  refine Route.take (Route.pick Route.PairAt0007.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1006 : Sweep.Done Sweep.States02D1000To1064.input1006 := by
  apply Route.RouteD02From1000At0000.rows3
  refine Route.take (Route.pick Route.PairAt0005.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1008 : Sweep.Done Sweep.States02D1000To1064.input1008 := by
  apply Route.RouteD02From1000At0000.rows4
  refine Route.take (Route.pick Route.PairRest0193.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1010 : Sweep.Done Sweep.States02D1000To1064.input1010 := by
  apply Route.RouteD02From1000At0000.rows5
  refine Route.take (Route.pick Route.PairAt0005.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1012 : Sweep.Done Sweep.States02D1000To1064.input1012 := by
  apply Route.RouteD02From1000At0000.rows6
  refine Route.take (Route.pick Route.PairRest0193.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1014 : Sweep.Done Sweep.States02D1000To1064.input1014 := by
  apply Route.RouteD02From1000At0000.rows7
  refine Route.take (Route.pick Route.PairAt0002.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1016 : Sweep.Done Sweep.States02D1000To1064.input1016 := by
  apply Route.RouteD02From1000At0000.rows8
  refine Route.take (Route.pick Route.PairRest0193.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1018 : Sweep.Done Sweep.States02D1000To1064.input1018 := by
  apply Route.RouteD02From1000At0000.rows9
  refine Route.take (Route.pick Route.PairRest0194.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1020 : Sweep.Done Sweep.States02D1000To1064.input1020 := by
  apply Route.RouteD02From1000At0000.rows10
  refine Route.take (Route.pick Route.PairRest0194.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1022 : Sweep.Done Sweep.States02D1000To1064.input1022 := by
  apply Route.RouteD02From1000At0000.rows11
  refine Route.take (Route.pick Route.PairRest0194.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1024 : Sweep.Done Sweep.States02D1000To1064.input1024 := by
  apply Route.RouteD02From1000At0000.rows12
  refine Route.take (Route.pick Route.PairAt0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1026 : Sweep.Done Sweep.States02D1000To1064.input1026 := by
  apply Route.RouteD02From1000At0000.rows13
  refine Route.take (Route.pick Route.PairAt0005.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1028 : Sweep.Done Sweep.States02D1000To1064.input1028 := by
  apply Route.RouteD02From1000At0000.rows14
  refine Route.take (Route.pick Route.PairRest0194.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1030 : Sweep.Done Sweep.States02D1000To1064.input1030 := by
  apply Route.RouteD02From1000At0000.rows15
  refine Route.take (Route.pick Route.PairRest0194.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1032 : Sweep.Done Sweep.States02D1000To1064.input1032 := by
  apply Route.RouteD02From1000At0000.rows16
  refine Route.take (Route.pick Route.PairAt0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1034 : Sweep.Done Sweep.States02D1000To1064.input1034 := by
  apply Route.RouteD02From1000At0000.rows17
  refine Route.take (Route.pick Route.PairRest0194.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1036 : Sweep.Done Sweep.States02D1000To1064.input1036 := by
  apply Route.RouteD02From1000At0000.rows18
  refine Route.take (Route.pick Route.PairAt0003.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1038 : Sweep.Done Sweep.States02D1000To1064.input1038 := by
  apply Route.RouteD02From1000At0000.rows19
  refine Route.take (Route.pick Route.PairAt0006.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1040 : Sweep.Done Sweep.States02D1000To1064.input1040 := by
  apply Route.RouteD02From1000At0000.rows20
  refine Route.take (Route.pick Route.PairAt0007.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1042 : Sweep.Done Sweep.States02D1000To1064.input1042 := by
  apply Route.RouteD02From1000At0000.rows21
  refine Route.take (Route.pick Route.PairAt0005.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1044 : Sweep.Done Sweep.States02D1000To1064.input1044 := by
  apply Route.RouteD02From1000At0000.rows22
  refine Route.take (Route.pick Route.PairRest0194.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1046 : Sweep.Done Sweep.States02D1000To1064.input1046 := by
  apply Route.RouteD02From1000At0000.rows23
  refine Route.take (Route.pick Route.PairAt0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1048 : Sweep.Done Sweep.States02D1000To1064.input1048 := by
  apply Route.RouteD02From1000At0000.rows24
  refine Route.take (Route.pick Route.PairAt0000.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1050 : Sweep.Done Sweep.States02D1000To1064.input1050 := by
  apply Route.RouteD02From1000At0000.rows25
  refine Route.take (Route.pick Route.PairRest0194.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1052 : Sweep.Done Sweep.States02D1000To1064.input1052 := by
  apply Route.RouteD02From1000At0000.rows26
  refine Route.take (Route.pick Route.PairRest0194.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1054 : Sweep.Done Sweep.States02D1000To1064.input1054 := by
  apply Route.RouteD02From1000At0000.rows27
  refine Route.take (Route.pick Route.PairRest0194.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1056 : Sweep.Done Sweep.States02D1000To1064.input1056 := by
  apply Route.RouteD02From1000At0000.rows28
  refine Route.take (Route.pick Route.PairAt0002.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1058 : Sweep.Done Sweep.States02D1000To1064.input1058 := by
  apply Route.RouteD02From1000At0000.rows29
  refine Route.take (Route.pick Route.PairAt0004.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1060 : Sweep.Done Sweep.States02D1000To1064.input1060 := by
  apply Route.RouteD02From1000At0000.rows30
  refine Route.take (Route.pick Route.PairRest0194.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1062 : Sweep.Done Sweep.States02D1000To1064.input1062 := by
  apply Route.RouteD02From1000At0000.rows31
  refine Route.take (Route.pick Route.PairRest0195.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows68 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1062
end Halfspace.ThreeLists.InputStates02D1000To1064Rows0
