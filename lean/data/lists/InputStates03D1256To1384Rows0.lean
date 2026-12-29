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
import PairRest0199
import PairRest0200
import PairRest0201
import PairRest0202
import ProfileInterval
import RouteD03From1256At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D1256To1384Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1256 : Sweep.Done Sweep.States03D1256To1384.input1256 := by
  apply Route.RouteD03From1256At0000.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,1232)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1228)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1258 : Sweep.Done Sweep.States03D1256To1384.input1258 := by
  apply Route.RouteD03From1256At0000.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,1234)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1230)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1260 : Sweep.Done Sweep.States03D1256To1384.input1260 := by
  apply Route.RouteD03From1256At0000.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,1236)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1232)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1262 : Sweep.Done Sweep.States03D1256To1384.input1262 := by
  apply Route.RouteD03From1256At0000.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,1238)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1234)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1264 : Sweep.Done Sweep.States03D1256To1384.input1264 := by
  apply Route.RouteD03From1256At0000.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,1240)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1236)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1266 : Sweep.Done Sweep.States03D1256To1384.input1266 := by
  apply Route.RouteD03From1256At0000.rows5
  refine Route.take (Recovered.sound (p := [(2,6),(1,1242)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1238)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1268 : Sweep.Done Sweep.States03D1256To1384.input1268 := by
  apply Route.RouteD03From1256At0000.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,1244)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1240)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1270 : Sweep.Done Sweep.States03D1256To1384.input1270 := by
  apply Route.RouteD03From1256At0000.rows7
  refine Route.take (Recovered.sound (p := [(2,6),(1,1246)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1242)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0199.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1272 : Sweep.Done Sweep.States03D1256To1384.input1272 := by
  apply Route.RouteD03From1256At0000.rows8
  refine Route.take (Recovered.sound (p := [(2,6),(1,1248)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1244)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1274 : Sweep.Done Sweep.States03D1256To1384.input1274 := by
  apply Route.RouteD03From1256At0000.rows9
  refine Route.take (Recovered.sound (p := [(2,6),(1,1250)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1246)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1276 : Sweep.Done Sweep.States03D1256To1384.input1276 := by
  apply Route.RouteD03From1256At0000.rows10
  refine Route.take (Recovered.sound (p := [(2,6),(1,1252)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1248)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1278 : Sweep.Done Sweep.States03D1256To1384.input1278 := by
  apply Route.RouteD03From1256At0000.rows11
  refine Route.take (Recovered.sound (p := [(2,6),(1,1254)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1250)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1280 : Sweep.Done Sweep.States03D1256To1384.input1280 := by
  apply Route.RouteD03From1256At0000.rows12
  refine Route.take (Recovered.sound (p := [(2,6),(1,1256)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1252)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1282 : Sweep.Done Sweep.States03D1256To1384.input1282 := by
  apply Route.RouteD03From1256At0000.rows13
  refine Route.take (Recovered.sound (p := [(2,6),(1,1258)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1254)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1284 : Sweep.Done Sweep.States03D1256To1384.input1284 := by
  apply Route.RouteD03From1256At0000.rows14
  refine Route.take (Recovered.sound (p := [(2,6),(1,1260)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1256)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1286 : Sweep.Done Sweep.States03D1256To1384.input1286 := by
  apply Route.RouteD03From1256At0000.rows15
  refine Route.take (Recovered.sound (p := [(2,6),(1,1262)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1258)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1288 : Sweep.Done Sweep.States03D1256To1384.input1288 := by
  apply Route.RouteD03From1256At0000.rows16
  refine Route.take (Recovered.sound (p := [(2,6),(1,1264)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1260)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1290 : Sweep.Done Sweep.States03D1256To1384.input1290 := by
  apply Route.RouteD03From1256At0000.rows17
  refine Route.take (Recovered.sound (p := [(2,6),(1,1266)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1262)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1292 : Sweep.Done Sweep.States03D1256To1384.input1292 := by
  apply Route.RouteD03From1256At0000.rows18
  refine Route.take (Recovered.sound (p := [(2,6),(1,1268)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1264)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1294 : Sweep.Done Sweep.States03D1256To1384.input1294 := by
  apply Route.RouteD03From1256At0000.rows19
  refine Route.take (Recovered.sound (p := [(2,6),(1,1270)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1266)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1296 : Sweep.Done Sweep.States03D1256To1384.input1296 := by
  apply Route.RouteD03From1256At0000.rows20
  refine Route.take (Recovered.sound (p := [(2,6),(1,1272)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1268)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1298 : Sweep.Done Sweep.States03D1256To1384.input1298 := by
  apply Route.RouteD03From1256At0000.rows21
  refine Route.take (Recovered.sound (p := [(2,6),(1,1274)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1270)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1300 : Sweep.Done Sweep.States03D1256To1384.input1300 := by
  apply Route.RouteD03From1256At0000.rows22
  refine Route.take (Recovered.sound (p := [(2,6),(1,1276)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1272)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1302 : Sweep.Done Sweep.States03D1256To1384.input1302 := by
  apply Route.RouteD03From1256At0000.rows23
  refine Route.take (Recovered.sound (p := [(2,6),(1,1278)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1274)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1304 : Sweep.Done Sweep.States03D1256To1384.input1304 := by
  apply Route.RouteD03From1256At0000.rows24
  refine Route.take (Recovered.sound (p := [(2,6),(1,1280)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1276)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1306 : Sweep.Done Sweep.States03D1256To1384.input1306 := by
  apply Route.RouteD03From1256At0000.rows25
  refine Route.take (Recovered.sound (p := [(2,6),(1,1282)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1278)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1308 : Sweep.Done Sweep.States03D1256To1384.input1308 := by
  apply Route.RouteD03From1256At0000.rows26
  refine Route.take (Recovered.sound (p := [(2,6),(1,1284)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1280)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1310 : Sweep.Done Sweep.States03D1256To1384.input1310 := by
  apply Route.RouteD03From1256At0000.rows27
  refine Route.take (Recovered.sound (p := [(2,6),(1,1286)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1282)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1312 : Sweep.Done Sweep.States03D1256To1384.input1312 := by
  apply Route.RouteD03From1256At0000.rows28
  refine Route.take (Recovered.sound (p := [(2,6),(1,1288)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1284)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1314 : Sweep.Done Sweep.States03D1256To1384.input1314 := by
  apply Route.RouteD03From1256At0000.rows29
  refine Route.take (Recovered.sound (p := [(2,6),(1,1290)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1286)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0200.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1316 : Sweep.Done Sweep.States03D1256To1384.input1316 := by
  apply Route.RouteD03From1256At0000.rows30
  refine Route.take (Recovered.sound (p := [(2,6),(1,1292)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1288)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1318 : Sweep.Done Sweep.States03D1256To1384.input1318 := by
  apply Route.RouteD03From1256At0000.rows31
  refine Route.take (Recovered.sound (p := [(2,6),(1,1294)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1290)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1320 : Sweep.Done Sweep.States03D1256To1384.input1320 := by
  apply Route.RouteD03From1256At0000.rows32
  refine Route.take (Recovered.sound (p := [(2,6),(1,1296)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1292)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1322 : Sweep.Done Sweep.States03D1256To1384.input1322 := by
  apply Route.RouteD03From1256At0000.rows33
  refine Route.take (Recovered.sound (p := [(2,6),(1,1298)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1294)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1324 : Sweep.Done Sweep.States03D1256To1384.input1324 := by
  apply Route.RouteD03From1256At0000.rows34
  refine Route.take (Recovered.sound (p := [(2,6),(1,1300)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1296)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1326 : Sweep.Done Sweep.States03D1256To1384.input1326 := by
  apply Route.RouteD03From1256At0000.rows35
  refine Route.take (Recovered.sound (p := [(2,6),(1,1302)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1298)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1328 : Sweep.Done Sweep.States03D1256To1384.input1328 := by
  apply Route.RouteD03From1256At0000.rows36
  refine Route.take (Recovered.sound (p := [(2,6),(1,1304)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1300)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1330 : Sweep.Done Sweep.States03D1256To1384.input1330 := by
  apply Route.RouteD03From1256At0000.rows37
  refine Route.take (Recovered.sound (p := [(2,6),(1,1306)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1302)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1332 : Sweep.Done Sweep.States03D1256To1384.input1332 := by
  apply Route.RouteD03From1256At0000.rows38
  refine Route.take (Recovered.sound (p := [(2,6),(1,1308)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1304)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1334 : Sweep.Done Sweep.States03D1256To1384.input1334 := by
  apply Route.RouteD03From1256At0000.rows39
  refine Route.take (Recovered.sound (p := [(2,6),(1,1310)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1306)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1336 : Sweep.Done Sweep.States03D1256To1384.input1336 := by
  apply Route.RouteD03From1256At0000.rows40
  refine Route.take (Recovered.sound (p := [(2,6),(1,1312)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1308)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1338 : Sweep.Done Sweep.States03D1256To1384.input1338 := by
  apply Route.RouteD03From1256At0000.rows41
  refine Route.take (Recovered.sound (p := [(2,6),(1,1314)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1310)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1340 : Sweep.Done Sweep.States03D1256To1384.input1340 := by
  apply Route.RouteD03From1256At0000.rows42
  refine Route.take (Recovered.sound (p := [(2,6),(1,1316)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1312)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1342 : Sweep.Done Sweep.States03D1256To1384.input1342 := by
  apply Route.RouteD03From1256At0000.rows43
  refine Route.take (Recovered.sound (p := [(2,6),(1,1318)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1314)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1344 : Sweep.Done Sweep.States03D1256To1384.input1344 := by
  apply Route.RouteD03From1256At0000.rows44
  refine Route.take (Recovered.sound (p := [(2,6),(1,1320)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1316)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1346 : Sweep.Done Sweep.States03D1256To1384.input1346 := by
  apply Route.RouteD03From1256At0000.rows45
  refine Route.take (Recovered.sound (p := [(2,6),(1,1322)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1318)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1348 : Sweep.Done Sweep.States03D1256To1384.input1348 := by
  apply Route.RouteD03From1256At0000.rows46
  refine Route.take (Recovered.sound (p := [(2,6),(1,1324)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1320)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1350 : Sweep.Done Sweep.States03D1256To1384.input1350 := by
  apply Route.RouteD03From1256At0000.rows47
  refine Route.take (Recovered.sound (p := [(2,6),(1,1326)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1322)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1352 : Sweep.Done Sweep.States03D1256To1384.input1352 := by
  apply Route.RouteD03From1256At0000.rows48
  refine Route.take (Recovered.sound (p := [(2,6),(1,1328)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1324)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1354 : Sweep.Done Sweep.States03D1256To1384.input1354 := by
  apply Route.RouteD03From1256At0000.rows49
  refine Route.take (Recovered.sound (p := [(2,6),(1,1330)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1326)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1356 : Sweep.Done Sweep.States03D1256To1384.input1356 := by
  apply Route.RouteD03From1256At0000.rows50
  refine Route.take (Recovered.sound (p := [(2,6),(1,1332)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1328)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1358 : Sweep.Done Sweep.States03D1256To1384.input1358 := by
  apply Route.RouteD03From1256At0000.rows51
  refine Route.take (Recovered.sound (p := [(2,6),(1,1334)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1330)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1360 : Sweep.Done Sweep.States03D1256To1384.input1360 := by
  apply Route.RouteD03From1256At0000.rows52
  refine Route.take (Recovered.sound (p := [(2,6),(1,1336)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1332)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1362 : Sweep.Done Sweep.States03D1256To1384.input1362 := by
  apply Route.RouteD03From1256At0000.rows53
  refine Route.take (Recovered.sound (p := [(2,6),(1,1338)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1334)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1364 : Sweep.Done Sweep.States03D1256To1384.input1364 := by
  apply Route.RouteD03From1256At0000.rows54
  refine Route.take (Recovered.sound (p := [(2,6),(1,1340)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1336)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1366 : Sweep.Done Sweep.States03D1256To1384.input1366 := by
  apply Route.RouteD03From1256At0000.rows55
  refine Route.take (Recovered.sound (p := [(2,6),(1,1342)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1338)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1368 : Sweep.Done Sweep.States03D1256To1384.input1368 := by
  apply Route.RouteD03From1256At0000.rows56
  refine Route.take (Recovered.sound (p := [(2,6),(1,1344)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1340)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1370 : Sweep.Done Sweep.States03D1256To1384.input1370 := by
  apply Route.RouteD03From1256At0000.rows57
  refine Route.take (Recovered.sound (p := [(2,6),(1,1346)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1342)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1372 : Sweep.Done Sweep.States03D1256To1384.input1372 := by
  apply Route.RouteD03From1256At0000.rows58
  refine Route.take (Recovered.sound (p := [(2,6),(1,1348)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1344)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1374 : Sweep.Done Sweep.States03D1256To1384.input1374 := by
  apply Route.RouteD03From1256At0000.rows59
  refine Route.take (Recovered.sound (p := [(2,6),(1,1350)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1346)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1376 : Sweep.Done Sweep.States03D1256To1384.input1376 := by
  apply Route.RouteD03From1256At0000.rows60
  refine Route.take (Recovered.sound (p := [(2,6),(1,1352)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1348)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1378 : Sweep.Done Sweep.States03D1256To1384.input1378 := by
  apply Route.RouteD03From1256At0000.rows61
  refine Route.take (Recovered.sound (p := [(2,6),(1,1354)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1350)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1380 : Sweep.Done Sweep.States03D1256To1384.input1380 := by
  apply Route.RouteD03From1256At0000.rows62
  refine Route.take (Recovered.sound (p := [(2,6),(1,1356)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1352)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1382 : Sweep.Done Sweep.States03D1256To1384.input1382 := by
  apply Route.RouteD03From1256At0000.rows63
  refine Route.take (Recovered.sound (p := [(2,6),(1,1358)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1354)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows36 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1382
end Halfspace.ThreeLists.InputStates03D1256To1384Rows0
