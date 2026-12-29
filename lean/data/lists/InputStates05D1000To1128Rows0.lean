import PairRest0408
import PairRest0409
import PairRest0410
import PairRest0411
import PairRest0412
import PairRest0413
import PairRest0414
import PairRest0415
import PairRest0416
import PairRest0417
import PairRest0418
import PairRest0419
import PairRest0420
import PairRest0421
import RouteD05From1000At0000
import RouteD05From1000At0001
import RouteD05From1000At0002
import RouteD05From1000At0003
import RouteD05From1000At0004
import RouteD05From1000At0005
import RouteD05From1000At0006
import RouteD05From1000At0007
import RouteD05From1000At0008
import RouteD05From1000At0009
import RouteD05From1000At0010
import RouteFinish

namespace Halfspace.ThreeLists.InputStates05D1000To1128Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1000 : Sweep.Done Sweep.States05D1000To1128.input1000 := by
  apply Route.RouteD05From1000At0000.rows0
  refine Route.take (Route.pick Route.PairRest0411.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1002 : Sweep.Done Sweep.States05D1000To1128.input1002 := by
  apply Route.RouteD05From1000At0000.rows1
  refine Route.take (Route.pick Route.PairRest0413.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1004 : Sweep.Done Sweep.States05D1000To1128.input1004 := by
  apply Route.RouteD05From1000At0000.rows2
  refine Route.take (Route.pick Route.PairRest0413.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1006 : Sweep.Done Sweep.States05D1000To1128.input1006 := by
  apply Route.RouteD05From1000At0000.rows3
  refine Route.take (Route.pick Route.PairRest0413.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1008 : Sweep.Done Sweep.States05D1000To1128.input1008 := by
  apply Route.RouteD05From1000At0001.rows0
  refine Route.take (Route.pick Route.PairRest0413.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1010 : Sweep.Done Sweep.States05D1000To1128.input1010 := by
  apply Route.RouteD05From1000At0001.rows1
  refine Route.take (Route.pick Route.PairRest0413.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1012 : Sweep.Done Sweep.States05D1000To1128.input1012 := by
  apply Route.RouteD05From1000At0001.rows2
  refine Route.take (Route.pick Route.PairRest0410.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1014 : Sweep.Done Sweep.States05D1000To1128.input1014 := by
  apply Route.RouteD05From1000At0001.rows3
  refine Route.take (Route.pick Route.PairRest0410.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0408.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0409.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1016 : Sweep.Done Sweep.States05D1000To1128.input1016 := by
  apply Route.RouteD05From1000At0002.rows0
  refine Route.take (Route.pick Route.PairRest0409.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1018 : Sweep.Done Sweep.States05D1000To1128.input1018 := by
  apply Route.RouteD05From1000At0002.rows1
  refine Route.take (Route.pick Route.PairRest0409.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1020 : Sweep.Done Sweep.States05D1000To1128.input1020 := by
  apply Route.RouteD05From1000At0002.rows2
  refine Route.take (Route.pick Route.PairRest0409.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1022 : Sweep.Done Sweep.States05D1000To1128.input1022 := by
  apply Route.RouteD05From1000At0002.rows3
  refine Route.take (Route.pick Route.PairRest0409.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1024 : Sweep.Done Sweep.States05D1000To1128.input1024 := by
  apply Route.RouteD05From1000At0003.rows0
  refine Route.take (Route.pick Route.PairRest0409.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0410.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0411.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0415.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1026 : Sweep.Done Sweep.States05D1000To1128.input1026 := by
  apply Route.RouteD05From1000At0003.rows1
  refine Route.take (Route.pick Route.PairRest0411.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0412.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0415.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1028 : Sweep.Done Sweep.States05D1000To1128.input1028 := by
  apply Route.RouteD05From1000At0003.rows2
  refine Route.take (Route.pick Route.PairRest0412.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0415.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0415.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1030 : Sweep.Done Sweep.States05D1000To1128.input1030 := by
  apply Route.RouteD05From1000At0003.rows3
  refine Route.take (Route.pick Route.PairRest0412.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0415.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0415.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1032 : Sweep.Done Sweep.States05D1000To1128.input1032 := by
  apply Route.RouteD05From1000At0004.rows0
  refine Route.take (Route.pick Route.PairRest0412.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0413.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0414.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0415.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0415.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1034 : Sweep.Done Sweep.States05D1000To1128.input1034 := by
  apply Route.RouteD05From1000At0004.rows1
  exact Route.empty

theorem r1036 : Sweep.Done Sweep.States05D1000To1128.input1036 := by
  apply Route.RouteD05From1000At0004.rows2
  exact Route.empty

theorem r1038 : Sweep.Done Sweep.States05D1000To1128.input1038 := by
  apply Route.RouteD05From1000At0004.rows3
  exact Route.empty

theorem r1040 : Sweep.Done Sweep.States05D1000To1128.input1040 := by
  apply Route.RouteD05From1000At0004.rows4
  refine Route.take (Route.pick Route.PairRest0417.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1042 : Sweep.Done Sweep.States05D1000To1128.input1042 := by
  apply Route.RouteD05From1000At0004.rows5
  refine Route.take (Route.pick Route.PairRest0417.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1044 : Sweep.Done Sweep.States05D1000To1128.input1044 := by
  apply Route.RouteD05From1000At0004.rows6
  refine Route.take (Route.pick Route.PairRest0417.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1046 : Sweep.Done Sweep.States05D1000To1128.input1046 := by
  apply Route.RouteD05From1000At0004.rows7
  refine Route.take (Route.pick Route.PairRest0417.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1048 : Sweep.Done Sweep.States05D1000To1128.input1048 := by
  apply Route.RouteD05From1000At0005.rows0
  refine Route.take (Route.pick Route.PairRest0417.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1050 : Sweep.Done Sweep.States05D1000To1128.input1050 := by
  apply Route.RouteD05From1000At0005.rows1
  refine Route.take (Route.pick Route.PairRest0417.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1052 : Sweep.Done Sweep.States05D1000To1128.input1052 := by
  apply Route.RouteD05From1000At0005.rows2
  refine Route.take (Route.pick Route.PairRest0417.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1054 : Sweep.Done Sweep.States05D1000To1128.input1054 := by
  apply Route.RouteD05From1000At0005.rows3
  refine Route.take (Route.pick Route.PairRest0417.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1056 : Sweep.Done Sweep.States05D1000To1128.input1056 := by
  apply Route.RouteD05From1000At0005.rows4
  refine Route.take (Route.pick Route.PairRest0418.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0417.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1058 : Sweep.Done Sweep.States05D1000To1128.input1058 := by
  apply Route.RouteD05From1000At0005.rows5
  refine Route.take (Route.pick Route.PairRest0418.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0417.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1060 : Sweep.Done Sweep.States05D1000To1128.input1060 := by
  apply Route.RouteD05From1000At0005.rows6
  refine Route.take (Route.pick Route.PairRest0418.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1062 : Sweep.Done Sweep.States05D1000To1128.input1062 := by
  apply Route.RouteD05From1000At0006.rows0
  refine Route.take (Route.pick Route.PairRest0418.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1064 : Sweep.Done Sweep.States05D1000To1128.input1064 := by
  apply Route.RouteD05From1000At0006.rows1
  refine Route.take (Route.pick Route.PairRest0415.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0416.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0416.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1066 : Sweep.Done Sweep.States05D1000To1128.input1066 := by
  apply Route.RouteD05From1000At0006.rows2
  refine Route.take (Route.pick Route.PairRest0415.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0416.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0416.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1068 : Sweep.Done Sweep.States05D1000To1128.input1068 := by
  apply Route.RouteD05From1000At0006.rows3
  refine Route.take (Route.pick Route.PairRest0416.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0417.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1070 : Sweep.Done Sweep.States05D1000To1128.input1070 := by
  apply Route.RouteD05From1000At0006.rows4
  refine Route.take (Route.pick Route.PairRest0416.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0417.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1072 : Sweep.Done Sweep.States05D1000To1128.input1072 := by
  apply Route.RouteD05From1000At0006.rows5
  refine Route.take (Route.pick Route.PairRest0416.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0417.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1074 : Sweep.Done Sweep.States05D1000To1128.input1074 := by
  apply Route.RouteD05From1000At0007.rows0
  refine Route.take (Route.pick Route.PairRest0416.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0417.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1076 : Sweep.Done Sweep.States05D1000To1128.input1076 := by
  apply Route.RouteD05From1000At0007.rows1
  refine Route.take (Route.pick Route.PairRest0416.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0417.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1078 : Sweep.Done Sweep.States05D1000To1128.input1078 := by
  apply Route.RouteD05From1000At0007.rows2
  refine Route.take (Route.pick Route.PairRest0416.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0417.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1080 : Sweep.Done Sweep.States05D1000To1128.input1080 := by
  apply Route.RouteD05From1000At0007.rows3
  refine Route.take (Route.pick Route.PairRest0416.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0417.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1082 : Sweep.Done Sweep.States05D1000To1128.input1082 := by
  apply Route.RouteD05From1000At0007.rows4
  refine Route.take (Route.pick Route.PairRest0416.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0417.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1084 : Sweep.Done Sweep.States05D1000To1128.input1084 := by
  apply Route.RouteD05From1000At0008.rows0
  refine Route.take (Route.pick Route.PairRest0417.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0417.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1086 : Sweep.Done Sweep.States05D1000To1128.input1086 := by
  apply Route.RouteD05From1000At0008.rows1
  refine Route.take (Route.pick Route.PairRest0417.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0417.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1088 : Sweep.Done Sweep.States05D1000To1128.input1088 := by
  apply Route.RouteD05From1000At0008.rows2
  refine Route.take (Route.pick Route.PairRest0417.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1090 : Sweep.Done Sweep.States05D1000To1128.input1090 := by
  apply Route.RouteD05From1000At0008.rows3
  refine Route.take (Route.pick Route.PairRest0417.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0418.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0419.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1092 : Sweep.Done Sweep.States05D1000To1128.input1092 := by
  apply Route.RouteD05From1000At0009.rows0
  refine Route.take (Route.pick Route.PairRest0420.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1094 : Sweep.Done Sweep.States05D1000To1128.input1094 := by
  apply Route.RouteD05From1000At0009.rows1
  refine Route.take (Route.pick Route.PairRest0421.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1096 : Sweep.Done Sweep.States05D1000To1128.input1096 := by
  apply Route.RouteD05From1000At0009.rows2
  refine Route.take (Route.pick Route.PairRest0421.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1098 : Sweep.Done Sweep.States05D1000To1128.input1098 := by
  apply Route.RouteD05From1000At0009.rows3
  refine Route.take (Route.pick Route.PairRest0421.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1100 : Sweep.Done Sweep.States05D1000To1128.input1100 := by
  apply Route.RouteD05From1000At0010.rows0
  refine Route.take (Route.pick Route.PairRest0421.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1102 : Sweep.Done Sweep.States05D1000To1128.input1102 := by
  apply Route.RouteD05From1000At0010.rows1
  refine Route.take (Route.pick Route.PairRest0421.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows8 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1102
end Halfspace.ThreeLists.InputStates05D1000To1128Rows0
