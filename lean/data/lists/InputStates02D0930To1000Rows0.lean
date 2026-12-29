import PairAt0000
import PairAt0003
import PairAt0004
import PairAt0005
import PairAt0006
import PairAt0007
import PairAt0008
import PairAt0009
import PairRest0191
import PairRest0192
import PairRest0193
import RouteD02From0930At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates02D0930To1000Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r930 : Sweep.Done Sweep.States02D0930To1000.input930 := by
  apply Route.RouteD02From0930At0000.rows0
  refine Route.take (Route.pick Route.PairRest0191.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r932 : Sweep.Done Sweep.States02D0930To1000.input932 := by
  apply Route.RouteD02From0930At0000.rows1
  refine Route.take (Route.pick Route.PairAt0004.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r934 : Sweep.Done Sweep.States02D0930To1000.input934 := by
  apply Route.RouteD02From0930At0000.rows2
  refine Route.take (Route.pick Route.PairRest0191.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r936 : Sweep.Done Sweep.States02D0930To1000.input936 := by
  apply Route.RouteD02From0930At0000.rows3
  refine Route.take (Route.pick Route.PairRest0191.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r938 : Sweep.Done Sweep.States02D0930To1000.input938 := by
  apply Route.RouteD02From0930At0000.rows4
  refine Route.take (Route.pick Route.PairAt0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r940 : Sweep.Done Sweep.States02D0930To1000.input940 := by
  apply Route.RouteD02From0930At0000.rows5
  refine Route.take (Route.pick Route.PairAt0008.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r942 : Sweep.Done Sweep.States02D0930To1000.input942 := by
  apply Route.RouteD02From0930At0000.rows6
  refine Route.take (Route.pick Route.PairRest0191.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r944 : Sweep.Done Sweep.States02D0930To1000.input944 := by
  apply Route.RouteD02From0930At0000.rows7
  refine Route.take (Route.pick Route.PairAt0000.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r946 : Sweep.Done Sweep.States02D0930To1000.input946 := by
  apply Route.RouteD02From0930At0000.rows8
  refine Route.take (Route.pick Route.PairAt0008.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r948 : Sweep.Done Sweep.States02D0930To1000.input948 := by
  apply Route.RouteD02From0930At0000.rows9
  refine Route.take (Route.pick Route.PairRest0191.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r950 : Sweep.Done Sweep.States02D0930To1000.input950 := by
  apply Route.RouteD02From0930At0000.rows10
  refine Route.take (Route.pick Route.PairAt0006.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r952 : Sweep.Done Sweep.States02D0930To1000.input952 := by
  apply Route.RouteD02From0930At0000.rows11
  refine Route.take (Route.pick Route.PairRest0192.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r954 : Sweep.Done Sweep.States02D0930To1000.input954 := by
  apply Route.RouteD02From0930At0000.rows12
  refine Route.take (Route.pick Route.PairAt0007.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r956 : Sweep.Done Sweep.States02D0930To1000.input956 := by
  apply Route.RouteD02From0930At0000.rows13
  refine Route.take (Route.pick Route.PairRest0192.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0191.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r958 : Sweep.Done Sweep.States02D0930To1000.input958 := by
  apply Route.RouteD02From0930At0000.rows14
  refine Route.take (Route.pick Route.PairAt0009.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r960 : Sweep.Done Sweep.States02D0930To1000.input960 := by
  apply Route.RouteD02From0930At0000.rows15
  refine Route.take (Route.pick Route.PairRest0192.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r962 : Sweep.Done Sweep.States02D0930To1000.input962 := by
  apply Route.RouteD02From0930At0000.rows16
  refine Route.take (Route.pick Route.PairRest0192.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r964 : Sweep.Done Sweep.States02D0930To1000.input964 := by
  apply Route.RouteD02From0930At0000.rows17
  refine Route.take (Route.pick Route.PairRest0192.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r966 : Sweep.Done Sweep.States02D0930To1000.input966 := by
  apply Route.RouteD02From0930At0000.rows18
  refine Route.take (Route.pick Route.PairRest0192.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r968 : Sweep.Done Sweep.States02D0930To1000.input968 := by
  apply Route.RouteD02From0930At0000.rows19
  refine Route.take (Route.pick Route.PairRest0192.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r970 : Sweep.Done Sweep.States02D0930To1000.input970 := by
  apply Route.RouteD02From0930At0000.rows20
  refine Route.take (Route.pick Route.PairRest0192.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r972 : Sweep.Done Sweep.States02D0930To1000.input972 := by
  apply Route.RouteD02From0930At0000.rows21
  refine Route.take (Route.pick Route.PairAt0005.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r974 : Sweep.Done Sweep.States02D0930To1000.input974 := by
  apply Route.RouteD02From0930At0000.rows22
  refine Route.take (Route.pick Route.PairRest0192.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r976 : Sweep.Done Sweep.States02D0930To1000.input976 := by
  apply Route.RouteD02From0930At0000.rows23
  refine Route.take (Route.pick Route.PairRest0192.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r978 : Sweep.Done Sweep.States02D0930To1000.input978 := by
  apply Route.RouteD02From0930At0000.rows24
  refine Route.take (Route.pick Route.PairRest0192.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r980 : Sweep.Done Sweep.States02D0930To1000.input980 := by
  apply Route.RouteD02From0930At0000.rows25
  refine Route.take (Route.pick Route.PairRest0192.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r982 : Sweep.Done Sweep.States02D0930To1000.input982 := by
  apply Route.RouteD02From0930At0000.rows26
  refine Route.take (Route.pick Route.PairRest0192.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r984 : Sweep.Done Sweep.States02D0930To1000.input984 := by
  apply Route.RouteD02From0930At0000.rows27
  refine Route.take (Route.pick Route.PairRest0193.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r986 : Sweep.Done Sweep.States02D0930To1000.input986 := by
  apply Route.RouteD02From0930At0000.rows28
  refine Route.take (Route.pick Route.PairRest0193.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r988 : Sweep.Done Sweep.States02D0930To1000.input988 := by
  apply Route.RouteD02From0930At0000.rows29
  refine Route.take (Route.pick Route.PairRest0193.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0192.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r990 : Sweep.Done Sweep.States02D0930To1000.input990 := by
  apply Route.RouteD02From0930At0000.rows30
  refine Route.take (Route.pick Route.PairRest0193.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r992 : Sweep.Done Sweep.States02D0930To1000.input992 := by
  apply Route.RouteD02From0930At0000.rows31
  refine Route.take (Route.pick Route.PairRest0193.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r994 : Sweep.Done Sweep.States02D0930To1000.input994 := by
  apply Route.RouteD02From0930At0000.rows32
  refine Route.take (Route.pick Route.PairRest0193.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r996 : Sweep.Done Sweep.States02D0930To1000.input996 := by
  apply Route.RouteD02From0930At0000.rows33
  refine Route.take (Route.pick Route.PairRest0193.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r998 : Sweep.Done Sweep.States02D0930To1000.input998 := by
  apply Route.RouteD02From0930At0000.rows34
  refine Route.take (Route.pick Route.PairAt0009.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows20 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r998
end Halfspace.ThreeLists.InputStates02D0930To1000Rows0
