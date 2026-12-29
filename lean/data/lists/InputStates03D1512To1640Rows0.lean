import PairAt0000
import PairAt0001
import PairAt0002
import PairAt0003
import PairAt0004
import PairAt0005
import PairAt0007
import PairAt0008
import PairAt0009
import PairRest0206
import PairRest0207
import PairRest0208
import PairRest0209
import ProfileInterval
import RouteD03From1512At0000
import RouteD03From1512At0001
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D1512To1640Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1512 : Sweep.Done Sweep.States03D1512To1640.input1512 := by
  apply Route.RouteD03From1512At0000.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,1488)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1484)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1480)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1514 : Sweep.Done Sweep.States03D1512To1640.input1514 := by
  apply Route.RouteD03From1512At0000.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,1490)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1486)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1482)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1516 : Sweep.Done Sweep.States03D1512To1640.input1516 := by
  apply Route.RouteD03From1512At0000.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,1492)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1488)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1484)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1518 : Sweep.Done Sweep.States03D1512To1640.input1518 := by
  apply Route.RouteD03From1512At0000.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,1494)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1490)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1486)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1520 : Sweep.Done Sweep.States03D1512To1640.input1520 := by
  apply Route.RouteD03From1512At0000.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,1496)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1492)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1488)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1522 : Sweep.Done Sweep.States03D1512To1640.input1522 := by
  apply Route.RouteD03From1512At0000.rows5
  refine Route.take (Recovered.sound (p := [(2,6),(1,1498)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1494)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1490)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1524 : Sweep.Done Sweep.States03D1512To1640.input1524 := by
  apply Route.RouteD03From1512At0000.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,1500)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1496)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1492)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1526 : Sweep.Done Sweep.States03D1512To1640.input1526 := by
  apply Route.RouteD03From1512At0000.rows7
  refine Route.take (Recovered.sound (p := [(2,6),(1,1502)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1498)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1494)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1528 : Sweep.Done Sweep.States03D1512To1640.input1528 := by
  apply Route.RouteD03From1512At0000.rows8
  refine Route.take (Recovered.sound (p := [(2,6),(1,1504)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1500)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1496)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1530 : Sweep.Done Sweep.States03D1512To1640.input1530 := by
  apply Route.RouteD03From1512At0000.rows9
  refine Route.take (Recovered.sound (p := [(2,6),(1,1506)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1502)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1498)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1532 : Sweep.Done Sweep.States03D1512To1640.input1532 := by
  apply Route.RouteD03From1512At0000.rows10
  refine Route.take (Recovered.sound (p := [(2,6),(1,1508)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1504)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1500)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1534 : Sweep.Done Sweep.States03D1512To1640.input1534 := by
  apply Route.RouteD03From1512At0000.rows11
  refine Route.take (Recovered.sound (p := [(2,6),(1,1510)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1506)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1502)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1536 : Sweep.Done Sweep.States03D1512To1640.input1536 := by
  apply Route.RouteD03From1512At0000.rows12
  refine Route.take (Recovered.sound (p := [(2,6),(1,1512)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1508)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1504)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1538 : Sweep.Done Sweep.States03D1512To1640.input1538 := by
  apply Route.RouteD03From1512At0000.rows13
  refine Route.take (Recovered.sound (p := [(2,6),(1,1514)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1510)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1506)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1540 : Sweep.Done Sweep.States03D1512To1640.input1540 := by
  apply Route.RouteD03From1512At0000.rows14
  refine Route.take (Recovered.sound (p := [(2,6),(1,1516)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1512)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1508)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1542 : Sweep.Done Sweep.States03D1512To1640.input1542 := by
  apply Route.RouteD03From1512At0000.rows15
  refine Route.take (Recovered.sound (p := [(2,6),(1,1518)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1514)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1510)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1544 : Sweep.Done Sweep.States03D1512To1640.input1544 := by
  apply Route.RouteD03From1512At0000.rows16
  refine Route.take (Recovered.sound (p := [(2,6),(1,1520)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1516)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1512)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0206.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1546 : Sweep.Done Sweep.States03D1512To1640.input1546 := by
  apply Route.RouteD03From1512At0000.rows17
  refine Route.take (Recovered.sound (p := [(2,6),(1,1522)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1518)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1514)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1548 : Sweep.Done Sweep.States03D1512To1640.input1548 := by
  apply Route.RouteD03From1512At0000.rows18
  refine Route.take (Recovered.sound (p := [(2,6),(1,1524)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1520)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1516)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1550 : Sweep.Done Sweep.States03D1512To1640.input1550 := by
  apply Route.RouteD03From1512At0000.rows19
  refine Route.take (Recovered.sound (p := [(2,6),(1,1526)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1522)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1518)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1552 : Sweep.Done Sweep.States03D1512To1640.input1552 := by
  apply Route.RouteD03From1512At0000.rows20
  refine Route.take (Recovered.sound (p := [(2,6),(1,1528)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1524)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1520)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1554 : Sweep.Done Sweep.States03D1512To1640.input1554 := by
  apply Route.RouteD03From1512At0000.rows21
  refine Route.take (Recovered.sound (p := [(2,6),(1,1530)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1526)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1522)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1556 : Sweep.Done Sweep.States03D1512To1640.input1556 := by
  apply Route.RouteD03From1512At0000.rows22
  refine Route.take (Recovered.sound (p := [(2,6),(1,1532)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1528)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1524)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1558 : Sweep.Done Sweep.States03D1512To1640.input1558 := by
  apply Route.RouteD03From1512At0000.rows23
  refine Route.take (Recovered.sound (p := [(2,6),(1,1534)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1530)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1526)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1560 : Sweep.Done Sweep.States03D1512To1640.input1560 := by
  apply Route.RouteD03From1512At0000.rows24
  refine Route.take (Recovered.sound (p := [(2,6),(1,1536)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1532)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1528)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1562 : Sweep.Done Sweep.States03D1512To1640.input1562 := by
  apply Route.RouteD03From1512At0000.rows25
  refine Route.take (Recovered.sound (p := [(2,6),(1,1538)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1534)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1530)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1564 : Sweep.Done Sweep.States03D1512To1640.input1564 := by
  apply Route.RouteD03From1512At0000.rows26
  refine Route.take (Recovered.sound (p := [(2,6),(1,1540)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1536)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1532)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1566 : Sweep.Done Sweep.States03D1512To1640.input1566 := by
  apply Route.RouteD03From1512At0000.rows27
  refine Route.take (Recovered.sound (p := [(2,6),(1,1542)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1538)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1534)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1568 : Sweep.Done Sweep.States03D1512To1640.input1568 := by
  apply Route.RouteD03From1512At0000.rows28
  refine Route.take (Recovered.sound (p := [(2,6),(1,1544)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1540)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1536)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1570 : Sweep.Done Sweep.States03D1512To1640.input1570 := by
  apply Route.RouteD03From1512At0000.rows29
  refine Route.take (Recovered.sound (p := [(2,6),(1,1546)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1542)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1538)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1572 : Sweep.Done Sweep.States03D1512To1640.input1572 := by
  apply Route.RouteD03From1512At0000.rows30
  refine Route.take (Recovered.sound (p := [(2,6),(1,1548)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1544)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1540)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1574 : Sweep.Done Sweep.States03D1512To1640.input1574 := by
  apply Route.RouteD03From1512At0000.rows31
  refine Route.take (Recovered.sound (p := [(2,6),(1,1550)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1546)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1542)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1576 : Sweep.Done Sweep.States03D1512To1640.input1576 := by
  apply Route.RouteD03From1512At0000.rows32
  refine Route.take (Recovered.sound (p := [(2,6),(1,1552)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1548)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1544)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1578 : Sweep.Done Sweep.States03D1512To1640.input1578 := by
  apply Route.RouteD03From1512At0000.rows33
  refine Route.take (Recovered.sound (p := [(2,6),(1,1554)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1550)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1546)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1580 : Sweep.Done Sweep.States03D1512To1640.input1580 := by
  apply Route.RouteD03From1512At0000.rows34
  refine Route.take (Recovered.sound (p := [(2,6),(1,1556)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1552)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1548)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1582 : Sweep.Done Sweep.States03D1512To1640.input1582 := by
  apply Route.RouteD03From1512At0000.rows35
  refine Route.take (Recovered.sound (p := [(2,6),(1,1558)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1554)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1550)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0207.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1584 : Sweep.Done Sweep.States03D1512To1640.input1584 := by
  apply Route.RouteD03From1512At0000.rows36
  refine Route.take (Recovered.sound (p := [(2,6),(1,1560)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1556)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1552)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1586 : Sweep.Done Sweep.States03D1512To1640.input1586 := by
  apply Route.RouteD03From1512At0000.rows37
  refine Route.take (Recovered.sound (p := [(2,6),(1,1562)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1558)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1554)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1588 : Sweep.Done Sweep.States03D1512To1640.input1588 := by
  apply Route.RouteD03From1512At0000.rows38
  refine Route.take (Recovered.sound (p := [(2,6),(1,1564)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1560)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1556)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1590 : Sweep.Done Sweep.States03D1512To1640.input1590 := by
  apply Route.RouteD03From1512At0000.rows39
  refine Route.take (Recovered.sound (p := [(2,6),(1,1566)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1562)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1558)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1592 : Sweep.Done Sweep.States03D1512To1640.input1592 := by
  apply Route.RouteD03From1512At0000.rows40
  refine Route.take (Recovered.sound (p := [(2,6),(1,1568)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1564)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1560)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1594 : Sweep.Done Sweep.States03D1512To1640.input1594 := by
  apply Route.RouteD03From1512At0000.rows41
  refine Route.take (Recovered.sound (p := [(2,6),(1,1570)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1566)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1562)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1596 : Sweep.Done Sweep.States03D1512To1640.input1596 := by
  apply Route.RouteD03From1512At0000.rows42
  refine Route.take (Recovered.sound (p := [(2,6),(1,1572)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1568)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1564)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1598 : Sweep.Done Sweep.States03D1512To1640.input1598 := by
  apply Route.RouteD03From1512At0000.rows43
  refine Route.take (Recovered.sound (p := [(2,6),(1,1574)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1570)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1566)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1600 : Sweep.Done Sweep.States03D1512To1640.input1600 := by
  apply Route.RouteD03From1512At0000.rows44
  refine Route.take (Recovered.sound (p := [(2,6),(1,1576)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1572)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1568)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1602 : Sweep.Done Sweep.States03D1512To1640.input1602 := by
  apply Route.RouteD03From1512At0000.rows45
  refine Route.take (Recovered.sound (p := [(2,6),(1,1578)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1574)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1570)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1604 : Sweep.Done Sweep.States03D1512To1640.input1604 := by
  apply Route.RouteD03From1512At0000.rows46
  refine Route.take (Recovered.sound (p := [(2,6),(1,1580)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1576)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1572)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1606 : Sweep.Done Sweep.States03D1512To1640.input1606 := by
  apply Route.RouteD03From1512At0000.rows47
  refine Route.take (Recovered.sound (p := [(2,6),(1,1582)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1578)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1574)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1608 : Sweep.Done Sweep.States03D1512To1640.input1608 := by
  apply Route.RouteD03From1512At0000.rows48
  refine Route.take (Recovered.sound (p := [(2,6),(1,1584)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1580)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1576)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1610 : Sweep.Done Sweep.States03D1512To1640.input1610 := by
  apply Route.RouteD03From1512At0000.rows49
  refine Route.take (Recovered.sound (p := [(2,6),(1,1586)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1582)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1578)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1612 : Sweep.Done Sweep.States03D1512To1640.input1612 := by
  apply Route.RouteD03From1512At0000.rows50
  refine Route.take (Recovered.sound (p := [(2,6),(1,1588)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1584)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1580)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1614 : Sweep.Done Sweep.States03D1512To1640.input1614 := by
  apply Route.RouteD03From1512At0000.rows51
  refine Route.take (Recovered.sound (p := [(2,6),(1,1590)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1586)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1582)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1616 : Sweep.Done Sweep.States03D1512To1640.input1616 := by
  apply Route.RouteD03From1512At0000.rows52
  refine Route.take (Recovered.sound (p := [(2,6),(1,1592)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1588)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1584)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1618 : Sweep.Done Sweep.States03D1512To1640.input1618 := by
  apply Route.RouteD03From1512At0000.rows53
  refine Route.take (Recovered.sound (p := [(2,6),(1,1594)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1590)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1586)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1620 : Sweep.Done Sweep.States03D1512To1640.input1620 := by
  apply Route.RouteD03From1512At0000.rows54
  refine Route.take (Recovered.sound (p := [(2,6),(1,1596)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1592)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1588)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1622 : Sweep.Done Sweep.States03D1512To1640.input1622 := by
  apply Route.RouteD03From1512At0000.rows55
  refine Route.take (Recovered.sound (p := [(2,6),(1,1598)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1594)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1590)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1624 : Sweep.Done Sweep.States03D1512To1640.input1624 := by
  apply Route.RouteD03From1512At0001.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,1600)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1596)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1592)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1626 : Sweep.Done Sweep.States03D1512To1640.input1626 := by
  apply Route.RouteD03From1512At0001.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,1602)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1598)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1594)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1628 : Sweep.Done Sweep.States03D1512To1640.input1628 := by
  apply Route.RouteD03From1512At0001.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,1604)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1600)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1596)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1630 : Sweep.Done Sweep.States03D1512To1640.input1630 := by
  apply Route.RouteD03From1512At0001.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,1606)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1602)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1598)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1632 : Sweep.Done Sweep.States03D1512To1640.input1632 := by
  apply Route.RouteD03From1512At0001.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,1608)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1604)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1600)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1634 : Sweep.Done Sweep.States03D1512To1640.input1634 := by
  apply Route.RouteD03From1512At0001.rows5
  refine Route.take (Recovered.sound (p := [(2,6),(1,1610)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1606)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1602)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1636 : Sweep.Done Sweep.States03D1512To1640.input1636 := by
  apply Route.RouteD03From1512At0001.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,1612)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1608)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1604)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1638 : Sweep.Done Sweep.States03D1512To1640.input1638 := by
  apply Route.RouteD03From1512At0001.rows7
  refine Route.take (Recovered.sound (p := [(2,6),(1,1614)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1610)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1606)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows32 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1638
end Halfspace.ThreeLists.InputStates03D1512To1640Rows0
