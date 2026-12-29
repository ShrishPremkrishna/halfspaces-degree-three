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
import PairLong0000
import PairLong0001
import PairRest0209
import PairRest0210
import PairRest0211
import PairRest0212
import ProfileInterval
import RouteD03From1640At0000
import RouteD03From1640At0001
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D1640To1768Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1640 : Sweep.Done Sweep.States03D1640To1768.input1640 := by
  apply Route.RouteD03From1640At0000.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,1616)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1612)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1608)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1642 : Sweep.Done Sweep.States03D1640To1768.input1642 := by
  apply Route.RouteD03From1640At0000.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,1618)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1614)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1610)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1644 : Sweep.Done Sweep.States03D1640To1768.input1644 := by
  apply Route.RouteD03From1640At0000.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,1620)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1616)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1612)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1646 : Sweep.Done Sweep.States03D1640To1768.input1646 := by
  apply Route.RouteD03From1640At0000.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,1622)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1618)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1614)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1648 : Sweep.Done Sweep.States03D1640To1768.input1648 := by
  apply Route.RouteD03From1640At0000.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,1624)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1620)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1616)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1650 : Sweep.Done Sweep.States03D1640To1768.input1650 := by
  apply Route.RouteD03From1640At0000.rows5
  refine Route.take (Recovered.sound (p := [(2,6),(1,1626)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1622)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1618)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1652 : Sweep.Done Sweep.States03D1640To1768.input1652 := by
  apply Route.RouteD03From1640At0000.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,1628)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1624)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1620)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1654 : Sweep.Done Sweep.States03D1640To1768.input1654 := by
  apply Route.RouteD03From1640At0000.rows7
  refine Route.take (Recovered.sound (p := [(2,6),(1,1630)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1626)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1622)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1656 : Sweep.Done Sweep.States03D1640To1768.input1656 := by
  apply Route.RouteD03From1640At0000.rows8
  refine Route.take (Recovered.sound (p := [(2,6),(1,1632)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1628)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1624)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1658 : Sweep.Done Sweep.States03D1640To1768.input1658 := by
  apply Route.RouteD03From1640At0000.rows9
  refine Route.take (Recovered.sound (p := [(2,6),(1,1634)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1630)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1626)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1660 : Sweep.Done Sweep.States03D1640To1768.input1660 := by
  apply Route.RouteD03From1640At0000.rows10
  refine Route.take (Recovered.sound (p := [(2,6),(1,1636)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1632)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1628)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1662 : Sweep.Done Sweep.States03D1640To1768.input1662 := by
  apply Route.RouteD03From1640At0000.rows11
  refine Route.take (Recovered.sound (p := [(2,6),(1,1638)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1634)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1630)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1664 : Sweep.Done Sweep.States03D1640To1768.input1664 := by
  apply Route.RouteD03From1640At0000.rows12
  refine Route.take (Recovered.sound (p := [(2,6),(1,1640)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1636)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1632)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1666 : Sweep.Done Sweep.States03D1640To1768.input1666 := by
  apply Route.RouteD03From1640At0000.rows13
  refine Route.take (Recovered.sound (p := [(2,6),(1,1642)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1638)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1634)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1668 : Sweep.Done Sweep.States03D1640To1768.input1668 := by
  apply Route.RouteD03From1640At0000.rows14
  refine Route.take (Recovered.sound (p := [(2,6),(1,1644)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1640)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1636)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1670 : Sweep.Done Sweep.States03D1640To1768.input1670 := by
  apply Route.RouteD03From1640At0000.rows15
  refine Route.take (Recovered.sound (p := [(2,6),(1,1646)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1642)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1638)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1672 : Sweep.Done Sweep.States03D1640To1768.input1672 := by
  apply Route.RouteD03From1640At0000.rows16
  refine Route.take (Recovered.sound (p := [(2,6),(1,1648)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1644)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1640)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1674 : Sweep.Done Sweep.States03D1640To1768.input1674 := by
  apply Route.RouteD03From1640At0000.rows17
  refine Route.take (Recovered.sound (p := [(2,6),(1,1650)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1646)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1642)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1676 : Sweep.Done Sweep.States03D1640To1768.input1676 := by
  apply Route.RouteD03From1640At0000.rows18
  refine Route.take (Recovered.sound (p := [(2,6),(1,1652)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1648)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1644)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1678 : Sweep.Done Sweep.States03D1640To1768.input1678 := by
  apply Route.RouteD03From1640At0000.rows19
  refine Route.take (Recovered.sound (p := [(2,6),(1,1654)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1650)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1646)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1680 : Sweep.Done Sweep.States03D1640To1768.input1680 := by
  apply Route.RouteD03From1640At0000.rows20
  refine Route.take (Recovered.sound (p := [(2,6),(1,1656)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1652)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1648)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1682 : Sweep.Done Sweep.States03D1640To1768.input1682 := by
  apply Route.RouteD03From1640At0000.rows21
  refine Route.take (Recovered.sound (p := [(2,6),(1,1658)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1654)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1650)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1684 : Sweep.Done Sweep.States03D1640To1768.input1684 := by
  apply Route.RouteD03From1640At0000.rows22
  refine Route.take (Recovered.sound (p := [(2,6),(1,1660)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1656)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1652)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1686 : Sweep.Done Sweep.States03D1640To1768.input1686 := by
  apply Route.RouteD03From1640At0000.rows23
  refine Route.take (Recovered.sound (p := [(2,6),(1,1662)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1658)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1654)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1688 : Sweep.Done Sweep.States03D1640To1768.input1688 := by
  apply Route.RouteD03From1640At0000.rows24
  refine Route.take (Recovered.sound (p := [(2,6),(1,1664)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1660)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1656)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1690 : Sweep.Done Sweep.States03D1640To1768.input1690 := by
  apply Route.RouteD03From1640At0000.rows25
  refine Route.take (Recovered.sound (p := [(2,6),(1,1666)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1662)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1658)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1692 : Sweep.Done Sweep.States03D1640To1768.input1692 := by
  apply Route.RouteD03From1640At0000.rows26
  refine Route.take (Recovered.sound (p := [(2,6),(1,1668)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1664)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1660)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1694 : Sweep.Done Sweep.States03D1640To1768.input1694 := by
  apply Route.RouteD03From1640At0000.rows27
  refine Route.take (Recovered.sound (p := [(2,6),(1,1670)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1666)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1662)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1696 : Sweep.Done Sweep.States03D1640To1768.input1696 := by
  apply Route.RouteD03From1640At0000.rows28
  refine Route.take (Recovered.sound (p := [(2,6),(1,1672)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1668)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1664)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1698 : Sweep.Done Sweep.States03D1640To1768.input1698 := by
  apply Route.RouteD03From1640At0000.rows29
  refine Route.take (Recovered.sound (p := [(2,6),(1,1674)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1670)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1666)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1700 : Sweep.Done Sweep.States03D1640To1768.input1700 := by
  apply Route.RouteD03From1640At0000.rows30
  refine Route.take (Recovered.sound (p := [(2,6),(1,1676)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1672)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1668)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1702 : Sweep.Done Sweep.States03D1640To1768.input1702 := by
  apply Route.RouteD03From1640At0000.rows31
  refine Route.take (Recovered.sound (p := [(2,6),(1,1678)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1674)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1670)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1704 : Sweep.Done Sweep.States03D1640To1768.input1704 := by
  apply Route.RouteD03From1640At0000.rows32
  refine Route.take (Recovered.sound (p := [(2,6),(1,1680)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1676)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1672)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1706 : Sweep.Done Sweep.States03D1640To1768.input1706 := by
  apply Route.RouteD03From1640At0000.rows33
  refine Route.take (Recovered.sound (p := [(2,6),(1,1682)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1678)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1674)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1708 : Sweep.Done Sweep.States03D1640To1768.input1708 := by
  apply Route.RouteD03From1640At0000.rows34
  refine Route.take (Recovered.sound (p := [(2,6),(1,1684)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1680)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1676)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1710 : Sweep.Done Sweep.States03D1640To1768.input1710 := by
  apply Route.RouteD03From1640At0000.rows35
  refine Route.take (Recovered.sound (p := [(2,6),(1,1686)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1682)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1678)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1712 : Sweep.Done Sweep.States03D1640To1768.input1712 := by
  apply Route.RouteD03From1640At0000.rows36
  refine Route.take (Recovered.sound (p := [(2,6),(1,1688)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1684)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1680)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1714 : Sweep.Done Sweep.States03D1640To1768.input1714 := by
  apply Route.RouteD03From1640At0000.rows37
  refine Route.take (Recovered.sound (p := [(2,6),(1,1690)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1686)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1682)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1716 : Sweep.Done Sweep.States03D1640To1768.input1716 := by
  apply Route.RouteD03From1640At0000.rows38
  refine Route.take (Recovered.sound (p := [(2,6),(1,1692)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1688)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1684)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1718 : Sweep.Done Sweep.States03D1640To1768.input1718 := by
  apply Route.RouteD03From1640At0000.rows39
  refine Route.take (Recovered.sound (p := [(2,6),(1,1694)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1690)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1686)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1720 : Sweep.Done Sweep.States03D1640To1768.input1720 := by
  apply Route.RouteD03From1640At0000.rows40
  refine Route.take (Recovered.sound (p := [(2,6),(1,1696)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1692)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1688)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1722 : Sweep.Done Sweep.States03D1640To1768.input1722 := by
  apply Route.RouteD03From1640At0000.rows41
  refine Route.take (Recovered.sound (p := [(2,6),(1,1698)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1694)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1690)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1724 : Sweep.Done Sweep.States03D1640To1768.input1724 := by
  apply Route.RouteD03From1640At0000.rows42
  refine Route.take (Recovered.sound (p := [(2,6),(1,1700)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1696)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1692)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1726 : Sweep.Done Sweep.States03D1640To1768.input1726 := by
  apply Route.RouteD03From1640At0000.rows43
  refine Route.take (Recovered.sound (p := [(2,6),(1,1702)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1698)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1694)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1728 : Sweep.Done Sweep.States03D1640To1768.input1728 := by
  apply Route.RouteD03From1640At0000.rows44
  refine Route.take (Recovered.sound (p := [(2,6),(1,1704)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1700)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1696)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1730 : Sweep.Done Sweep.States03D1640To1768.input1730 := by
  apply Route.RouteD03From1640At0000.rows45
  refine Route.take (Recovered.sound (p := [(2,6),(1,1706)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1702)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1698)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1732 : Sweep.Done Sweep.States03D1640To1768.input1732 := by
  apply Route.RouteD03From1640At0000.rows46
  refine Route.take (Recovered.sound (p := [(2,6),(1,1708)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1704)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1700)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1734 : Sweep.Done Sweep.States03D1640To1768.input1734 := by
  apply Route.RouteD03From1640At0000.rows47
  refine Route.take (Recovered.sound (p := [(2,6),(1,1710)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1706)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1702)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1736 : Sweep.Done Sweep.States03D1640To1768.input1736 := by
  apply Route.RouteD03From1640At0000.rows48
  refine Route.take (Recovered.sound (p := [(2,6),(1,1712)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1708)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1704)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1738 : Sweep.Done Sweep.States03D1640To1768.input1738 := by
  apply Route.RouteD03From1640At0000.rows49
  refine Route.take (Recovered.sound (p := [(2,6),(1,1714)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1710)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1706)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1740 : Sweep.Done Sweep.States03D1640To1768.input1740 := by
  apply Route.RouteD03From1640At0000.rows50
  refine Route.take (Recovered.sound (p := [(2,6),(1,1716)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1712)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1708)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1742 : Sweep.Done Sweep.States03D1640To1768.input1742 := by
  apply Route.RouteD03From1640At0000.rows51
  refine Route.take (Recovered.sound (p := [(2,6),(1,1718)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1714)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1710)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1744 : Sweep.Done Sweep.States03D1640To1768.input1744 := by
  apply Route.RouteD03From1640At0000.rows52
  refine Route.take (Recovered.sound (p := [(2,6),(1,1720)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1716)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1712)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1746 : Sweep.Done Sweep.States03D1640To1768.input1746 := by
  apply Route.RouteD03From1640At0000.rows53
  refine Route.take (Recovered.sound (p := [(2,6),(1,1722)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1718)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1714)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1748 : Sweep.Done Sweep.States03D1640To1768.input1748 := by
  apply Route.RouteD03From1640At0000.rows54
  refine Route.take (Recovered.sound (p := [(2,6),(1,1724)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1720)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1716)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1750 : Sweep.Done Sweep.States03D1640To1768.input1750 := by
  apply Route.RouteD03From1640At0000.rows55
  refine Route.take (Recovered.sound (p := [(2,6),(1,1726)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1722)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1718)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1752 : Sweep.Done Sweep.States03D1640To1768.input1752 := by
  apply Route.RouteD03From1640At0001.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,1728)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1724)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1720)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1754 : Sweep.Done Sweep.States03D1640To1768.input1754 := by
  apply Route.RouteD03From1640At0001.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,1730)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1726)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1722)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1756 : Sweep.Done Sweep.States03D1640To1768.input1756 := by
  apply Route.RouteD03From1640At0001.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,1732)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (PairLong0000.checked0) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1728)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1724)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1758 : Sweep.Done Sweep.States03D1640To1768.input1758 := by
  apply Route.RouteD03From1640At0001.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,1734)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (PairLong0000.checked6) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1730)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1726)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1760 : Sweep.Done Sweep.States03D1640To1768.input1760 := by
  apply Route.RouteD03From1640At0001.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,1736)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (PairLong0000.checked12) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1732)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (PairLong0000.checked1) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1728)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1762 : Sweep.Done Sweep.States03D1640To1768.input1762 := by
  apply Route.RouteD03From1640At0001.rows5
  refine Route.take (Recovered.sound (p := [(2,6),(1,1738)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (PairLong0000.checked18) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1734)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (PairLong0000.checked7) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1730)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1764 : Sweep.Done Sweep.States03D1640To1768.input1764 := by
  apply Route.RouteD03From1640At0001.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,1740)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (PairLong0001.checked0) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1736)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (PairLong0000.checked13) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1732)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (PairLong0000.checked2) ?_
  exact Route.empty

theorem r1766 : Sweep.Done Sweep.States03D1640To1768.input1766 := by
  apply Route.RouteD03From1640At0001.rows7
  refine Route.take (Recovered.sound (p := [(2,6),(1,1742)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (PairLong0001.checked6) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1738)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (PairLong0000.checked19) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,1734)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (PairLong0000.checked8) ?_
  exact Route.empty

#print axioms r1766
end Halfspace.ThreeLists.InputStates03D1640To1768Rows0
