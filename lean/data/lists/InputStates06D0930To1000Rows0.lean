import PairRest0411
import PairRest0412
import PairRest0413
import PairRest0414
import PairRest0415
import RouteD06From0930At0000
import RouteD06From0930At0001
import RouteD06From0930At0002
import RouteD06From0930At0003
import RouteD06From0930At0004
import RouteD06From0930At0005
import RouteFinish

namespace Halfspace.ThreeLists.InputStates06D0930To1000Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r930 : Sweep.Done Sweep.States06D0930To1000.input930 := by
  apply Route.RouteD06From0930At0000.rows0
  exact Route.empty

theorem r932 : Sweep.Done Sweep.States06D0930To1000.input932 := by
  apply Route.RouteD06From0930At0000.rows1
  exact Route.empty

theorem r934 : Sweep.Done Sweep.States06D0930To1000.input934 := by
  apply Route.RouteD06From0930At0000.rows2
  exact Route.empty

theorem r936 : Sweep.Done Sweep.States06D0930To1000.input936 := by
  apply Route.RouteD06From0930At0000.rows3
  exact Route.empty

theorem r938 : Sweep.Done Sweep.States06D0930To1000.input938 := by
  apply Route.RouteD06From0930At0000.rows4
  exact Route.empty

theorem r940 : Sweep.Done Sweep.States06D0930To1000.input940 := by
  apply Route.RouteD06From0930At0001.rows0
  exact Route.empty

theorem r942 : Sweep.Done Sweep.States06D0930To1000.input942 := by
  apply Route.RouteD06From0930At0001.rows1
  exact Route.empty

theorem r944 : Sweep.Done Sweep.States06D0930To1000.input944 := by
  apply Route.RouteD06From0930At0001.rows2
  exact Route.empty

theorem r946 : Sweep.Done Sweep.States06D0930To1000.input946 := by
  apply Route.RouteD06From0930At0001.rows3
  exact Route.empty

theorem r948 : Sweep.Done Sweep.States06D0930To1000.input948 := by
  apply Route.RouteD06From0930At0001.rows4
  exact Route.empty

theorem r950 : Sweep.Done Sweep.States06D0930To1000.input950 := by
  apply Route.RouteD06From0930At0001.rows5
  refine Route.take (Route.pick Route.PairRest0411.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r952 : Sweep.Done Sweep.States06D0930To1000.input952 := by
  apply Route.RouteD06From0930At0002.rows0
  refine Route.take (Route.pick Route.PairRest0411.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r954 : Sweep.Done Sweep.States06D0930To1000.input954 := by
  apply Route.RouteD06From0930At0002.rows1
  refine Route.take (Route.pick Route.PairRest0412.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r956 : Sweep.Done Sweep.States06D0930To1000.input956 := by
  apply Route.RouteD06From0930At0002.rows2
  refine Route.take (Route.pick Route.PairRest0412.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r958 : Sweep.Done Sweep.States06D0930To1000.input958 := by
  apply Route.RouteD06From0930At0002.rows3
  refine Route.take (Route.pick Route.PairRest0412.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r960 : Sweep.Done Sweep.States06D0930To1000.input960 := by
  apply Route.RouteD06From0930At0002.rows4
  refine Route.take (Route.pick Route.PairRest0412.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r962 : Sweep.Done Sweep.States06D0930To1000.input962 := by
  apply Route.RouteD06From0930At0002.rows5
  refine Route.take (Route.pick Route.PairRest0412.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r964 : Sweep.Done Sweep.States06D0930To1000.input964 := by
  apply Route.RouteD06From0930At0003.rows0
  refine Route.take (Route.pick Route.PairRest0412.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r966 : Sweep.Done Sweep.States06D0930To1000.input966 := by
  apply Route.RouteD06From0930At0003.rows1
  refine Route.take (Route.pick Route.PairRest0412.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r968 : Sweep.Done Sweep.States06D0930To1000.input968 := by
  apply Route.RouteD06From0930At0003.rows2
  refine Route.take (Route.pick Route.PairRest0413.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r970 : Sweep.Done Sweep.States06D0930To1000.input970 := by
  apply Route.RouteD06From0930At0003.rows3
  refine Route.take (Route.pick Route.PairRest0413.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r972 : Sweep.Done Sweep.States06D0930To1000.input972 := by
  apply Route.RouteD06From0930At0003.rows4
  refine Route.take (Route.pick Route.PairRest0413.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r974 : Sweep.Done Sweep.States06D0930To1000.input974 := by
  apply Route.RouteD06From0930At0003.rows5
  refine Route.take (Route.pick Route.PairRest0413.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r976 : Sweep.Done Sweep.States06D0930To1000.input976 := by
  apply Route.RouteD06From0930At0004.rows0
  refine Route.take (Route.pick Route.PairRest0413.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r978 : Sweep.Done Sweep.States06D0930To1000.input978 := by
  apply Route.RouteD06From0930At0004.rows1
  refine Route.take (Route.pick Route.PairRest0413.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r980 : Sweep.Done Sweep.States06D0930To1000.input980 := by
  apply Route.RouteD06From0930At0004.rows2
  refine Route.take (Route.pick Route.PairRest0413.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r982 : Sweep.Done Sweep.States06D0930To1000.input982 := by
  apply Route.RouteD06From0930At0004.rows3
  refine Route.take (Route.pick Route.PairRest0414.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r984 : Sweep.Done Sweep.States06D0930To1000.input984 := by
  apply Route.RouteD06From0930At0004.rows4
  refine Route.take (Route.pick Route.PairRest0414.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r986 : Sweep.Done Sweep.States06D0930To1000.input986 := by
  apply Route.RouteD06From0930At0004.rows5
  refine Route.take (Route.pick Route.PairRest0414.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r988 : Sweep.Done Sweep.States06D0930To1000.input988 := by
  apply Route.RouteD06From0930At0004.rows6
  refine Route.take (Route.pick Route.PairRest0414.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r990 : Sweep.Done Sweep.States06D0930To1000.input990 := by
  apply Route.RouteD06From0930At0005.rows0
  refine Route.take (Route.pick Route.PairRest0414.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r992 : Sweep.Done Sweep.States06D0930To1000.input992 := by
  apply Route.RouteD06From0930At0005.rows1
  refine Route.take (Route.pick Route.PairRest0414.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r994 : Sweep.Done Sweep.States06D0930To1000.input994 := by
  apply Route.RouteD06From0930At0005.rows2
  refine Route.take (Route.pick Route.PairRest0415.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r996 : Sweep.Done Sweep.States06D0930To1000.input996 := by
  apply Route.RouteD06From0930At0005.rows3
  refine Route.take (Route.pick Route.PairRest0415.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r998 : Sweep.Done Sweep.States06D0930To1000.input998 := by
  apply Route.RouteD06From0930At0005.rows4
  refine Route.take (Route.pick Route.PairRest0415.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0415.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows52 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r998
end Halfspace.ThreeLists.InputStates06D0930To1000Rows0
