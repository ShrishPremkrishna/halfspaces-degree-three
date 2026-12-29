import PairAt0000
import PairAt0001
import PairAt0002
import PairAt0003
import PairAt0004
import PairAt0005
import PairAt0006
import PairAt0008
import PairAt0009
import PairRest0202
import PairRest0203
import PairRest0204
import PairRest0205
import PairRest0206
import ProfileInterval
import RouteD03From1384At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D1384To1512Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1384 : Sweep.Done Sweep.States03D1384To1512.input1384 := by
  apply Route.RouteD03From1384At0000.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,1360)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1356)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1386 : Sweep.Done Sweep.States03D1384To1512.input1386 := by
  apply Route.RouteD03From1384At0000.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,1362)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1358)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1388 : Sweep.Done Sweep.States03D1384To1512.input1388 := by
  apply Route.RouteD03From1384At0000.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,1364)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1360)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1390 : Sweep.Done Sweep.States03D1384To1512.input1390 := by
  apply Route.RouteD03From1384At0000.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,1366)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1362)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1392 : Sweep.Done Sweep.States03D1384To1512.input1392 := by
  apply Route.RouteD03From1384At0000.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,1368)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1364)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1394 : Sweep.Done Sweep.States03D1384To1512.input1394 := by
  apply Route.RouteD03From1384At0000.rows5
  refine Route.take (Recovered.sound (p := [(2,6),(1,1370)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1366)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1396 : Sweep.Done Sweep.States03D1384To1512.input1396 := by
  apply Route.RouteD03From1384At0000.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,1372)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1368)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1398 : Sweep.Done Sweep.States03D1384To1512.input1398 := by
  apply Route.RouteD03From1384At0000.rows7
  refine Route.take (Recovered.sound (p := [(2,6),(1,1374)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1370)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1400 : Sweep.Done Sweep.States03D1384To1512.input1400 := by
  apply Route.RouteD03From1384At0000.rows8
  refine Route.take (Recovered.sound (p := [(2,6),(1,1376)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1372)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1402 : Sweep.Done Sweep.States03D1384To1512.input1402 := by
  apply Route.RouteD03From1384At0000.rows9
  refine Route.take (Recovered.sound (p := [(2,6),(1,1378)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1374)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1404 : Sweep.Done Sweep.States03D1384To1512.input1404 := by
  apply Route.RouteD03From1384At0000.rows10
  refine Route.take (Recovered.sound (p := [(2,6),(1,1380)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1376)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1406 : Sweep.Done Sweep.States03D1384To1512.input1406 := by
  apply Route.RouteD03From1384At0000.rows11
  refine Route.take (Recovered.sound (p := [(2,6),(1,1382)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1378)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1408 : Sweep.Done Sweep.States03D1384To1512.input1408 := by
  apply Route.RouteD03From1384At0000.rows12
  refine Route.take (Recovered.sound (p := [(2,6),(1,1384)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1380)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1410 : Sweep.Done Sweep.States03D1384To1512.input1410 := by
  apply Route.RouteD03From1384At0000.rows13
  refine Route.take (Recovered.sound (p := [(2,6),(1,1386)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1382)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1412 : Sweep.Done Sweep.States03D1384To1512.input1412 := by
  apply Route.RouteD03From1384At0000.rows14
  refine Route.take (Recovered.sound (p := [(2,6),(1,1388)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1384)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1414 : Sweep.Done Sweep.States03D1384To1512.input1414 := by
  apply Route.RouteD03From1384At0000.rows15
  refine Route.take (Recovered.sound (p := [(2,6),(1,1390)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1386)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1416 : Sweep.Done Sweep.States03D1384To1512.input1416 := by
  apply Route.RouteD03From1384At0000.rows16
  refine Route.take (Recovered.sound (p := [(2,6),(1,1392)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1388)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1418 : Sweep.Done Sweep.States03D1384To1512.input1418 := by
  apply Route.RouteD03From1384At0000.rows17
  refine Route.take (Recovered.sound (p := [(2,6),(1,1394)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1390)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1420 : Sweep.Done Sweep.States03D1384To1512.input1420 := by
  apply Route.RouteD03From1384At0000.rows18
  refine Route.take (Recovered.sound (p := [(2,6),(1,1396)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1392)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1422 : Sweep.Done Sweep.States03D1384To1512.input1422 := by
  apply Route.RouteD03From1384At0000.rows19
  refine Route.take (Recovered.sound (p := [(2,6),(1,1398)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1394)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1424 : Sweep.Done Sweep.States03D1384To1512.input1424 := by
  apply Route.RouteD03From1384At0000.rows20
  refine Route.take (Recovered.sound (p := [(2,6),(1,1400)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1396)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1426 : Sweep.Done Sweep.States03D1384To1512.input1426 := by
  apply Route.RouteD03From1384At0000.rows21
  refine Route.take (Recovered.sound (p := [(2,6),(1,1402)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1398)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1428 : Sweep.Done Sweep.States03D1384To1512.input1428 := by
  apply Route.RouteD03From1384At0000.rows22
  refine Route.take (Recovered.sound (p := [(2,6),(1,1404)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1400)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1430 : Sweep.Done Sweep.States03D1384To1512.input1430 := by
  apply Route.RouteD03From1384At0000.rows23
  refine Route.take (Recovered.sound (p := [(2,6),(1,1406)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1402)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1432 : Sweep.Done Sweep.States03D1384To1512.input1432 := by
  apply Route.RouteD03From1384At0000.rows24
  refine Route.take (Recovered.sound (p := [(2,6),(1,1408)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1404)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1434 : Sweep.Done Sweep.States03D1384To1512.input1434 := by
  apply Route.RouteD03From1384At0000.rows25
  refine Route.take (Recovered.sound (p := [(2,6),(1,1410)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1406)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1436 : Sweep.Done Sweep.States03D1384To1512.input1436 := by
  apply Route.RouteD03From1384At0000.rows26
  refine Route.take (Recovered.sound (p := [(2,6),(1,1412)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1408)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1438 : Sweep.Done Sweep.States03D1384To1512.input1438 := by
  apply Route.RouteD03From1384At0000.rows27
  refine Route.take (Recovered.sound (p := [(2,6),(1,1414)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1410)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1440 : Sweep.Done Sweep.States03D1384To1512.input1440 := by
  apply Route.RouteD03From1384At0000.rows28
  refine Route.take (Recovered.sound (p := [(2,6),(1,1416)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1412)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1442 : Sweep.Done Sweep.States03D1384To1512.input1442 := by
  apply Route.RouteD03From1384At0000.rows29
  refine Route.take (Recovered.sound (p := [(2,6),(1,1418)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1414)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1444 : Sweep.Done Sweep.States03D1384To1512.input1444 := by
  apply Route.RouteD03From1384At0000.rows30
  refine Route.take (Recovered.sound (p := [(2,6),(1,1420)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1416)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1446 : Sweep.Done Sweep.States03D1384To1512.input1446 := by
  apply Route.RouteD03From1384At0000.rows31
  refine Route.take (Recovered.sound (p := [(2,6),(1,1422)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1418)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1448 : Sweep.Done Sweep.States03D1384To1512.input1448 := by
  apply Route.RouteD03From1384At0000.rows32
  refine Route.take (Recovered.sound (p := [(2,6),(1,1424)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1420)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1450 : Sweep.Done Sweep.States03D1384To1512.input1450 := by
  apply Route.RouteD03From1384At0000.rows33
  refine Route.take (Recovered.sound (p := [(2,6),(1,1426)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1422)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1418)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1452 : Sweep.Done Sweep.States03D1384To1512.input1452 := by
  apply Route.RouteD03From1384At0000.rows34
  refine Route.take (Recovered.sound (p := [(2,6),(1,1428)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1424)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1420)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1454 : Sweep.Done Sweep.States03D1384To1512.input1454 := by
  apply Route.RouteD03From1384At0000.rows35
  refine Route.take (Recovered.sound (p := [(2,6),(1,1430)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1426)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1422)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1456 : Sweep.Done Sweep.States03D1384To1512.input1456 := by
  apply Route.RouteD03From1384At0000.rows36
  refine Route.take (Recovered.sound (p := [(2,6),(1,1432)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1428)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1424)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1458 : Sweep.Done Sweep.States03D1384To1512.input1458 := by
  apply Route.RouteD03From1384At0000.rows37
  refine Route.take (Recovered.sound (p := [(2,6),(1,1434)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1430)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1426)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1460 : Sweep.Done Sweep.States03D1384To1512.input1460 := by
  apply Route.RouteD03From1384At0000.rows38
  refine Route.take (Recovered.sound (p := [(2,6),(1,1436)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1432)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1428)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1462 : Sweep.Done Sweep.States03D1384To1512.input1462 := by
  apply Route.RouteD03From1384At0000.rows39
  refine Route.take (Recovered.sound (p := [(2,6),(1,1438)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1434)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1430)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1464 : Sweep.Done Sweep.States03D1384To1512.input1464 := by
  apply Route.RouteD03From1384At0000.rows40
  refine Route.take (Recovered.sound (p := [(2,6),(1,1440)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1436)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1432)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1466 : Sweep.Done Sweep.States03D1384To1512.input1466 := by
  apply Route.RouteD03From1384At0000.rows41
  refine Route.take (Recovered.sound (p := [(2,6),(1,1442)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1438)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1434)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1468 : Sweep.Done Sweep.States03D1384To1512.input1468 := by
  apply Route.RouteD03From1384At0000.rows42
  refine Route.take (Recovered.sound (p := [(2,6),(1,1444)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1440)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1436)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1470 : Sweep.Done Sweep.States03D1384To1512.input1470 := by
  apply Route.RouteD03From1384At0000.rows43
  refine Route.take (Recovered.sound (p := [(2,6),(1,1446)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1442)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1438)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1472 : Sweep.Done Sweep.States03D1384To1512.input1472 := by
  apply Route.RouteD03From1384At0000.rows44
  refine Route.take (Recovered.sound (p := [(2,6),(1,1448)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1444)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1440)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1474 : Sweep.Done Sweep.States03D1384To1512.input1474 := by
  apply Route.RouteD03From1384At0000.rows45
  refine Route.take (Recovered.sound (p := [(2,6),(1,1450)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1446)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1442)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1476 : Sweep.Done Sweep.States03D1384To1512.input1476 := by
  apply Route.RouteD03From1384At0000.rows46
  refine Route.take (Recovered.sound (p := [(2,6),(1,1452)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1448)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1444)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1478 : Sweep.Done Sweep.States03D1384To1512.input1478 := by
  apply Route.RouteD03From1384At0000.rows47
  refine Route.take (Recovered.sound (p := [(2,6),(1,1454)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1450)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1446)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1480 : Sweep.Done Sweep.States03D1384To1512.input1480 := by
  apply Route.RouteD03From1384At0000.rows48
  refine Route.take (Recovered.sound (p := [(2,6),(1,1456)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1452)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1448)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1482 : Sweep.Done Sweep.States03D1384To1512.input1482 := by
  apply Route.RouteD03From1384At0000.rows49
  refine Route.take (Recovered.sound (p := [(2,6),(1,1458)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1454)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1450)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1484 : Sweep.Done Sweep.States03D1384To1512.input1484 := by
  apply Route.RouteD03From1384At0000.rows50
  refine Route.take (Recovered.sound (p := [(2,6),(1,1460)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1456)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1452)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1486 : Sweep.Done Sweep.States03D1384To1512.input1486 := by
  apply Route.RouteD03From1384At0000.rows51
  refine Route.take (Recovered.sound (p := [(2,6),(1,1462)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1458)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1454)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1488 : Sweep.Done Sweep.States03D1384To1512.input1488 := by
  apply Route.RouteD03From1384At0000.rows52
  refine Route.take (Recovered.sound (p := [(2,6),(1,1464)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1460)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1456)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1490 : Sweep.Done Sweep.States03D1384To1512.input1490 := by
  apply Route.RouteD03From1384At0000.rows53
  refine Route.take (Recovered.sound (p := [(2,6),(1,1466)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1462)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1458)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1492 : Sweep.Done Sweep.States03D1384To1512.input1492 := by
  apply Route.RouteD03From1384At0000.rows54
  refine Route.take (Recovered.sound (p := [(2,6),(1,1468)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1464)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1460)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1494 : Sweep.Done Sweep.States03D1384To1512.input1494 := by
  apply Route.RouteD03From1384At0000.rows55
  refine Route.take (Recovered.sound (p := [(2,6),(1,1470)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1466)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1462)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1496 : Sweep.Done Sweep.States03D1384To1512.input1496 := by
  apply Route.RouteD03From1384At0000.rows56
  refine Route.take (Recovered.sound (p := [(2,6),(1,1472)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1468)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1464)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1498 : Sweep.Done Sweep.States03D1384To1512.input1498 := by
  apply Route.RouteD03From1384At0000.rows57
  refine Route.take (Recovered.sound (p := [(2,6),(1,1474)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1470)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1466)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1500 : Sweep.Done Sweep.States03D1384To1512.input1500 := by
  apply Route.RouteD03From1384At0000.rows58
  refine Route.take (Recovered.sound (p := [(2,6),(1,1476)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1472)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1468)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1502 : Sweep.Done Sweep.States03D1384To1512.input1502 := by
  apply Route.RouteD03From1384At0000.rows59
  refine Route.take (Recovered.sound (p := [(2,6),(1,1478)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1474)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1470)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1504 : Sweep.Done Sweep.States03D1384To1512.input1504 := by
  apply Route.RouteD03From1384At0000.rows60
  refine Route.take (Recovered.sound (p := [(2,6),(1,1480)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1476)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1472)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1506 : Sweep.Done Sweep.States03D1384To1512.input1506 := by
  apply Route.RouteD03From1384At0000.rows61
  refine Route.take (Recovered.sound (p := [(2,6),(1,1482)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1478)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1474)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1508 : Sweep.Done Sweep.States03D1384To1512.input1508 := by
  apply Route.RouteD03From1384At0000.rows62
  refine Route.take (Recovered.sound (p := [(2,6),(1,1484)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1480)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1476)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1510 : Sweep.Done Sweep.States03D1384To1512.input1510 := by
  apply Route.RouteD03From1384At0000.rows63
  refine Route.take (Recovered.sound (p := [(2,6),(1,1486)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1482)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1478)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows0 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1510
end Halfspace.ThreeLists.InputStates03D1384To1512Rows0
