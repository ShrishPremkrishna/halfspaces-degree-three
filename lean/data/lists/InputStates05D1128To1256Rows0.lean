import PairRest0418
import PairRest0419
import PairRest0420
import PairRest0421
import PairRest0422
import PairRest0423
import PairRest0424
import PairRest0425
import PairRest0426
import PairRest0427
import PairRest0428
import PairRest0429
import RouteD05From1128At0000
import RouteD05From1128At0001
import RouteD05From1128At0002
import RouteD05From1128At0003
import RouteD05From1128At0004
import RouteD05From1128At0005
import RouteD05From1128At0006
import RouteD05From1128At0007
import RouteD05From1128At0008
import RouteFinish

namespace Halfspace.ThreeLists.InputStates05D1128To1256Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1128 : Sweep.Done Sweep.States05D1128To1256.input1128 := by
  apply Route.RouteD05From1128At0000.rows0
  refine Route.take (Route.pick Route.PairRest0418.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1130 : Sweep.Done Sweep.States05D1128To1256.input1130 := by
  apply Route.RouteD05From1128At0000.rows1
  refine Route.take (Route.pick Route.PairRest0418.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0421.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1132 : Sweep.Done Sweep.States05D1128To1256.input1132 := by
  apply Route.RouteD05From1128At0000.rows2
  refine Route.take (Route.pick Route.PairRest0419.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0420.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1134 : Sweep.Done Sweep.States05D1128To1256.input1134 := by
  apply Route.RouteD05From1128At0000.rows3
  refine Route.take (Route.pick Route.PairRest0420.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0422.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1136 : Sweep.Done Sweep.States05D1128To1256.input1136 := by
  apply Route.RouteD05From1128At0000.rows4
  refine Route.take (Route.pick Route.PairRest0423.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1138 : Sweep.Done Sweep.States05D1128To1256.input1138 := by
  apply Route.RouteD05From1128At0000.rows5
  refine Route.take (Route.pick Route.PairRest0424.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1140 : Sweep.Done Sweep.States05D1128To1256.input1140 := by
  apply Route.RouteD05From1128At0001.rows0
  refine Route.take (Route.pick Route.PairRest0424.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1142 : Sweep.Done Sweep.States05D1128To1256.input1142 := by
  apply Route.RouteD05From1128At0001.rows1
  refine Route.take (Route.pick Route.PairRest0424.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1144 : Sweep.Done Sweep.States05D1128To1256.input1144 := by
  apply Route.RouteD05From1128At0001.rows2
  refine Route.take (Route.pick Route.PairRest0424.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0424.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1146 : Sweep.Done Sweep.States05D1128To1256.input1146 := by
  apply Route.RouteD05From1128At0001.rows3
  refine Route.take (Route.pick Route.PairRest0424.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1148 : Sweep.Done Sweep.States05D1128To1256.input1148 := by
  apply Route.RouteD05From1128At0001.rows4
  refine Route.take (Route.pick Route.PairRest0424.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1150 : Sweep.Done Sweep.States05D1128To1256.input1150 := by
  apply Route.RouteD05From1128At0001.rows5
  refine Route.take (Route.pick Route.PairRest0425.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0426.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1152 : Sweep.Done Sweep.States05D1128To1256.input1152 := by
  apply Route.RouteD05From1128At0002.rows0
  refine Route.take (Route.pick Route.PairRest0425.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1154 : Sweep.Done Sweep.States05D1128To1256.input1154 := by
  apply Route.RouteD05From1128At0002.rows1
  refine Route.take (Route.pick Route.PairRest0425.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1156 : Sweep.Done Sweep.States05D1128To1256.input1156 := by
  apply Route.RouteD05From1128At0002.rows2
  refine Route.take (Route.pick Route.PairRest0425.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1158 : Sweep.Done Sweep.States05D1128To1256.input1158 := by
  apply Route.RouteD05From1128At0002.rows3
  refine Route.take (Route.pick Route.PairRest0425.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1160 : Sweep.Done Sweep.States05D1128To1256.input1160 := by
  apply Route.RouteD05From1128At0002.rows4
  refine Route.take (Route.pick Route.PairRest0425.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1162 : Sweep.Done Sweep.States05D1128To1256.input1162 := by
  apply Route.RouteD05From1128At0002.rows5
  refine Route.take (Route.pick Route.PairRest0425.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1164 : Sweep.Done Sweep.States05D1128To1256.input1164 := by
  apply Route.RouteD05From1128At0003.rows0
  refine Route.take (Route.pick Route.PairRest0426.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1166 : Sweep.Done Sweep.States05D1128To1256.input1166 := by
  apply Route.RouteD05From1128At0003.rows1
  refine Route.take (Route.pick Route.PairRest0426.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1168 : Sweep.Done Sweep.States05D1128To1256.input1168 := by
  apply Route.RouteD05From1128At0003.rows2
  exact Route.empty

theorem r1170 : Sweep.Done Sweep.States05D1128To1256.input1170 := by
  apply Route.RouteD05From1128At0003.rows3
  exact Route.empty

theorem r1172 : Sweep.Done Sweep.States05D1128To1256.input1172 := by
  apply Route.RouteD05From1128At0003.rows4
  exact Route.empty

theorem r1174 : Sweep.Done Sweep.States05D1128To1256.input1174 := by
  apply Route.RouteD05From1128At0003.rows5
  refine Route.take (Route.pick Route.PairRest0426.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0428.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1176 : Sweep.Done Sweep.States05D1128To1256.input1176 := by
  apply Route.RouteD05From1128At0003.rows6
  refine Route.take (Route.pick Route.PairRest0427.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1178 : Sweep.Done Sweep.States05D1128To1256.input1178 := by
  apply Route.RouteD05From1128At0004.rows0
  refine Route.take (Route.pick Route.PairRest0422.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0423.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0425.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0427.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0429.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1180 : Sweep.Done Sweep.States05D1128To1256.input1180 := by
  apply Route.RouteD05From1128At0004.rows1
  exact Route.empty

theorem r1182 : Sweep.Done Sweep.States05D1128To1256.input1182 := by
  apply Route.RouteD05From1128At0004.rows2
  exact Route.empty

theorem r1184 : Sweep.Done Sweep.States05D1128To1256.input1184 := by
  apply Route.RouteD05From1128At0004.rows3
  exact Route.empty

theorem r1186 : Sweep.Done Sweep.States05D1128To1256.input1186 := by
  apply Route.RouteD05From1128At0004.rows4
  exact Route.empty

theorem r1188 : Sweep.Done Sweep.States05D1128To1256.input1188 := by
  apply Route.RouteD05From1128At0004.rows5
  exact Route.empty

theorem r1190 : Sweep.Done Sweep.States05D1128To1256.input1190 := by
  apply Route.RouteD05From1128At0004.rows6
  exact Route.empty

theorem r1192 : Sweep.Done Sweep.States05D1128To1256.input1192 := by
  apply Route.RouteD05From1128At0004.rows7
  exact Route.empty

theorem r1194 : Sweep.Done Sweep.States05D1128To1256.input1194 := by
  apply Route.RouteD05From1128At0005.rows0
  exact Route.empty

theorem r1196 : Sweep.Done Sweep.States05D1128To1256.input1196 := by
  apply Route.RouteD05From1128At0005.rows1
  exact Route.empty

theorem r1198 : Sweep.Done Sweep.States05D1128To1256.input1198 := by
  apply Route.RouteD05From1128At0005.rows2
  exact Route.empty

theorem r1200 : Sweep.Done Sweep.States05D1128To1256.input1200 := by
  apply Route.RouteD05From1128At0005.rows3
  exact Route.empty

theorem r1202 : Sweep.Done Sweep.States05D1128To1256.input1202 := by
  apply Route.RouteD05From1128At0005.rows4
  exact Route.empty

theorem r1204 : Sweep.Done Sweep.States05D1128To1256.input1204 := by
  apply Route.RouteD05From1128At0005.rows5
  exact Route.empty

theorem r1206 : Sweep.Done Sweep.States05D1128To1256.input1206 := by
  apply Route.RouteD05From1128At0005.rows6
  exact Route.empty

theorem r1208 : Sweep.Done Sweep.States05D1128To1256.input1208 := by
  apply Route.RouteD05From1128At0005.rows7
  exact Route.empty

theorem r1210 : Sweep.Done Sweep.States05D1128To1256.input1210 := by
  apply Route.RouteD05From1128At0006.rows0
  exact Route.empty

theorem r1212 : Sweep.Done Sweep.States05D1128To1256.input1212 := by
  apply Route.RouteD05From1128At0006.rows1
  exact Route.empty

theorem r1214 : Sweep.Done Sweep.States05D1128To1256.input1214 := by
  apply Route.RouteD05From1128At0006.rows2
  exact Route.empty

theorem r1216 : Sweep.Done Sweep.States05D1128To1256.input1216 := by
  apply Route.RouteD05From1128At0006.rows3
  exact Route.empty

theorem r1218 : Sweep.Done Sweep.States05D1128To1256.input1218 := by
  apply Route.RouteD05From1128At0006.rows4
  exact Route.empty

theorem r1220 : Sweep.Done Sweep.States05D1128To1256.input1220 := by
  apply Route.RouteD05From1128At0006.rows5
  exact Route.empty

theorem r1222 : Sweep.Done Sweep.States05D1128To1256.input1222 := by
  apply Route.RouteD05From1128At0006.rows6
  exact Route.empty

theorem r1224 : Sweep.Done Sweep.States05D1128To1256.input1224 := by
  apply Route.RouteD05From1128At0006.rows7
  exact Route.empty

theorem r1226 : Sweep.Done Sweep.States05D1128To1256.input1226 := by
  apply Route.RouteD05From1128At0007.rows0
  exact Route.empty

theorem r1228 : Sweep.Done Sweep.States05D1128To1256.input1228 := by
  apply Route.RouteD05From1128At0007.rows1
  exact Route.empty

theorem r1230 : Sweep.Done Sweep.States05D1128To1256.input1230 := by
  apply Route.RouteD05From1128At0007.rows2
  exact Route.empty

theorem r1232 : Sweep.Done Sweep.States05D1128To1256.input1232 := by
  apply Route.RouteD05From1128At0007.rows3
  exact Route.empty

theorem r1234 : Sweep.Done Sweep.States05D1128To1256.input1234 := by
  apply Route.RouteD05From1128At0007.rows4
  exact Route.empty

theorem r1236 : Sweep.Done Sweep.States05D1128To1256.input1236 := by
  apply Route.RouteD05From1128At0007.rows5
  exact Route.empty

theorem r1238 : Sweep.Done Sweep.States05D1128To1256.input1238 := by
  apply Route.RouteD05From1128At0007.rows6
  exact Route.empty

theorem r1240 : Sweep.Done Sweep.States05D1128To1256.input1240 := by
  apply Route.RouteD05From1128At0007.rows7
  exact Route.empty

theorem r1242 : Sweep.Done Sweep.States05D1128To1256.input1242 := by
  apply Route.RouteD05From1128At0008.rows0
  exact Route.empty

theorem r1244 : Sweep.Done Sweep.States05D1128To1256.input1244 := by
  apply Route.RouteD05From1128At0008.rows1
  exact Route.empty

theorem r1246 : Sweep.Done Sweep.States05D1128To1256.input1246 := by
  apply Route.RouteD05From1128At0008.rows2
  exact Route.empty

theorem r1248 : Sweep.Done Sweep.States05D1128To1256.input1248 := by
  apply Route.RouteD05From1128At0008.rows3
  exact Route.empty

theorem r1250 : Sweep.Done Sweep.States05D1128To1256.input1250 := by
  apply Route.RouteD05From1128At0008.rows4
  exact Route.empty

theorem r1252 : Sweep.Done Sweep.States05D1128To1256.input1252 := by
  apply Route.RouteD05From1128At0008.rows5
  exact Route.empty

theorem r1254 : Sweep.Done Sweep.States05D1128To1256.input1254 := by
  apply Route.RouteD05From1128At0008.rows6
  exact Route.empty

#print axioms r1254
end Halfspace.ThreeLists.InputStates05D1128To1256Rows0
