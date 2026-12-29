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
import PairRest0196
import PairRest0197
import PairRest0198
import PairRest0199
import ProfileInterval
import RouteD03From1128At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D1128To1256Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1128 : Sweep.Done Sweep.States03D1128To1256.input1128 := by
  apply Route.RouteD03From1128At0000.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,1104)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1100)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1130 : Sweep.Done Sweep.States03D1128To1256.input1130 := by
  apply Route.RouteD03From1128At0000.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,1106)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1102)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1132 : Sweep.Done Sweep.States03D1128To1256.input1132 := by
  apply Route.RouteD03From1128At0000.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,1108)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1104)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1134 : Sweep.Done Sweep.States03D1128To1256.input1134 := by
  apply Route.RouteD03From1128At0000.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,1110)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1106)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1136 : Sweep.Done Sweep.States03D1128To1256.input1136 := by
  apply Route.RouteD03From1128At0000.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,1112)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1108)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1138 : Sweep.Done Sweep.States03D1128To1256.input1138 := by
  apply Route.RouteD03From1128At0000.rows5
  refine Route.take (Recovered.sound (p := [(2,6),(1,1114)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1110)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1140 : Sweep.Done Sweep.States03D1128To1256.input1140 := by
  apply Route.RouteD03From1128At0000.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,1116)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1112)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1142 : Sweep.Done Sweep.States03D1128To1256.input1142 := by
  apply Route.RouteD03From1128At0000.rows7
  refine Route.take (Recovered.sound (p := [(2,6),(1,1118)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1114)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1144 : Sweep.Done Sweep.States03D1128To1256.input1144 := by
  apply Route.RouteD03From1128At0000.rows8
  refine Route.take (Recovered.sound (p := [(2,6),(1,1120)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1116)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1146 : Sweep.Done Sweep.States03D1128To1256.input1146 := by
  apply Route.RouteD03From1128At0000.rows9
  refine Route.take (Recovered.sound (p := [(2,6),(1,1122)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1118)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1148 : Sweep.Done Sweep.States03D1128To1256.input1148 := by
  apply Route.RouteD03From1128At0000.rows10
  refine Route.take (Recovered.sound (p := [(2,6),(1,1124)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1120)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1150 : Sweep.Done Sweep.States03D1128To1256.input1150 := by
  apply Route.RouteD03From1128At0000.rows11
  refine Route.take (Recovered.sound (p := [(2,6),(1,1126)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1122)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1152 : Sweep.Done Sweep.States03D1128To1256.input1152 := by
  apply Route.RouteD03From1128At0000.rows12
  refine Route.take (Recovered.sound (p := [(2,6),(1,1128)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1124)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1154 : Sweep.Done Sweep.States03D1128To1256.input1154 := by
  apply Route.RouteD03From1128At0000.rows13
  refine Route.take (Recovered.sound (p := [(2,6),(1,1130)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1126)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1156 : Sweep.Done Sweep.States03D1128To1256.input1156 := by
  apply Route.RouteD03From1128At0000.rows14
  refine Route.take (Recovered.sound (p := [(2,6),(1,1132)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1128)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1158 : Sweep.Done Sweep.States03D1128To1256.input1158 := by
  apply Route.RouteD03From1128At0000.rows15
  refine Route.take (Recovered.sound (p := [(2,6),(1,1134)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1130)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1160 : Sweep.Done Sweep.States03D1128To1256.input1160 := by
  apply Route.RouteD03From1128At0000.rows16
  refine Route.take (Recovered.sound (p := [(2,6),(1,1136)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1132)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1162 : Sweep.Done Sweep.States03D1128To1256.input1162 := by
  apply Route.RouteD03From1128At0000.rows17
  refine Route.take (Recovered.sound (p := [(2,6),(1,1138)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1134)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1164 : Sweep.Done Sweep.States03D1128To1256.input1164 := by
  apply Route.RouteD03From1128At0000.rows18
  refine Route.take (Recovered.sound (p := [(2,6),(1,1140)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1136)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1166 : Sweep.Done Sweep.States03D1128To1256.input1166 := by
  apply Route.RouteD03From1128At0000.rows19
  refine Route.take (Recovered.sound (p := [(2,6),(1,1142)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1138)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1168 : Sweep.Done Sweep.States03D1128To1256.input1168 := by
  apply Route.RouteD03From1128At0000.rows20
  refine Route.take (Recovered.sound (p := [(2,6),(1,1144)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1140)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1170 : Sweep.Done Sweep.States03D1128To1256.input1170 := by
  apply Route.RouteD03From1128At0000.rows21
  refine Route.take (Recovered.sound (p := [(2,6),(1,1146)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1142)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1172 : Sweep.Done Sweep.States03D1128To1256.input1172 := by
  apply Route.RouteD03From1128At0000.rows22
  refine Route.take (Recovered.sound (p := [(2,6),(1,1148)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1144)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1174 : Sweep.Done Sweep.States03D1128To1256.input1174 := by
  apply Route.RouteD03From1128At0000.rows23
  refine Route.take (Recovered.sound (p := [(2,6),(1,1150)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1146)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1176 : Sweep.Done Sweep.States03D1128To1256.input1176 := by
  apply Route.RouteD03From1128At0000.rows24
  refine Route.take (Recovered.sound (p := [(2,6),(1,1152)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1148)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1178 : Sweep.Done Sweep.States03D1128To1256.input1178 := by
  apply Route.RouteD03From1128At0000.rows25
  refine Route.take (Recovered.sound (p := [(2,6),(1,1154)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1150)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1180 : Sweep.Done Sweep.States03D1128To1256.input1180 := by
  apply Route.RouteD03From1128At0000.rows26
  refine Route.take (Recovered.sound (p := [(2,6),(1,1156)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1152)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1182 : Sweep.Done Sweep.States03D1128To1256.input1182 := by
  apply Route.RouteD03From1128At0000.rows27
  refine Route.take (Recovered.sound (p := [(2,6),(1,1158)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1154)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1184 : Sweep.Done Sweep.States03D1128To1256.input1184 := by
  apply Route.RouteD03From1128At0000.rows28
  refine Route.take (Recovered.sound (p := [(2,6),(1,1160)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1156)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1186 : Sweep.Done Sweep.States03D1128To1256.input1186 := by
  apply Route.RouteD03From1128At0000.rows29
  refine Route.take (Recovered.sound (p := [(2,6),(1,1162)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1158)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1188 : Sweep.Done Sweep.States03D1128To1256.input1188 := by
  apply Route.RouteD03From1128At0000.rows30
  refine Route.take (Recovered.sound (p := [(2,6),(1,1164)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1160)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1190 : Sweep.Done Sweep.States03D1128To1256.input1190 := by
  apply Route.RouteD03From1128At0000.rows31
  refine Route.take (Recovered.sound (p := [(2,6),(1,1166)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1162)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0197.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1192 : Sweep.Done Sweep.States03D1128To1256.input1192 := by
  apply Route.RouteD03From1128At0000.rows32
  refine Route.take (Recovered.sound (p := [(2,6),(1,1168)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1164)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1194 : Sweep.Done Sweep.States03D1128To1256.input1194 := by
  apply Route.RouteD03From1128At0000.rows33
  refine Route.take (Recovered.sound (p := [(2,6),(1,1170)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1166)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1196 : Sweep.Done Sweep.States03D1128To1256.input1196 := by
  apply Route.RouteD03From1128At0000.rows34
  refine Route.take (Recovered.sound (p := [(2,6),(1,1172)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1168)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1198 : Sweep.Done Sweep.States03D1128To1256.input1198 := by
  apply Route.RouteD03From1128At0000.rows35
  refine Route.take (Recovered.sound (p := [(2,6),(1,1174)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1170)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1200 : Sweep.Done Sweep.States03D1128To1256.input1200 := by
  apply Route.RouteD03From1128At0000.rows36
  refine Route.take (Recovered.sound (p := [(2,6),(1,1176)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1172)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1202 : Sweep.Done Sweep.States03D1128To1256.input1202 := by
  apply Route.RouteD03From1128At0000.rows37
  refine Route.take (Recovered.sound (p := [(2,6),(1,1178)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1174)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1204 : Sweep.Done Sweep.States03D1128To1256.input1204 := by
  apply Route.RouteD03From1128At0000.rows38
  refine Route.take (Recovered.sound (p := [(2,6),(1,1180)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1176)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1206 : Sweep.Done Sweep.States03D1128To1256.input1206 := by
  apply Route.RouteD03From1128At0000.rows39
  refine Route.take (Recovered.sound (p := [(2,6),(1,1182)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1178)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1208 : Sweep.Done Sweep.States03D1128To1256.input1208 := by
  apply Route.RouteD03From1128At0000.rows40
  refine Route.take (Recovered.sound (p := [(2,6),(1,1184)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1180)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1210 : Sweep.Done Sweep.States03D1128To1256.input1210 := by
  apply Route.RouteD03From1128At0000.rows41
  refine Route.take (Recovered.sound (p := [(2,6),(1,1186)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1182)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1212 : Sweep.Done Sweep.States03D1128To1256.input1212 := by
  apply Route.RouteD03From1128At0000.rows42
  refine Route.take (Recovered.sound (p := [(2,6),(1,1188)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1184)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1214 : Sweep.Done Sweep.States03D1128To1256.input1214 := by
  apply Route.RouteD03From1128At0000.rows43
  refine Route.take (Recovered.sound (p := [(2,6),(1,1190)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1186)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1216 : Sweep.Done Sweep.States03D1128To1256.input1216 := by
  apply Route.RouteD03From1128At0000.rows44
  refine Route.take (Recovered.sound (p := [(2,6),(1,1192)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1188)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1218 : Sweep.Done Sweep.States03D1128To1256.input1218 := by
  apply Route.RouteD03From1128At0000.rows45
  refine Route.take (Recovered.sound (p := [(2,6),(1,1194)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1190)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1220 : Sweep.Done Sweep.States03D1128To1256.input1220 := by
  apply Route.RouteD03From1128At0000.rows46
  refine Route.take (Recovered.sound (p := [(2,6),(1,1196)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1192)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1222 : Sweep.Done Sweep.States03D1128To1256.input1222 := by
  apply Route.RouteD03From1128At0000.rows47
  refine Route.take (Recovered.sound (p := [(2,6),(1,1198)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1194)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1224 : Sweep.Done Sweep.States03D1128To1256.input1224 := by
  apply Route.RouteD03From1128At0000.rows48
  refine Route.take (Recovered.sound (p := [(2,6),(1,1200)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1196)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1226 : Sweep.Done Sweep.States03D1128To1256.input1226 := by
  apply Route.RouteD03From1128At0000.rows49
  refine Route.take (Recovered.sound (p := [(2,6),(1,1202)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1198)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1228 : Sweep.Done Sweep.States03D1128To1256.input1228 := by
  apply Route.RouteD03From1128At0000.rows50
  refine Route.take (Recovered.sound (p := [(2,6),(1,1204)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1200)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1230 : Sweep.Done Sweep.States03D1128To1256.input1230 := by
  apply Route.RouteD03From1128At0000.rows51
  refine Route.take (Recovered.sound (p := [(2,6),(1,1206)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1202)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1232 : Sweep.Done Sweep.States03D1128To1256.input1232 := by
  apply Route.RouteD03From1128At0000.rows52
  refine Route.take (Recovered.sound (p := [(2,6),(1,1208)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1204)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1234 : Sweep.Done Sweep.States03D1128To1256.input1234 := by
  apply Route.RouteD03From1128At0000.rows53
  refine Route.take (Recovered.sound (p := [(2,6),(1,1210)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1206)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1236 : Sweep.Done Sweep.States03D1128To1256.input1236 := by
  apply Route.RouteD03From1128At0000.rows54
  refine Route.take (Recovered.sound (p := [(2,6),(1,1212)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1208)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1238 : Sweep.Done Sweep.States03D1128To1256.input1238 := by
  apply Route.RouteD03From1128At0000.rows55
  refine Route.take (Recovered.sound (p := [(2,6),(1,1214)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1210)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1240 : Sweep.Done Sweep.States03D1128To1256.input1240 := by
  apply Route.RouteD03From1128At0000.rows56
  refine Route.take (Recovered.sound (p := [(2,6),(1,1216)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1212)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1242 : Sweep.Done Sweep.States03D1128To1256.input1242 := by
  apply Route.RouteD03From1128At0000.rows57
  refine Route.take (Recovered.sound (p := [(2,6),(1,1218)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1214)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1244 : Sweep.Done Sweep.States03D1128To1256.input1244 := by
  apply Route.RouteD03From1128At0000.rows58
  refine Route.take (Recovered.sound (p := [(2,6),(1,1220)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1216)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1246 : Sweep.Done Sweep.States03D1128To1256.input1246 := by
  apply Route.RouteD03From1128At0000.rows59
  refine Route.take (Recovered.sound (p := [(2,6),(1,1222)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1218)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1248 : Sweep.Done Sweep.States03D1128To1256.input1248 := by
  apply Route.RouteD03From1128At0000.rows60
  refine Route.take (Recovered.sound (p := [(2,6),(1,1224)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1220)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1250 : Sweep.Done Sweep.States03D1128To1256.input1250 := by
  apply Route.RouteD03From1128At0000.rows61
  refine Route.take (Recovered.sound (p := [(2,6),(1,1226)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1222)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1252 : Sweep.Done Sweep.States03D1128To1256.input1252 := by
  apply Route.RouteD03From1128At0000.rows62
  refine Route.take (Recovered.sound (p := [(2,6),(1,1228)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1224)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1254 : Sweep.Done Sweep.States03D1128To1256.input1254 := by
  apply Route.RouteD03From1128At0000.rows63
  refine Route.take (Recovered.sound (p := [(2,6),(1,1230)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1226)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows44 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1254
end Halfspace.ThreeLists.InputStates03D1128To1256Rows0
