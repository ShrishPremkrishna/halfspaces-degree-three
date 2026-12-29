import PairRest0453
import PairRest0454
import PairRest0455
import PairRest0456
import PairRest0457
import RouteD06From1384At0000
import RouteD06From1384At0001
import RouteD06From1384At0002
import RouteD06From1384At0003
import RouteD06From1384At0004
import RouteD06From1384At0005
import RouteD06From1384At0006
import RouteFinish

namespace Halfspace.ThreeLists.InputStates06D1384To1512Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1384 : Sweep.Done Sweep.States06D1384To1512.input1384 := by
  apply Route.RouteD06From1384At0000.rows0
  refine Route.take (Route.pick Route.PairRest0453.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0453.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0454.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1386 : Sweep.Done Sweep.States06D1384To1512.input1386 := by
  apply Route.RouteD06From1384At0000.rows1
  refine Route.take (Route.pick Route.PairRest0453.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0454.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1388 : Sweep.Done Sweep.States06D1384To1512.input1388 := by
  apply Route.RouteD06From1384At0000.rows2
  refine Route.take (Route.pick Route.PairRest0453.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1390 : Sweep.Done Sweep.States06D1384To1512.input1390 := by
  apply Route.RouteD06From1384At0000.rows3
  refine Route.take (Route.pick Route.PairRest0453.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0453.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0454.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1392 : Sweep.Done Sweep.States06D1384To1512.input1392 := by
  apply Route.RouteD06From1384At0000.rows4
  refine Route.take (Route.pick Route.PairRest0454.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0453.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1394 : Sweep.Done Sweep.States06D1384To1512.input1394 := by
  apply Route.RouteD06From1384At0000.rows5
  refine Route.take (Route.pick Route.PairRest0454.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0453.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1396 : Sweep.Done Sweep.States06D1384To1512.input1396 := by
  apply Route.RouteD06From1384At0000.rows6
  refine Route.take (Route.pick Route.PairRest0454.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0454.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1398 : Sweep.Done Sweep.States06D1384To1512.input1398 := by
  apply Route.RouteD06From1384At0000.rows7
  refine Route.take (Route.pick Route.PairRest0454.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1400 : Sweep.Done Sweep.States06D1384To1512.input1400 := by
  apply Route.RouteD06From1384At0001.rows0
  refine Route.take (Route.pick Route.PairRest0454.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1402 : Sweep.Done Sweep.States06D1384To1512.input1402 := by
  apply Route.RouteD06From1384At0001.rows1
  refine Route.take (Route.pick Route.PairRest0454.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1404 : Sweep.Done Sweep.States06D1384To1512.input1404 := by
  apply Route.RouteD06From1384At0001.rows2
  refine Route.take (Route.pick Route.PairRest0454.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0455.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1406 : Sweep.Done Sweep.States06D1384To1512.input1406 := by
  apply Route.RouteD06From1384At0001.rows3
  refine Route.take (Route.pick Route.PairRest0454.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1408 : Sweep.Done Sweep.States06D1384To1512.input1408 := by
  apply Route.RouteD06From1384At0001.rows4
  exact Route.empty

theorem r1410 : Sweep.Done Sweep.States06D1384To1512.input1410 := by
  apply Route.RouteD06From1384At0001.rows5
  refine Route.take (Route.pick Route.PairRest0454.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1412 : Sweep.Done Sweep.States06D1384To1512.input1412 := by
  apply Route.RouteD06From1384At0001.rows6
  refine Route.take (Route.pick Route.PairRest0455.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1414 : Sweep.Done Sweep.States06D1384To1512.input1414 := by
  apply Route.RouteD06From1384At0001.rows7
  refine Route.take (Route.pick Route.PairRest0455.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1416 : Sweep.Done Sweep.States06D1384To1512.input1416 := by
  apply Route.RouteD06From1384At0001.rows8
  refine Route.take (Route.pick Route.PairRest0455.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1418 : Sweep.Done Sweep.States06D1384To1512.input1418 := by
  apply Route.RouteD06From1384At0002.rows0
  refine Route.take (Route.pick Route.PairRest0455.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1420 : Sweep.Done Sweep.States06D1384To1512.input1420 := by
  apply Route.RouteD06From1384At0002.rows1
  exact Route.empty

theorem r1422 : Sweep.Done Sweep.States06D1384To1512.input1422 := by
  apply Route.RouteD06From1384At0002.rows2
  exact Route.empty

theorem r1424 : Sweep.Done Sweep.States06D1384To1512.input1424 := by
  apply Route.RouteD06From1384At0002.rows3
  exact Route.empty

theorem r1426 : Sweep.Done Sweep.States06D1384To1512.input1426 := by
  apply Route.RouteD06From1384At0002.rows4
  exact Route.empty

theorem r1428 : Sweep.Done Sweep.States06D1384To1512.input1428 := by
  apply Route.RouteD06From1384At0002.rows5
  refine Route.take (Route.pick Route.PairRest0455.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0456.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1430 : Sweep.Done Sweep.States06D1384To1512.input1430 := by
  apply Route.RouteD06From1384At0002.rows6
  exact Route.empty

theorem r1432 : Sweep.Done Sweep.States06D1384To1512.input1432 := by
  apply Route.RouteD06From1384At0002.rows7
  exact Route.empty

theorem r1434 : Sweep.Done Sweep.States06D1384To1512.input1434 := by
  apply Route.RouteD06From1384At0002.rows8
  exact Route.empty

theorem r1436 : Sweep.Done Sweep.States06D1384To1512.input1436 := by
  apply Route.RouteD06From1384At0002.rows9
  exact Route.empty

theorem r1438 : Sweep.Done Sweep.States06D1384To1512.input1438 := by
  apply Route.RouteD06From1384At0003.rows0
  exact Route.empty

theorem r1440 : Sweep.Done Sweep.States06D1384To1512.input1440 := by
  apply Route.RouteD06From1384At0003.rows1
  exact Route.empty

theorem r1442 : Sweep.Done Sweep.States06D1384To1512.input1442 := by
  apply Route.RouteD06From1384At0003.rows2
  exact Route.empty

theorem r1444 : Sweep.Done Sweep.States06D1384To1512.input1444 := by
  apply Route.RouteD06From1384At0003.rows3
  exact Route.empty

theorem r1446 : Sweep.Done Sweep.States06D1384To1512.input1446 := by
  apply Route.RouteD06From1384At0003.rows4
  exact Route.empty

theorem r1448 : Sweep.Done Sweep.States06D1384To1512.input1448 := by
  apply Route.RouteD06From1384At0003.rows5
  exact Route.empty

theorem r1450 : Sweep.Done Sweep.States06D1384To1512.input1450 := by
  apply Route.RouteD06From1384At0003.rows6
  exact Route.empty

theorem r1452 : Sweep.Done Sweep.States06D1384To1512.input1452 := by
  apply Route.RouteD06From1384At0003.rows7
  exact Route.empty

theorem r1454 : Sweep.Done Sweep.States06D1384To1512.input1454 := by
  apply Route.RouteD06From1384At0003.rows8
  exact Route.empty

theorem r1456 : Sweep.Done Sweep.States06D1384To1512.input1456 := by
  apply Route.RouteD06From1384At0003.rows9
  exact Route.empty

theorem r1458 : Sweep.Done Sweep.States06D1384To1512.input1458 := by
  apply Route.RouteD06From1384At0004.rows0
  exact Route.empty

theorem r1460 : Sweep.Done Sweep.States06D1384To1512.input1460 := by
  apply Route.RouteD06From1384At0004.rows1
  exact Route.empty

theorem r1462 : Sweep.Done Sweep.States06D1384To1512.input1462 := by
  apply Route.RouteD06From1384At0004.rows2
  exact Route.empty

theorem r1464 : Sweep.Done Sweep.States06D1384To1512.input1464 := by
  apply Route.RouteD06From1384At0004.rows3
  exact Route.empty

theorem r1466 : Sweep.Done Sweep.States06D1384To1512.input1466 := by
  apply Route.RouteD06From1384At0004.rows4
  exact Route.empty

theorem r1468 : Sweep.Done Sweep.States06D1384To1512.input1468 := by
  apply Route.RouteD06From1384At0004.rows5
  exact Route.empty

theorem r1470 : Sweep.Done Sweep.States06D1384To1512.input1470 := by
  apply Route.RouteD06From1384At0004.rows6
  exact Route.empty

theorem r1472 : Sweep.Done Sweep.States06D1384To1512.input1472 := by
  apply Route.RouteD06From1384At0004.rows7
  exact Route.empty

theorem r1474 : Sweep.Done Sweep.States06D1384To1512.input1474 := by
  apply Route.RouteD06From1384At0004.rows8
  exact Route.empty

theorem r1476 : Sweep.Done Sweep.States06D1384To1512.input1476 := by
  apply Route.RouteD06From1384At0005.rows0
  exact Route.empty

theorem r1478 : Sweep.Done Sweep.States06D1384To1512.input1478 := by
  apply Route.RouteD06From1384At0005.rows1
  exact Route.empty

theorem r1480 : Sweep.Done Sweep.States06D1384To1512.input1480 := by
  apply Route.RouteD06From1384At0005.rows2
  exact Route.empty

theorem r1482 : Sweep.Done Sweep.States06D1384To1512.input1482 := by
  apply Route.RouteD06From1384At0005.rows3
  exact Route.empty

theorem r1484 : Sweep.Done Sweep.States06D1384To1512.input1484 := by
  apply Route.RouteD06From1384At0005.rows4
  exact Route.empty

theorem r1486 : Sweep.Done Sweep.States06D1384To1512.input1486 := by
  apply Route.RouteD06From1384At0005.rows5
  exact Route.empty

theorem r1488 : Sweep.Done Sweep.States06D1384To1512.input1488 := by
  apply Route.RouteD06From1384At0005.rows6
  exact Route.empty

theorem r1490 : Sweep.Done Sweep.States06D1384To1512.input1490 := by
  apply Route.RouteD06From1384At0005.rows7
  exact Route.empty

theorem r1492 : Sweep.Done Sweep.States06D1384To1512.input1492 := by
  apply Route.RouteD06From1384At0005.rows8
  exact Route.empty

theorem r1494 : Sweep.Done Sweep.States06D1384To1512.input1494 := by
  apply Route.RouteD06From1384At0006.rows0
  exact Route.empty

theorem r1496 : Sweep.Done Sweep.States06D1384To1512.input1496 := by
  apply Route.RouteD06From1384At0006.rows1
  exact Route.empty

theorem r1498 : Sweep.Done Sweep.States06D1384To1512.input1498 := by
  apply Route.RouteD06From1384At0006.rows2
  exact Route.empty

theorem r1500 : Sweep.Done Sweep.States06D1384To1512.input1500 := by
  apply Route.RouteD06From1384At0006.rows3
  exact Route.empty

theorem r1502 : Sweep.Done Sweep.States06D1384To1512.input1502 := by
  apply Route.RouteD06From1384At0006.rows4
  exact Route.empty

theorem r1504 : Sweep.Done Sweep.States06D1384To1512.input1504 := by
  apply Route.RouteD06From1384At0006.rows5
  exact Route.empty

theorem r1506 : Sweep.Done Sweep.States06D1384To1512.input1506 := by
  apply Route.RouteD06From1384At0006.rows6
  exact Route.empty

theorem r1508 : Sweep.Done Sweep.States06D1384To1512.input1508 := by
  apply Route.RouteD06From1384At0006.rows7
  exact Route.empty

theorem r1510 : Sweep.Done Sweep.States06D1384To1512.input1510 := by
  apply Route.RouteD06From1384At0006.rows8
  exact Route.empty

#print axioms r1510
end Halfspace.ThreeLists.InputStates06D1384To1512Rows0
