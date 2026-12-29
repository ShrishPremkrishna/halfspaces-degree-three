import PairAt0000
import PairAt0002
import PairAt0003
import PairAt0004
import PairAt0005
import PairAt0006
import PairAt0007
import PairAt0008
import PairAt0009
import PairRest0201
import PairRest0202
import PairRest0203
import PairRest0204
import RouteD02From1320At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates02D1320To1448Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1320 : Sweep.Done Sweep.States02D1320To1448.input1320 := by
  apply Route.RouteD02From1320At0000.rows0
  refine Route.take (Route.pick Route.PairRest0201.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1322 : Sweep.Done Sweep.States02D1320To1448.input1322 := by
  apply Route.RouteD02From1320At0000.rows1
  refine Route.take (Route.pick Route.PairRest0201.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1324 : Sweep.Done Sweep.States02D1320To1448.input1324 := by
  apply Route.RouteD02From1320At0000.rows2
  refine Route.take (Route.pick Route.PairAt0008.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1326 : Sweep.Done Sweep.States02D1320To1448.input1326 := by
  apply Route.RouteD02From1320At0000.rows3
  refine Route.take (Route.pick Route.PairAt0008.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1328 : Sweep.Done Sweep.States02D1320To1448.input1328 := by
  apply Route.RouteD02From1320At0000.rows4
  refine Route.take (Route.pick Route.PairRest0201.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1330 : Sweep.Done Sweep.States02D1320To1448.input1330 := by
  apply Route.RouteD02From1320At0000.rows5
  refine Route.take (Route.pick Route.PairRest0201.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1332 : Sweep.Done Sweep.States02D1320To1448.input1332 := by
  apply Route.RouteD02From1320At0000.rows6
  refine Route.take (Route.pick Route.PairAt0003.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1334 : Sweep.Done Sweep.States02D1320To1448.input1334 := by
  apply Route.RouteD02From1320At0000.rows7
  refine Route.take (Route.pick Route.PairAt0009.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1336 : Sweep.Done Sweep.States02D1320To1448.input1336 := by
  apply Route.RouteD02From1320At0000.rows8
  refine Route.take (Route.pick Route.PairAt0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1338 : Sweep.Done Sweep.States02D1320To1448.input1338 := by
  apply Route.RouteD02From1320At0000.rows9
  refine Route.take (Route.pick Route.PairAt0009.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1340 : Sweep.Done Sweep.States02D1320To1448.input1340 := by
  apply Route.RouteD02From1320At0000.rows10
  refine Route.take (Route.pick Route.PairAt0009.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1342 : Sweep.Done Sweep.States02D1320To1448.input1342 := by
  apply Route.RouteD02From1320At0000.rows11
  refine Route.take (Route.pick Route.PairRest0201.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1344 : Sweep.Done Sweep.States02D1320To1448.input1344 := by
  apply Route.RouteD02From1320At0000.rows12
  refine Route.take (Route.pick Route.PairRest0201.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1346 : Sweep.Done Sweep.States02D1320To1448.input1346 := by
  apply Route.RouteD02From1320At0000.rows13
  refine Route.take (Route.pick Route.PairAt0009.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1348 : Sweep.Done Sweep.States02D1320To1448.input1348 := by
  apply Route.RouteD02From1320At0000.rows14
  refine Route.take (Route.pick Route.PairRest0201.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1350 : Sweep.Done Sweep.States02D1320To1448.input1350 := by
  apply Route.RouteD02From1320At0000.rows15
  refine Route.take (Route.pick Route.PairRest0201.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1352 : Sweep.Done Sweep.States02D1320To1448.input1352 := by
  apply Route.RouteD02From1320At0000.rows16
  refine Route.take (Route.pick Route.PairAt0008.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1354 : Sweep.Done Sweep.States02D1320To1448.input1354 := by
  apply Route.RouteD02From1320At0000.rows17
  refine Route.take (Route.pick Route.PairAt0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1356 : Sweep.Done Sweep.States02D1320To1448.input1356 := by
  apply Route.RouteD02From1320At0000.rows18
  refine Route.take (Route.pick Route.PairAt0008.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0201.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1358 : Sweep.Done Sweep.States02D1320To1448.input1358 := by
  apply Route.RouteD02From1320At0000.rows19
  refine Route.take (Route.pick Route.PairRest0202.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1360 : Sweep.Done Sweep.States02D1320To1448.input1360 := by
  apply Route.RouteD02From1320At0000.rows20
  refine Route.take (Route.pick Route.PairRest0202.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1362 : Sweep.Done Sweep.States02D1320To1448.input1362 := by
  apply Route.RouteD02From1320At0000.rows21
  refine Route.take (Route.pick Route.PairAt0007.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1364 : Sweep.Done Sweep.States02D1320To1448.input1364 := by
  apply Route.RouteD02From1320At0000.rows22
  refine Route.take (Route.pick Route.PairAt0004.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1366 : Sweep.Done Sweep.States02D1320To1448.input1366 := by
  apply Route.RouteD02From1320At0000.rows23
  refine Route.take (Route.pick Route.PairRest0202.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1368 : Sweep.Done Sweep.States02D1320To1448.input1368 := by
  apply Route.RouteD02From1320At0000.rows24
  refine Route.take (Route.pick Route.PairAt0002.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1370 : Sweep.Done Sweep.States02D1320To1448.input1370 := by
  apply Route.RouteD02From1320At0000.rows25
  refine Route.take (Route.pick Route.PairRest0202.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1372 : Sweep.Done Sweep.States02D1320To1448.input1372 := by
  apply Route.RouteD02From1320At0000.rows26
  refine Route.take (Route.pick Route.PairRest0202.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1374 : Sweep.Done Sweep.States02D1320To1448.input1374 := by
  apply Route.RouteD02From1320At0000.rows27
  refine Route.take (Route.pick Route.PairAt0002.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1376 : Sweep.Done Sweep.States02D1320To1448.input1376 := by
  apply Route.RouteD02From1320At0000.rows28
  refine Route.take (Route.pick Route.PairAt0009.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1378 : Sweep.Done Sweep.States02D1320To1448.input1378 := by
  apply Route.RouteD02From1320At0000.rows29
  refine Route.take (Route.pick Route.PairRest0202.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1380 : Sweep.Done Sweep.States02D1320To1448.input1380 := by
  apply Route.RouteD02From1320At0000.rows30
  refine Route.take (Route.pick Route.PairAt0009.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1382 : Sweep.Done Sweep.States02D1320To1448.input1382 := by
  apply Route.RouteD02From1320At0000.rows31
  refine Route.take (Route.pick Route.PairRest0202.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1384 : Sweep.Done Sweep.States02D1320To1448.input1384 := by
  apply Route.RouteD02From1320At0000.rows32
  refine Route.take (Route.pick Route.PairRest0202.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1386 : Sweep.Done Sweep.States02D1320To1448.input1386 := by
  apply Route.RouteD02From1320At0000.rows33
  refine Route.take (Route.pick Route.PairRest0202.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1388 : Sweep.Done Sweep.States02D1320To1448.input1388 := by
  apply Route.RouteD02From1320At0000.rows34
  refine Route.take (Route.pick Route.PairAt0008.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1390 : Sweep.Done Sweep.States02D1320To1448.input1390 := by
  apply Route.RouteD02From1320At0000.rows35
  refine Route.take (Route.pick Route.PairAt0006.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1392 : Sweep.Done Sweep.States02D1320To1448.input1392 := by
  apply Route.RouteD02From1320At0000.rows36
  refine Route.take (Route.pick Route.PairRest0202.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1394 : Sweep.Done Sweep.States02D1320To1448.input1394 := by
  apply Route.RouteD02From1320At0000.rows37
  refine Route.take (Route.pick Route.PairRest0202.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1396 : Sweep.Done Sweep.States02D1320To1448.input1396 := by
  apply Route.RouteD02From1320At0000.rows38
  refine Route.take (Route.pick Route.PairRest0202.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1398 : Sweep.Done Sweep.States02D1320To1448.input1398 := by
  apply Route.RouteD02From1320At0000.rows39
  refine Route.take (Route.pick Route.PairRest0202.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1400 : Sweep.Done Sweep.States02D1320To1448.input1400 := by
  apply Route.RouteD02From1320At0000.rows40
  refine Route.take (Route.pick Route.PairRest0203.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1402 : Sweep.Done Sweep.States02D1320To1448.input1402 := by
  apply Route.RouteD02From1320At0000.rows41
  refine Route.take (Route.pick Route.PairAt0003.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1404 : Sweep.Done Sweep.States02D1320To1448.input1404 := by
  apply Route.RouteD02From1320At0000.rows42
  refine Route.take (Route.pick Route.PairRest0203.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1406 : Sweep.Done Sweep.States02D1320To1448.input1406 := by
  apply Route.RouteD02From1320At0000.rows43
  refine Route.take (Route.pick Route.PairAt0009.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0202.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1408 : Sweep.Done Sweep.States02D1320To1448.input1408 := by
  apply Route.RouteD02From1320At0000.rows44
  refine Route.take (Route.pick Route.PairRest0203.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1410 : Sweep.Done Sweep.States02D1320To1448.input1410 := by
  apply Route.RouteD02From1320At0000.rows45
  refine Route.take (Route.pick Route.PairRest0203.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1412 : Sweep.Done Sweep.States02D1320To1448.input1412 := by
  apply Route.RouteD02From1320At0000.rows46
  refine Route.take (Route.pick Route.PairRest0203.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1414 : Sweep.Done Sweep.States02D1320To1448.input1414 := by
  apply Route.RouteD02From1320At0000.rows47
  refine Route.take (Route.pick Route.PairRest0203.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1416 : Sweep.Done Sweep.States02D1320To1448.input1416 := by
  apply Route.RouteD02From1320At0000.rows48
  refine Route.take (Route.pick Route.PairRest0203.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1418 : Sweep.Done Sweep.States02D1320To1448.input1418 := by
  apply Route.RouteD02From1320At0000.rows49
  refine Route.take (Route.pick Route.PairRest0203.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1420 : Sweep.Done Sweep.States02D1320To1448.input1420 := by
  apply Route.RouteD02From1320At0000.rows50
  refine Route.take (Route.pick Route.PairRest0203.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1422 : Sweep.Done Sweep.States02D1320To1448.input1422 := by
  apply Route.RouteD02From1320At0000.rows51
  refine Route.take (Route.pick Route.PairRest0203.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1424 : Sweep.Done Sweep.States02D1320To1448.input1424 := by
  apply Route.RouteD02From1320At0000.rows52
  refine Route.take (Route.pick Route.PairRest0203.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1426 : Sweep.Done Sweep.States02D1320To1448.input1426 := by
  apply Route.RouteD02From1320At0000.rows53
  refine Route.take (Route.pick Route.PairRest0203.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1428 : Sweep.Done Sweep.States02D1320To1448.input1428 := by
  apply Route.RouteD02From1320At0000.rows54
  refine Route.take (Route.pick Route.PairRest0203.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1430 : Sweep.Done Sweep.States02D1320To1448.input1430 := by
  apply Route.RouteD02From1320At0000.rows55
  refine Route.take (Route.pick Route.PairRest0203.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1432 : Sweep.Done Sweep.States02D1320To1448.input1432 := by
  apply Route.RouteD02From1320At0000.rows56
  refine Route.take (Route.pick Route.PairRest0203.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1434 : Sweep.Done Sweep.States02D1320To1448.input1434 := by
  apply Route.RouteD02From1320At0000.rows57
  refine Route.take (Route.pick Route.PairRest0204.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1436 : Sweep.Done Sweep.States02D1320To1448.input1436 := by
  apply Route.RouteD02From1320At0000.rows58
  refine Route.take (Route.pick Route.PairRest0204.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1438 : Sweep.Done Sweep.States02D1320To1448.input1438 := by
  apply Route.RouteD02From1320At0000.rows59
  refine Route.take (Route.pick Route.PairRest0204.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1440 : Sweep.Done Sweep.States02D1320To1448.input1440 := by
  apply Route.RouteD02From1320At0000.rows60
  refine Route.take (Route.pick Route.PairRest0204.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0203.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1442 : Sweep.Done Sweep.States02D1320To1448.input1442 := by
  apply Route.RouteD02From1320At0000.rows61
  refine Route.take (Route.pick Route.PairRest0204.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1444 : Sweep.Done Sweep.States02D1320To1448.input1444 := by
  apply Route.RouteD02From1320At0000.rows62
  refine Route.take (Route.pick Route.PairRest0204.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1446 : Sweep.Done Sweep.States02D1320To1448.input1446 := by
  apply Route.RouteD02From1320At0000.rows63
  refine Route.take (Route.pick Route.PairRest0204.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows12 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1446
end Halfspace.ThreeLists.InputStates02D1320To1448Rows0
