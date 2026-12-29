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
import PairRest0204
import PairRest0205
import PairRest0206
import PairRest0207
import PairRest0208
import RouteD02From1448At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates02D1448To1576Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1448 : Sweep.Done Sweep.States02D1448To1576.input1448 := by
  apply Route.RouteD02From1448At0000.rows0
  refine Route.take (Route.pick Route.PairRest0204.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1450 : Sweep.Done Sweep.States02D1448To1576.input1450 := by
  apply Route.RouteD02From1448At0000.rows1
  refine Route.take (Route.pick Route.PairRest0204.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1452 : Sweep.Done Sweep.States02D1448To1576.input1452 := by
  apply Route.RouteD02From1448At0000.rows2
  refine Route.take (Route.pick Route.PairRest0204.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1454 : Sweep.Done Sweep.States02D1448To1576.input1454 := by
  apply Route.RouteD02From1448At0000.rows3
  refine Route.take (Route.pick Route.PairRest0204.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1456 : Sweep.Done Sweep.States02D1448To1576.input1456 := by
  apply Route.RouteD02From1448At0000.rows4
  refine Route.take (Route.pick Route.PairRest0204.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1458 : Sweep.Done Sweep.States02D1448To1576.input1458 := by
  apply Route.RouteD02From1448At0000.rows5
  refine Route.take (Route.pick Route.PairRest0204.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1460 : Sweep.Done Sweep.States02D1448To1576.input1460 := by
  apply Route.RouteD02From1448At0000.rows6
  refine Route.take (Route.pick Route.PairRest0204.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1462 : Sweep.Done Sweep.States02D1448To1576.input1462 := by
  apply Route.RouteD02From1448At0000.rows7
  refine Route.take (Route.pick Route.PairRest0204.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1464 : Sweep.Done Sweep.States02D1448To1576.input1464 := by
  apply Route.RouteD02From1448At0000.rows8
  refine Route.take (Route.pick Route.PairRest0205.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1466 : Sweep.Done Sweep.States02D1448To1576.input1466 := by
  apply Route.RouteD02From1448At0000.rows9
  refine Route.take (Route.pick Route.PairRest0205.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1468 : Sweep.Done Sweep.States02D1448To1576.input1468 := by
  apply Route.RouteD02From1448At0000.rows10
  refine Route.take (Route.pick Route.PairRest0205.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1470 : Sweep.Done Sweep.States02D1448To1576.input1470 := by
  apply Route.RouteD02From1448At0000.rows11
  refine Route.take (Route.pick Route.PairRest0205.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0204.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1472 : Sweep.Done Sweep.States02D1448To1576.input1472 := by
  apply Route.RouteD02From1448At0000.rows12
  refine Route.take (Route.pick Route.PairRest0205.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1474 : Sweep.Done Sweep.States02D1448To1576.input1474 := by
  apply Route.RouteD02From1448At0000.rows13
  refine Route.take (Route.pick Route.PairRest0205.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1476 : Sweep.Done Sweep.States02D1448To1576.input1476 := by
  apply Route.RouteD02From1448At0000.rows14
  refine Route.take (Route.pick Route.PairRest0205.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1478 : Sweep.Done Sweep.States02D1448To1576.input1478 := by
  apply Route.RouteD02From1448At0000.rows15
  refine Route.take (Route.pick Route.PairRest0205.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1480 : Sweep.Done Sweep.States02D1448To1576.input1480 := by
  apply Route.RouteD02From1448At0000.rows16
  refine Route.take (Route.pick Route.PairRest0205.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1482 : Sweep.Done Sweep.States02D1448To1576.input1482 := by
  apply Route.RouteD02From1448At0000.rows17
  refine Route.take (Route.pick Route.PairRest0205.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1484 : Sweep.Done Sweep.States02D1448To1576.input1484 := by
  apply Route.RouteD02From1448At0000.rows18
  refine Route.take (Route.pick Route.PairRest0205.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1486 : Sweep.Done Sweep.States02D1448To1576.input1486 := by
  apply Route.RouteD02From1448At0000.rows19
  refine Route.take (Route.pick Route.PairRest0205.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1488 : Sweep.Done Sweep.States02D1448To1576.input1488 := by
  apply Route.RouteD02From1448At0000.rows20
  refine Route.take (Route.pick Route.PairRest0205.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1490 : Sweep.Done Sweep.States02D1448To1576.input1490 := by
  apply Route.RouteD02From1448At0000.rows21
  refine Route.take (Route.pick Route.PairRest0205.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1492 : Sweep.Done Sweep.States02D1448To1576.input1492 := by
  apply Route.RouteD02From1448At0000.rows22
  refine Route.take (Route.pick Route.PairRest0205.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1494 : Sweep.Done Sweep.States02D1448To1576.input1494 := by
  apply Route.RouteD02From1448At0000.rows23
  refine Route.take (Route.pick Route.PairRest0205.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1496 : Sweep.Done Sweep.States02D1448To1576.input1496 := by
  apply Route.RouteD02From1448At0000.rows24
  refine Route.take (Route.pick Route.PairRest0205.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1498 : Sweep.Done Sweep.States02D1448To1576.input1498 := by
  apply Route.RouteD02From1448At0000.rows25
  refine Route.take (Route.pick Route.PairRest0206.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1500 : Sweep.Done Sweep.States02D1448To1576.input1500 := by
  apply Route.RouteD02From1448At0000.rows26
  refine Route.take (Route.pick Route.PairRest0206.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1502 : Sweep.Done Sweep.States02D1448To1576.input1502 := by
  apply Route.RouteD02From1448At0000.rows27
  refine Route.take (Route.pick Route.PairRest0206.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1504 : Sweep.Done Sweep.States02D1448To1576.input1504 := by
  apply Route.RouteD02From1448At0000.rows28
  refine Route.take (Route.pick Route.PairRest0206.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0205.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1506 : Sweep.Done Sweep.States02D1448To1576.input1506 := by
  apply Route.RouteD02From1448At0000.rows29
  refine Route.take (Route.pick Route.PairRest0206.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1508 : Sweep.Done Sweep.States02D1448To1576.input1508 := by
  apply Route.RouteD02From1448At0000.rows30
  refine Route.take (Route.pick Route.PairRest0206.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1510 : Sweep.Done Sweep.States02D1448To1576.input1510 := by
  apply Route.RouteD02From1448At0000.rows31
  refine Route.take (Route.pick Route.PairRest0206.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1512 : Sweep.Done Sweep.States02D1448To1576.input1512 := by
  apply Route.RouteD02From1448At0000.rows32
  refine Route.take (Route.pick Route.PairRest0206.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1514 : Sweep.Done Sweep.States02D1448To1576.input1514 := by
  apply Route.RouteD02From1448At0000.rows33
  refine Route.take (Route.pick Route.PairRest0206.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1516 : Sweep.Done Sweep.States02D1448To1576.input1516 := by
  apply Route.RouteD02From1448At0000.rows34
  refine Route.take (Route.pick Route.PairRest0206.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1518 : Sweep.Done Sweep.States02D1448To1576.input1518 := by
  apply Route.RouteD02From1448At0000.rows35
  refine Route.take (Route.pick Route.PairRest0206.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1520 : Sweep.Done Sweep.States02D1448To1576.input1520 := by
  apply Route.RouteD02From1448At0000.rows36
  refine Route.take (Route.pick Route.PairRest0206.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1522 : Sweep.Done Sweep.States02D1448To1576.input1522 := by
  apply Route.RouteD02From1448At0000.rows37
  refine Route.take (Route.pick Route.PairRest0206.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1524 : Sweep.Done Sweep.States02D1448To1576.input1524 := by
  apply Route.RouteD02From1448At0000.rows38
  refine Route.take (Route.pick Route.PairRest0206.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1526 : Sweep.Done Sweep.States02D1448To1576.input1526 := by
  apply Route.RouteD02From1448At0000.rows39
  refine Route.take (Route.pick Route.PairRest0206.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1528 : Sweep.Done Sweep.States02D1448To1576.input1528 := by
  apply Route.RouteD02From1448At0000.rows40
  refine Route.take (Route.pick Route.PairRest0206.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1530 : Sweep.Done Sweep.States02D1448To1576.input1530 := by
  apply Route.RouteD02From1448At0000.rows41
  refine Route.take (Route.pick Route.PairRest0206.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1532 : Sweep.Done Sweep.States02D1448To1576.input1532 := by
  apply Route.RouteD02From1448At0000.rows42
  refine Route.take (Route.pick Route.PairRest0206.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1534 : Sweep.Done Sweep.States02D1448To1576.input1534 := by
  apply Route.RouteD02From1448At0000.rows43
  refine Route.take (Route.pick Route.PairRest0207.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1536 : Sweep.Done Sweep.States02D1448To1576.input1536 := by
  apply Route.RouteD02From1448At0000.rows44
  refine Route.take (Route.pick Route.PairRest0207.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1538 : Sweep.Done Sweep.States02D1448To1576.input1538 := by
  apply Route.RouteD02From1448At0000.rows45
  refine Route.take (Route.pick Route.PairRest0207.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1540 : Sweep.Done Sweep.States02D1448To1576.input1540 := by
  apply Route.RouteD02From1448At0000.rows46
  refine Route.take (Route.pick Route.PairRest0207.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1542 : Sweep.Done Sweep.States02D1448To1576.input1542 := by
  apply Route.RouteD02From1448At0000.rows47
  refine Route.take (Route.pick Route.PairRest0207.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1544 : Sweep.Done Sweep.States02D1448To1576.input1544 := by
  apply Route.RouteD02From1448At0000.rows48
  refine Route.take (Route.pick Route.PairRest0207.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1546 : Sweep.Done Sweep.States02D1448To1576.input1546 := by
  apply Route.RouteD02From1448At0000.rows49
  refine Route.take (Route.pick Route.PairRest0207.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1548 : Sweep.Done Sweep.States02D1448To1576.input1548 := by
  apply Route.RouteD02From1448At0000.rows50
  refine Route.take (Route.pick Route.PairRest0207.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1550 : Sweep.Done Sweep.States02D1448To1576.input1550 := by
  apply Route.RouteD02From1448At0000.rows51
  refine Route.take (Route.pick Route.PairRest0207.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1552 : Sweep.Done Sweep.States02D1448To1576.input1552 := by
  apply Route.RouteD02From1448At0000.rows52
  refine Route.take (Route.pick Route.PairRest0207.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1554 : Sweep.Done Sweep.States02D1448To1576.input1554 := by
  apply Route.RouteD02From1448At0000.rows53
  refine Route.take (Route.pick Route.PairRest0207.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1556 : Sweep.Done Sweep.States02D1448To1576.input1556 := by
  apply Route.RouteD02From1448At0000.rows54
  refine Route.take (Route.pick Route.PairRest0207.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1558 : Sweep.Done Sweep.States02D1448To1576.input1558 := by
  apply Route.RouteD02From1448At0000.rows55
  refine Route.take (Route.pick Route.PairRest0207.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1560 : Sweep.Done Sweep.States02D1448To1576.input1560 := by
  apply Route.RouteD02From1448At0000.rows56
  refine Route.take (Route.pick Route.PairRest0207.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1562 : Sweep.Done Sweep.States02D1448To1576.input1562 := by
  apply Route.RouteD02From1448At0000.rows57
  refine Route.take (Route.pick Route.PairRest0207.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1564 : Sweep.Done Sweep.States02D1448To1576.input1564 := by
  apply Route.RouteD02From1448At0000.rows58
  refine Route.take (Route.pick Route.PairRest0207.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1566 : Sweep.Done Sweep.States02D1448To1576.input1566 := by
  apply Route.RouteD02From1448At0000.rows59
  refine Route.take (Route.pick Route.PairRest0207.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1568 : Sweep.Done Sweep.States02D1448To1576.input1568 := by
  apply Route.RouteD02From1448At0000.rows60
  refine Route.take (Route.pick Route.PairRest0207.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1570 : Sweep.Done Sweep.States02D1448To1576.input1570 := by
  apply Route.RouteD02From1448At0000.rows61
  refine Route.take (Route.pick Route.PairRest0207.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1572 : Sweep.Done Sweep.States02D1448To1576.input1572 := by
  apply Route.RouteD02From1448At0000.rows62
  refine Route.take (Route.pick Route.PairRest0208.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1574 : Sweep.Done Sweep.States02D1448To1576.input1574 := by
  apply Route.RouteD02From1448At0000.rows63
  refine Route.take (Route.pick Route.PairRest0208.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows12 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1574
end Halfspace.ThreeLists.InputStates02D1448To1576Rows0
