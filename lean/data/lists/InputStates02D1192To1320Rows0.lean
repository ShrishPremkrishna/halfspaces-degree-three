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
import PairRest0198
import PairRest0199
import PairRest0200
import PairRest0201
import RouteD02From1192At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates02D1192To1320Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1192 : Sweep.Done Sweep.States02D1192To1320.input1192 := by
  apply Route.RouteD02From1192At0000.rows0
  refine Route.take (Route.pick Route.PairRest0198.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1194 : Sweep.Done Sweep.States02D1192To1320.input1194 := by
  apply Route.RouteD02From1192At0000.rows1
  refine Route.take (Route.pick Route.PairAt0002.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1196 : Sweep.Done Sweep.States02D1192To1320.input1196 := by
  apply Route.RouteD02From1192At0000.rows2
  refine Route.take (Route.pick Route.PairAt0009.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1198 : Sweep.Done Sweep.States02D1192To1320.input1198 := by
  apply Route.RouteD02From1192At0000.rows3
  refine Route.take (Route.pick Route.PairRest0198.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1200 : Sweep.Done Sweep.States02D1192To1320.input1200 := by
  apply Route.RouteD02From1192At0000.rows4
  refine Route.take (Route.pick Route.PairAt0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1202 : Sweep.Done Sweep.States02D1192To1320.input1202 := by
  apply Route.RouteD02From1192At0000.rows5
  refine Route.take (Route.pick Route.PairRest0198.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1204 : Sweep.Done Sweep.States02D1192To1320.input1204 := by
  apply Route.RouteD02From1192At0000.rows6
  refine Route.take (Route.pick Route.PairAt0001.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1206 : Sweep.Done Sweep.States02D1192To1320.input1206 := by
  apply Route.RouteD02From1192At0000.rows7
  refine Route.take (Route.pick Route.PairRest0198.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1208 : Sweep.Done Sweep.States02D1192To1320.input1208 := by
  apply Route.RouteD02From1192At0000.rows8
  refine Route.take (Route.pick Route.PairAt0009.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1210 : Sweep.Done Sweep.States02D1192To1320.input1210 := by
  apply Route.RouteD02From1192At0000.rows9
  refine Route.take (Route.pick Route.PairRest0198.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1212 : Sweep.Done Sweep.States02D1192To1320.input1212 := by
  apply Route.RouteD02From1192At0000.rows10
  refine Route.take (Route.pick Route.PairRest0198.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1214 : Sweep.Done Sweep.States02D1192To1320.input1214 := by
  apply Route.RouteD02From1192At0000.rows11
  refine Route.take (Route.pick Route.PairRest0198.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1216 : Sweep.Done Sweep.States02D1192To1320.input1216 := by
  apply Route.RouteD02From1192At0000.rows12
  refine Route.take (Route.pick Route.PairRest0198.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1218 : Sweep.Done Sweep.States02D1192To1320.input1218 := by
  apply Route.RouteD02From1192At0000.rows13
  refine Route.take (Route.pick Route.PairAt0005.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1220 : Sweep.Done Sweep.States02D1192To1320.input1220 := by
  apply Route.RouteD02From1192At0000.rows14
  refine Route.take (Route.pick Route.PairAt0000.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1222 : Sweep.Done Sweep.States02D1192To1320.input1222 := by
  apply Route.RouteD02From1192At0000.rows15
  refine Route.take (Route.pick Route.PairAt0001.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1224 : Sweep.Done Sweep.States02D1192To1320.input1224 := by
  apply Route.RouteD02From1192At0000.rows16
  refine Route.take (Route.pick Route.PairAt0003.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1226 : Sweep.Done Sweep.States02D1192To1320.input1226 := by
  apply Route.RouteD02From1192At0000.rows17
  refine Route.take (Route.pick Route.PairAt0000.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1228 : Sweep.Done Sweep.States02D1192To1320.input1228 := by
  apply Route.RouteD02From1192At0000.rows18
  refine Route.take (Route.pick Route.PairAt0005.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0198.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1230 : Sweep.Done Sweep.States02D1192To1320.input1230 := by
  apply Route.RouteD02From1192At0000.rows19
  refine Route.take (Route.pick Route.PairAt0004.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1232 : Sweep.Done Sweep.States02D1192To1320.input1232 := by
  apply Route.RouteD02From1192At0000.rows20
  refine Route.take (Route.pick Route.PairAt0006.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1234 : Sweep.Done Sweep.States02D1192To1320.input1234 := by
  apply Route.RouteD02From1192At0000.rows21
  refine Route.take (Route.pick Route.PairRest0199.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1236 : Sweep.Done Sweep.States02D1192To1320.input1236 := by
  apply Route.RouteD02From1192At0000.rows22
  refine Route.take (Route.pick Route.PairRest0199.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1238 : Sweep.Done Sweep.States02D1192To1320.input1238 := by
  apply Route.RouteD02From1192At0000.rows23
  refine Route.take (Route.pick Route.PairAt0003.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1240 : Sweep.Done Sweep.States02D1192To1320.input1240 := by
  apply Route.RouteD02From1192At0000.rows24
  refine Route.take (Route.pick Route.PairAt0005.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1242 : Sweep.Done Sweep.States02D1192To1320.input1242 := by
  apply Route.RouteD02From1192At0000.rows25
  refine Route.take (Route.pick Route.PairAt0001.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1244 : Sweep.Done Sweep.States02D1192To1320.input1244 := by
  apply Route.RouteD02From1192At0000.rows26
  refine Route.take (Route.pick Route.PairAt0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1246 : Sweep.Done Sweep.States02D1192To1320.input1246 := by
  apply Route.RouteD02From1192At0000.rows27
  refine Route.take (Route.pick Route.PairRest0199.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1248 : Sweep.Done Sweep.States02D1192To1320.input1248 := by
  apply Route.RouteD02From1192At0000.rows28
  refine Route.take (Route.pick Route.PairRest0199.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1250 : Sweep.Done Sweep.States02D1192To1320.input1250 := by
  apply Route.RouteD02From1192At0000.rows29
  refine Route.take (Route.pick Route.PairRest0199.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1252 : Sweep.Done Sweep.States02D1192To1320.input1252 := by
  apply Route.RouteD02From1192At0000.rows30
  refine Route.take (Route.pick Route.PairRest0199.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1254 : Sweep.Done Sweep.States02D1192To1320.input1254 := by
  apply Route.RouteD02From1192At0000.rows31
  refine Route.take (Route.pick Route.PairRest0199.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1256 : Sweep.Done Sweep.States02D1192To1320.input1256 := by
  apply Route.RouteD02From1192At0000.rows32
  refine Route.take (Route.pick Route.PairRest0199.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1258 : Sweep.Done Sweep.States02D1192To1320.input1258 := by
  apply Route.RouteD02From1192At0000.rows33
  refine Route.take (Route.pick Route.PairRest0199.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1260 : Sweep.Done Sweep.States02D1192To1320.input1260 := by
  apply Route.RouteD02From1192At0000.rows34
  refine Route.take (Route.pick Route.PairRest0199.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1262 : Sweep.Done Sweep.States02D1192To1320.input1262 := by
  apply Route.RouteD02From1192At0000.rows35
  refine Route.take (Route.pick Route.PairRest0200.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1264 : Sweep.Done Sweep.States02D1192To1320.input1264 := by
  apply Route.RouteD02From1192At0000.rows36
  refine Route.take (Route.pick Route.PairRest0200.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1266 : Sweep.Done Sweep.States02D1192To1320.input1266 := by
  apply Route.RouteD02From1192At0000.rows37
  refine Route.take (Route.pick Route.PairRest0200.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1268 : Sweep.Done Sweep.States02D1192To1320.input1268 := by
  apply Route.RouteD02From1192At0000.rows38
  refine Route.take (Route.pick Route.PairRest0200.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1270 : Sweep.Done Sweep.States02D1192To1320.input1270 := by
  apply Route.RouteD02From1192At0000.rows39
  refine Route.take (Route.pick Route.PairRest0200.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1272 : Sweep.Done Sweep.States02D1192To1320.input1272 := by
  apply Route.RouteD02From1192At0000.rows40
  refine Route.take (Route.pick Route.PairRest0200.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1274 : Sweep.Done Sweep.States02D1192To1320.input1274 := by
  apply Route.RouteD02From1192At0000.rows41
  refine Route.take (Route.pick Route.PairRest0200.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1276 : Sweep.Done Sweep.States02D1192To1320.input1276 := by
  apply Route.RouteD02From1192At0000.rows42
  refine Route.take (Route.pick Route.PairAt0008.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1278 : Sweep.Done Sweep.States02D1192To1320.input1278 := by
  apply Route.RouteD02From1192At0000.rows43
  refine Route.take (Route.pick Route.PairRest0200.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1280 : Sweep.Done Sweep.States02D1192To1320.input1280 := by
  apply Route.RouteD02From1192At0000.rows44
  refine Route.take (Route.pick Route.PairAt0002.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1282 : Sweep.Done Sweep.States02D1192To1320.input1282 := by
  apply Route.RouteD02From1192At0000.rows45
  refine Route.take (Route.pick Route.PairRest0200.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1284 : Sweep.Done Sweep.States02D1192To1320.input1284 := by
  apply Route.RouteD02From1192At0000.rows46
  refine Route.take (Route.pick Route.PairRest0200.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1286 : Sweep.Done Sweep.States02D1192To1320.input1286 := by
  apply Route.RouteD02From1192At0000.rows47
  refine Route.take (Route.pick Route.PairRest0200.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1288 : Sweep.Done Sweep.States02D1192To1320.input1288 := by
  apply Route.RouteD02From1192At0000.rows48
  refine Route.take (Route.pick Route.PairAt0000.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1290 : Sweep.Done Sweep.States02D1192To1320.input1290 := by
  apply Route.RouteD02From1192At0000.rows49
  refine Route.take (Route.pick Route.PairRest0200.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1292 : Sweep.Done Sweep.States02D1192To1320.input1292 := by
  apply Route.RouteD02From1192At0000.rows50
  refine Route.take (Route.pick Route.PairRest0200.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1294 : Sweep.Done Sweep.States02D1192To1320.input1294 := by
  apply Route.RouteD02From1192At0000.rows51
  refine Route.take (Route.pick Route.PairRest0200.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1296 : Sweep.Done Sweep.States02D1192To1320.input1296 := by
  apply Route.RouteD02From1192At0000.rows52
  refine Route.take (Route.pick Route.PairAt0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1298 : Sweep.Done Sweep.States02D1192To1320.input1298 := by
  apply Route.RouteD02From1192At0000.rows53
  refine Route.take (Route.pick Route.PairAt0003.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1300 : Sweep.Done Sweep.States02D1192To1320.input1300 := by
  apply Route.RouteD02From1192At0000.rows54
  refine Route.take (Route.pick Route.PairRest0200.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1302 : Sweep.Done Sweep.States02D1192To1320.input1302 := by
  apply Route.RouteD02From1192At0000.rows55
  refine Route.take (Route.pick Route.PairAt0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1304 : Sweep.Done Sweep.States02D1192To1320.input1304 := by
  apply Route.RouteD02From1192At0000.rows56
  refine Route.take (Route.pick Route.PairRest0200.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1306 : Sweep.Done Sweep.States02D1192To1320.input1306 := by
  apply Route.RouteD02From1192At0000.rows57
  refine Route.take (Route.pick Route.PairRest0201.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1308 : Sweep.Done Sweep.States02D1192To1320.input1308 := by
  apply Route.RouteD02From1192At0000.rows58
  refine Route.take (Route.pick Route.PairRest0201.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1310 : Sweep.Done Sweep.States02D1192To1320.input1310 := by
  apply Route.RouteD02From1192At0000.rows59
  refine Route.take (Route.pick Route.PairAt0002.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1312 : Sweep.Done Sweep.States02D1192To1320.input1312 := by
  apply Route.RouteD02From1192At0000.rows60
  refine Route.take (Route.pick Route.PairAt0000.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1314 : Sweep.Done Sweep.States02D1192To1320.input1314 := by
  apply Route.RouteD02From1192At0000.rows61
  refine Route.take (Route.pick Route.PairRest0201.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1316 : Sweep.Done Sweep.States02D1192To1320.input1316 := by
  apply Route.RouteD02From1192At0000.rows62
  refine Route.take (Route.pick Route.PairRest0201.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1318 : Sweep.Done Sweep.States02D1192To1320.input1318 := by
  apply Route.RouteD02From1192At0000.rows63
  refine Route.take (Route.pick Route.PairAt0002.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows8 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1318
end Halfspace.ThreeLists.InputStates02D1192To1320Rows0
