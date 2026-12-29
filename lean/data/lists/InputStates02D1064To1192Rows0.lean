import PairAt0000
import PairAt0001
import PairAt0002
import PairAt0003
import PairAt0004
import PairAt0005
import PairAt0006
import PairAt0007
import PairAt0008
import PairAt0009
import PairRest0194
import PairRest0195
import PairRest0196
import PairRest0197
import PairRest0198
import RouteD02From1064At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates02D1064To1192Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1064 : Sweep.Done Sweep.States02D1064To1192.input1064 := by
  apply Route.RouteD02From1064At0000.rows0
  refine Route.take (Route.pick Route.PairRest0195.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1066 : Sweep.Done Sweep.States02D1064To1192.input1066 := by
  apply Route.RouteD02From1064At0000.rows1
  refine Route.take (Route.pick Route.PairAt0001.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1068 : Sweep.Done Sweep.States02D1064To1192.input1068 := by
  apply Route.RouteD02From1064At0000.rows2
  refine Route.take (Route.pick Route.PairRest0195.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1070 : Sweep.Done Sweep.States02D1064To1192.input1070 := by
  apply Route.RouteD02From1064At0000.rows3
  refine Route.take (Route.pick Route.PairAt0001.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1072 : Sweep.Done Sweep.States02D1064To1192.input1072 := by
  apply Route.RouteD02From1064At0000.rows4
  refine Route.take (Route.pick Route.PairAt0008.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1074 : Sweep.Done Sweep.States02D1064To1192.input1074 := by
  apply Route.RouteD02From1064At0000.rows5
  refine Route.take (Route.pick Route.PairAt0008.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1076 : Sweep.Done Sweep.States02D1064To1192.input1076 := by
  apply Route.RouteD02From1064At0000.rows6
  refine Route.take (Route.pick Route.PairAt0007.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1078 : Sweep.Done Sweep.States02D1064To1192.input1078 := by
  apply Route.RouteD02From1064At0000.rows7
  refine Route.take (Route.pick Route.PairRest0195.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1080 : Sweep.Done Sweep.States02D1064To1192.input1080 := by
  apply Route.RouteD02From1064At0000.rows8
  refine Route.take (Route.pick Route.PairRest0195.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1082 : Sweep.Done Sweep.States02D1064To1192.input1082 := by
  apply Route.RouteD02From1064At0000.rows9
  refine Route.take (Route.pick Route.PairRest0195.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1084 : Sweep.Done Sweep.States02D1064To1192.input1084 := by
  apply Route.RouteD02From1064At0000.rows10
  refine Route.take (Route.pick Route.PairAt0001.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1086 : Sweep.Done Sweep.States02D1064To1192.input1086 := by
  apply Route.RouteD02From1064At0000.rows11
  refine Route.take (Route.pick Route.PairRest0195.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1088 : Sweep.Done Sweep.States02D1064To1192.input1088 := by
  apply Route.RouteD02From1064At0000.rows12
  refine Route.take (Route.pick Route.PairRest0195.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1090 : Sweep.Done Sweep.States02D1064To1192.input1090 := by
  apply Route.RouteD02From1064At0000.rows13
  refine Route.take (Route.pick Route.PairRest0195.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1092 : Sweep.Done Sweep.States02D1064To1192.input1092 := by
  apply Route.RouteD02From1064At0000.rows14
  refine Route.take (Route.pick Route.PairRest0195.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1094 : Sweep.Done Sweep.States02D1064To1192.input1094 := by
  apply Route.RouteD02From1064At0000.rows15
  refine Route.take (Route.pick Route.PairRest0195.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1096 : Sweep.Done Sweep.States02D1064To1192.input1096 := by
  apply Route.RouteD02From1064At0000.rows16
  refine Route.take (Route.pick Route.PairRest0195.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1098 : Sweep.Done Sweep.States02D1064To1192.input1098 := by
  apply Route.RouteD02From1064At0000.rows17
  refine Route.take (Route.pick Route.PairRest0195.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1100 : Sweep.Done Sweep.States02D1064To1192.input1100 := by
  apply Route.RouteD02From1064At0000.rows18
  refine Route.take (Route.pick Route.PairRest0195.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1102 : Sweep.Done Sweep.States02D1064To1192.input1102 := by
  apply Route.RouteD02From1064At0000.rows19
  refine Route.take (Route.pick Route.PairAt0008.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1104 : Sweep.Done Sweep.States02D1064To1192.input1104 := by
  apply Route.RouteD02From1064At0000.rows20
  refine Route.take (Route.pick Route.PairRest0196.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1106 : Sweep.Done Sweep.States02D1064To1192.input1106 := by
  apply Route.RouteD02From1064At0000.rows21
  refine Route.take (Route.pick Route.PairRest0196.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1108 : Sweep.Done Sweep.States02D1064To1192.input1108 := by
  apply Route.RouteD02From1064At0000.rows22
  refine Route.take (Route.pick Route.PairRest0196.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1110 : Sweep.Done Sweep.States02D1064To1192.input1110 := by
  apply Route.RouteD02From1064At0000.rows23
  refine Route.take (Route.pick Route.PairAt0007.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1112 : Sweep.Done Sweep.States02D1064To1192.input1112 := by
  apply Route.RouteD02From1064At0000.rows24
  refine Route.take (Route.pick Route.PairAt0009.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1114 : Sweep.Done Sweep.States02D1064To1192.input1114 := by
  apply Route.RouteD02From1064At0000.rows25
  refine Route.take (Route.pick Route.PairRest0196.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1116 : Sweep.Done Sweep.States02D1064To1192.input1116 := by
  apply Route.RouteD02From1064At0000.rows26
  refine Route.take (Route.pick Route.PairAt0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1118 : Sweep.Done Sweep.States02D1064To1192.input1118 := by
  apply Route.RouteD02From1064At0000.rows27
  refine Route.take (Route.pick Route.PairAt0005.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1120 : Sweep.Done Sweep.States02D1064To1192.input1120 := by
  apply Route.RouteD02From1064At0000.rows28
  refine Route.take (Route.pick Route.PairAt0000.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1122 : Sweep.Done Sweep.States02D1064To1192.input1122 := by
  apply Route.RouteD02From1064At0000.rows29
  refine Route.take (Route.pick Route.PairAt0000.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1124 : Sweep.Done Sweep.States02D1064To1192.input1124 := by
  apply Route.RouteD02From1064At0000.rows30
  refine Route.take (Route.pick Route.PairAt0004.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1126 : Sweep.Done Sweep.States02D1064To1192.input1126 := by
  apply Route.RouteD02From1064At0000.rows31
  refine Route.take (Route.pick Route.PairAt0007.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1128 : Sweep.Done Sweep.States02D1064To1192.input1128 := by
  apply Route.RouteD02From1064At0000.rows32
  refine Route.take (Route.pick Route.PairRest0196.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1130 : Sweep.Done Sweep.States02D1064To1192.input1130 := by
  apply Route.RouteD02From1064At0000.rows33
  refine Route.take (Route.pick Route.PairRest0196.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1132 : Sweep.Done Sweep.States02D1064To1192.input1132 := by
  apply Route.RouteD02From1064At0000.rows34
  refine Route.take (Route.pick Route.PairRest0196.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1134 : Sweep.Done Sweep.States02D1064To1192.input1134 := by
  apply Route.RouteD02From1064At0000.rows35
  refine Route.take (Route.pick Route.PairAt0001.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1136 : Sweep.Done Sweep.States02D1064To1192.input1136 := by
  apply Route.RouteD02From1064At0000.rows36
  refine Route.take (Route.pick Route.PairAt0001.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1138 : Sweep.Done Sweep.States02D1064To1192.input1138 := by
  apply Route.RouteD02From1064At0000.rows37
  refine Route.take (Route.pick Route.PairAt0004.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1140 : Sweep.Done Sweep.States02D1064To1192.input1140 := by
  apply Route.RouteD02From1064At0000.rows38
  refine Route.take (Route.pick Route.PairAt0009.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1142 : Sweep.Done Sweep.States02D1064To1192.input1142 := by
  apply Route.RouteD02From1064At0000.rows39
  refine Route.take (Route.pick Route.PairAt0008.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1144 : Sweep.Done Sweep.States02D1064To1192.input1144 := by
  apply Route.RouteD02From1064At0000.rows40
  refine Route.take (Route.pick Route.PairRest0197.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1146 : Sweep.Done Sweep.States02D1064To1192.input1146 := by
  apply Route.RouteD02From1064At0000.rows41
  refine Route.take (Route.pick Route.PairRest0197.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1148 : Sweep.Done Sweep.States02D1064To1192.input1148 := by
  apply Route.RouteD02From1064At0000.rows42
  refine Route.take (Route.pick Route.PairRest0197.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1150 : Sweep.Done Sweep.States02D1064To1192.input1150 := by
  apply Route.RouteD02From1064At0000.rows43
  refine Route.take (Route.pick Route.PairRest0197.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1152 : Sweep.Done Sweep.States02D1064To1192.input1152 := by
  apply Route.RouteD02From1064At0000.rows44
  refine Route.take (Route.pick Route.PairRest0197.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1154 : Sweep.Done Sweep.States02D1064To1192.input1154 := by
  apply Route.RouteD02From1064At0000.rows45
  refine Route.take (Route.pick Route.PairAt0002.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1156 : Sweep.Done Sweep.States02D1064To1192.input1156 := by
  apply Route.RouteD02From1064At0000.rows46
  refine Route.take (Route.pick Route.PairRest0197.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1158 : Sweep.Done Sweep.States02D1064To1192.input1158 := by
  apply Route.RouteD02From1064At0000.rows47
  refine Route.take (Route.pick Route.PairRest0197.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1160 : Sweep.Done Sweep.States02D1064To1192.input1160 := by
  apply Route.RouteD02From1064At0000.rows48
  refine Route.take (Route.pick Route.PairRest0197.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1162 : Sweep.Done Sweep.States02D1064To1192.input1162 := by
  apply Route.RouteD02From1064At0000.rows49
  refine Route.take (Route.pick Route.PairRest0197.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1164 : Sweep.Done Sweep.States02D1064To1192.input1164 := by
  apply Route.RouteD02From1064At0000.rows50
  refine Route.take (Route.pick Route.PairRest0197.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1166 : Sweep.Done Sweep.States02D1064To1192.input1166 := by
  apply Route.RouteD02From1064At0000.rows51
  refine Route.take (Route.pick Route.PairRest0197.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1168 : Sweep.Done Sweep.States02D1064To1192.input1168 := by
  apply Route.RouteD02From1064At0000.rows52
  refine Route.take (Route.pick Route.PairRest0197.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1170 : Sweep.Done Sweep.States02D1064To1192.input1170 := by
  apply Route.RouteD02From1064At0000.rows53
  refine Route.take (Route.pick Route.PairAt0007.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1172 : Sweep.Done Sweep.States02D1064To1192.input1172 := by
  apply Route.RouteD02From1064At0000.rows54
  refine Route.take (Route.pick Route.PairAt0005.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1174 : Sweep.Done Sweep.States02D1064To1192.input1174 := by
  apply Route.RouteD02From1064At0000.rows55
  refine Route.take (Route.pick Route.PairRest0197.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1176 : Sweep.Done Sweep.States02D1064To1192.input1176 := by
  apply Route.RouteD02From1064At0000.rows56
  refine Route.take (Route.pick Route.PairRest0197.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1178 : Sweep.Done Sweep.States02D1064To1192.input1178 := by
  apply Route.RouteD02From1064At0000.rows57
  refine Route.take (Route.pick Route.PairAt0000.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1180 : Sweep.Done Sweep.States02D1064To1192.input1180 := by
  apply Route.RouteD02From1064At0000.rows58
  refine Route.take (Route.pick Route.PairRest0197.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1182 : Sweep.Done Sweep.States02D1064To1192.input1182 := by
  apply Route.RouteD02From1064At0000.rows59
  refine Route.take (Route.pick Route.PairAt0005.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1184 : Sweep.Done Sweep.States02D1064To1192.input1184 := by
  apply Route.RouteD02From1064At0000.rows60
  refine Route.take (Route.pick Route.PairRest0198.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1186 : Sweep.Done Sweep.States02D1064To1192.input1186 := by
  apply Route.RouteD02From1064At0000.rows61
  refine Route.take (Route.pick Route.PairRest0198.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1188 : Sweep.Done Sweep.States02D1064To1192.input1188 := by
  apply Route.RouteD02From1064At0000.rows62
  refine Route.take (Route.pick Route.PairRest0198.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1190 : Sweep.Done Sweep.States02D1064To1192.input1190 := by
  apply Route.RouteD02From1064At0000.rows63
  refine Route.take (Route.pick Route.PairRest0198.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows0 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1190
end Halfspace.ThreeLists.InputStates02D1064To1192Rows0
