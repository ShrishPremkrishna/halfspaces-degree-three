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
import PairRest0208
import PairRest0209
import PairRest0210
import PairRest0211
import RouteD02From1576At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates02D1576To1704Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1576 : Sweep.Done Sweep.States02D1576To1704.input1576 := by
  apply Route.RouteD02From1576At0000.rows0
  refine Route.take (Route.pick Route.PairRest0208.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1578 : Sweep.Done Sweep.States02D1576To1704.input1578 := by
  apply Route.RouteD02From1576At0000.rows1
  refine Route.take (Route.pick Route.PairRest0208.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1580 : Sweep.Done Sweep.States02D1576To1704.input1580 := by
  apply Route.RouteD02From1576At0000.rows2
  refine Route.take (Route.pick Route.PairRest0208.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1582 : Sweep.Done Sweep.States02D1576To1704.input1582 := by
  apply Route.RouteD02From1576At0000.rows3
  refine Route.take (Route.pick Route.PairRest0208.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1584 : Sweep.Done Sweep.States02D1576To1704.input1584 := by
  apply Route.RouteD02From1576At0000.rows4
  refine Route.take (Route.pick Route.PairRest0208.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1586 : Sweep.Done Sweep.States02D1576To1704.input1586 := by
  apply Route.RouteD02From1576At0000.rows5
  refine Route.take (Route.pick Route.PairRest0208.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1588 : Sweep.Done Sweep.States02D1576To1704.input1588 := by
  apply Route.RouteD02From1576At0000.rows6
  refine Route.take (Route.pick Route.PairRest0208.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1590 : Sweep.Done Sweep.States02D1576To1704.input1590 := by
  apply Route.RouteD02From1576At0000.rows7
  refine Route.take (Route.pick Route.PairRest0208.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1592 : Sweep.Done Sweep.States02D1576To1704.input1592 := by
  apply Route.RouteD02From1576At0000.rows8
  refine Route.take (Route.pick Route.PairRest0208.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1594 : Sweep.Done Sweep.States02D1576To1704.input1594 := by
  apply Route.RouteD02From1576At0000.rows9
  refine Route.take (Route.pick Route.PairRest0208.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1596 : Sweep.Done Sweep.States02D1576To1704.input1596 := by
  apply Route.RouteD02From1576At0000.rows10
  refine Route.take (Route.pick Route.PairRest0208.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1598 : Sweep.Done Sweep.States02D1576To1704.input1598 := by
  apply Route.RouteD02From1576At0000.rows11
  refine Route.take (Route.pick Route.PairRest0208.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1600 : Sweep.Done Sweep.States02D1576To1704.input1600 := by
  apply Route.RouteD02From1576At0000.rows12
  refine Route.take (Route.pick Route.PairAt0000.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1602 : Sweep.Done Sweep.States02D1576To1704.input1602 := by
  apply Route.RouteD02From1576At0000.rows13
  refine Route.take (Route.pick Route.PairRest0208.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1604 : Sweep.Done Sweep.States02D1576To1704.input1604 := by
  apply Route.RouteD02From1576At0000.rows14
  refine Route.take (Route.pick Route.PairRest0208.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1606 : Sweep.Done Sweep.States02D1576To1704.input1606 := by
  apply Route.RouteD02From1576At0000.rows15
  refine Route.take (Route.pick Route.PairAt0001.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1608 : Sweep.Done Sweep.States02D1576To1704.input1608 := by
  apply Route.RouteD02From1576At0000.rows16
  refine Route.take (Route.pick Route.PairRest0209.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1610 : Sweep.Done Sweep.States02D1576To1704.input1610 := by
  apply Route.RouteD02From1576At0000.rows17
  refine Route.take (Route.pick Route.PairAt0005.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1612 : Sweep.Done Sweep.States02D1576To1704.input1612 := by
  apply Route.RouteD02From1576At0000.rows18
  refine Route.take (Route.pick Route.PairAt0004.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1614 : Sweep.Done Sweep.States02D1576To1704.input1614 := by
  apply Route.RouteD02From1576At0000.rows19
  refine Route.take (Route.pick Route.PairAt0007.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0208.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1616 : Sweep.Done Sweep.States02D1576To1704.input1616 := by
  apply Route.RouteD02From1576At0000.rows20
  refine Route.take (Route.pick Route.PairRest0209.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1618 : Sweep.Done Sweep.States02D1576To1704.input1618 := by
  apply Route.RouteD02From1576At0000.rows21
  refine Route.take (Route.pick Route.PairAt0006.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1620 : Sweep.Done Sweep.States02D1576To1704.input1620 := by
  apply Route.RouteD02From1576At0000.rows22
  refine Route.take (Route.pick Route.PairAt0006.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1622 : Sweep.Done Sweep.States02D1576To1704.input1622 := by
  apply Route.RouteD02From1576At0000.rows23
  refine Route.take (Route.pick Route.PairAt0000.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1624 : Sweep.Done Sweep.States02D1576To1704.input1624 := by
  apply Route.RouteD02From1576At0000.rows24
  refine Route.take (Route.pick Route.PairRest0209.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1626 : Sweep.Done Sweep.States02D1576To1704.input1626 := by
  apply Route.RouteD02From1576At0000.rows25
  refine Route.take (Route.pick Route.PairRest0209.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1628 : Sweep.Done Sweep.States02D1576To1704.input1628 := by
  apply Route.RouteD02From1576At0000.rows26
  refine Route.take (Route.pick Route.PairAt0006.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1630 : Sweep.Done Sweep.States02D1576To1704.input1630 := by
  apply Route.RouteD02From1576At0000.rows27
  refine Route.take (Route.pick Route.PairRest0209.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1632 : Sweep.Done Sweep.States02D1576To1704.input1632 := by
  apply Route.RouteD02From1576At0000.rows28
  refine Route.take (Route.pick Route.PairRest0209.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1634 : Sweep.Done Sweep.States02D1576To1704.input1634 := by
  apply Route.RouteD02From1576At0000.rows29
  refine Route.take (Route.pick Route.PairAt0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1636 : Sweep.Done Sweep.States02D1576To1704.input1636 := by
  apply Route.RouteD02From1576At0000.rows30
  refine Route.take (Route.pick Route.PairAt0006.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1638 : Sweep.Done Sweep.States02D1576To1704.input1638 := by
  apply Route.RouteD02From1576At0000.rows31
  refine Route.take (Route.pick Route.PairRest0209.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1640 : Sweep.Done Sweep.States02D1576To1704.input1640 := by
  apply Route.RouteD02From1576At0000.rows32
  refine Route.take (Route.pick Route.PairRest0209.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1642 : Sweep.Done Sweep.States02D1576To1704.input1642 := by
  apply Route.RouteD02From1576At0000.rows33
  refine Route.take (Route.pick Route.PairAt0006.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1644 : Sweep.Done Sweep.States02D1576To1704.input1644 := by
  apply Route.RouteD02From1576At0000.rows34
  refine Route.take (Route.pick Route.PairAt0007.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1646 : Sweep.Done Sweep.States02D1576To1704.input1646 := by
  apply Route.RouteD02From1576At0000.rows35
  refine Route.take (Route.pick Route.PairRest0209.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1648 : Sweep.Done Sweep.States02D1576To1704.input1648 := by
  apply Route.RouteD02From1576At0000.rows36
  refine Route.take (Route.pick Route.PairRest0210.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1650 : Sweep.Done Sweep.States02D1576To1704.input1650 := by
  apply Route.RouteD02From1576At0000.rows37
  refine Route.take (Route.pick Route.PairAt0007.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1652 : Sweep.Done Sweep.States02D1576To1704.input1652 := by
  apply Route.RouteD02From1576At0000.rows38
  refine Route.take (Route.pick Route.PairAt0009.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1654 : Sweep.Done Sweep.States02D1576To1704.input1654 := by
  apply Route.RouteD02From1576At0000.rows39
  refine Route.take (Route.pick Route.PairAt0008.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0209.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1656 : Sweep.Done Sweep.States02D1576To1704.input1656 := by
  apply Route.RouteD02From1576At0000.rows40
  refine Route.take (Route.pick Route.PairRest0210.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1658 : Sweep.Done Sweep.States02D1576To1704.input1658 := by
  apply Route.RouteD02From1576At0000.rows41
  refine Route.take (Route.pick Route.PairRest0210.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1660 : Sweep.Done Sweep.States02D1576To1704.input1660 := by
  apply Route.RouteD02From1576At0000.rows42
  refine Route.take (Route.pick Route.PairAt0002.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1662 : Sweep.Done Sweep.States02D1576To1704.input1662 := by
  apply Route.RouteD02From1576At0000.rows43
  refine Route.take (Route.pick Route.PairRest0210.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1664 : Sweep.Done Sweep.States02D1576To1704.input1664 := by
  apply Route.RouteD02From1576At0000.rows44
  refine Route.take (Route.pick Route.PairRest0210.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1666 : Sweep.Done Sweep.States02D1576To1704.input1666 := by
  apply Route.RouteD02From1576At0000.rows45
  refine Route.take (Route.pick Route.PairRest0210.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1668 : Sweep.Done Sweep.States02D1576To1704.input1668 := by
  apply Route.RouteD02From1576At0000.rows46
  refine Route.take (Route.pick Route.PairRest0210.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1670 : Sweep.Done Sweep.States02D1576To1704.input1670 := by
  apply Route.RouteD02From1576At0000.rows47
  refine Route.take (Route.pick Route.PairRest0210.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1672 : Sweep.Done Sweep.States02D1576To1704.input1672 := by
  apply Route.RouteD02From1576At0000.rows48
  refine Route.take (Route.pick Route.PairRest0210.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1674 : Sweep.Done Sweep.States02D1576To1704.input1674 := by
  apply Route.RouteD02From1576At0000.rows49
  refine Route.take (Route.pick Route.PairAt0008.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1676 : Sweep.Done Sweep.States02D1576To1704.input1676 := by
  apply Route.RouteD02From1576At0000.rows50
  refine Route.take (Route.pick Route.PairRest0210.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1678 : Sweep.Done Sweep.States02D1576To1704.input1678 := by
  apply Route.RouteD02From1576At0000.rows51
  refine Route.take (Route.pick Route.PairRest0210.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1680 : Sweep.Done Sweep.States02D1576To1704.input1680 := by
  apply Route.RouteD02From1576At0000.rows52
  refine Route.take (Route.pick Route.PairRest0210.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1682 : Sweep.Done Sweep.States02D1576To1704.input1682 := by
  apply Route.RouteD02From1576At0000.rows53
  refine Route.take (Route.pick Route.PairAt0009.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1684 : Sweep.Done Sweep.States02D1576To1704.input1684 := by
  apply Route.RouteD02From1576At0000.rows54
  refine Route.take (Route.pick Route.PairAt0007.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1686 : Sweep.Done Sweep.States02D1576To1704.input1686 := by
  apply Route.RouteD02From1576At0000.rows55
  refine Route.take (Route.pick Route.PairRest0211.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1688 : Sweep.Done Sweep.States02D1576To1704.input1688 := by
  apply Route.RouteD02From1576At0000.rows56
  refine Route.take (Route.pick Route.PairAt0001.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1690 : Sweep.Done Sweep.States02D1576To1704.input1690 := by
  apply Route.RouteD02From1576At0000.rows57
  refine Route.take (Route.pick Route.PairRest0211.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0210.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1692 : Sweep.Done Sweep.States02D1576To1704.input1692 := by
  apply Route.RouteD02From1576At0000.rows58
  refine Route.take (Route.pick Route.PairAt0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1694 : Sweep.Done Sweep.States02D1576To1704.input1694 := by
  apply Route.RouteD02From1576At0000.rows59
  refine Route.take (Route.pick Route.PairAt0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1696 : Sweep.Done Sweep.States02D1576To1704.input1696 := by
  apply Route.RouteD02From1576At0000.rows60
  refine Route.take (Route.pick Route.PairAt0006.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1698 : Sweep.Done Sweep.States02D1576To1704.input1698 := by
  apply Route.RouteD02From1576At0000.rows61
  refine Route.take (Route.pick Route.PairAt0006.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1700 : Sweep.Done Sweep.States02D1576To1704.input1700 := by
  apply Route.RouteD02From1576At0000.rows62
  refine Route.take (Route.pick Route.PairRest0211.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1702 : Sweep.Done Sweep.States02D1576To1704.input1702 := by
  apply Route.RouteD02From1576At0000.rows63
  refine Route.take (Route.pick Route.PairAt0006.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows16 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1702
end Halfspace.ThreeLists.InputStates02D1576To1704Rows0
