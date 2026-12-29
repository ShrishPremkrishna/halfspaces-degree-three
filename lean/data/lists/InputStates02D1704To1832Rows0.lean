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
import PairLong0002
import PairLong0003
import PairLong0004
import PairLong0005
import PairLong0006
import PairLong0007
import PairLong0008
import PairLong0009
import PairRest0211
import PairRest0212
import RouteD02From1704At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates02D1704To1832Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1704 : Sweep.Done Sweep.States02D1704To1832.input1704 := by
  apply Route.RouteD02From1704At0000.rows0
  refine Route.take (Route.pick Route.PairRest0211.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1706 : Sweep.Done Sweep.States02D1704To1832.input1706 := by
  apply Route.RouteD02From1704At0000.rows1
  refine Route.take (Route.pick Route.PairAt0006.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1708 : Sweep.Done Sweep.States02D1704To1832.input1708 := by
  apply Route.RouteD02From1704At0000.rows2
  refine Route.take (Route.pick Route.PairAt0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1710 : Sweep.Done Sweep.States02D1704To1832.input1710 := by
  apply Route.RouteD02From1704At0000.rows3
  refine Route.take (Route.pick Route.PairAt0002.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1712 : Sweep.Done Sweep.States02D1704To1832.input1712 := by
  apply Route.RouteD02From1704At0000.rows4
  refine Route.take (Route.pick Route.PairRest0211.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1714 : Sweep.Done Sweep.States02D1704To1832.input1714 := by
  apply Route.RouteD02From1704At0000.rows5
  refine Route.take (Route.pick Route.PairRest0211.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1716 : Sweep.Done Sweep.States02D1704To1832.input1716 := by
  apply Route.RouteD02From1704At0000.rows6
  refine Route.take (Route.pick Route.PairRest0211.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1718 : Sweep.Done Sweep.States02D1704To1832.input1718 := by
  apply Route.RouteD02From1704At0000.rows7
  refine Route.take (Route.pick Route.PairRest0211.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1720 : Sweep.Done Sweep.States02D1704To1832.input1720 := by
  apply Route.RouteD02From1704At0000.rows8
  refine Route.take (Route.pick Route.PairAt0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1722 : Sweep.Done Sweep.States02D1704To1832.input1722 := by
  apply Route.RouteD02From1704At0000.rows9
  refine Route.take (Route.pick Route.PairRest0211.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1724 : Sweep.Done Sweep.States02D1704To1832.input1724 := by
  apply Route.RouteD02From1704At0000.rows10
  refine Route.take (Route.pick Route.PairAt0004.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1726 : Sweep.Done Sweep.States02D1704To1832.input1726 := by
  apply Route.RouteD02From1704At0000.rows11
  refine Route.take (Route.pick Route.PairRest0211.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1728 : Sweep.Done Sweep.States02D1704To1832.input1728 := by
  apply Route.RouteD02From1704At0000.rows12
  refine Route.take (Route.pick Route.PairRest0211.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1730 : Sweep.Done Sweep.States02D1704To1832.input1730 := by
  apply Route.RouteD02From1704At0000.rows13
  refine Route.take (Route.pick Route.PairRest0211.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1732 : Sweep.Done Sweep.States02D1704To1832.input1732 := by
  apply Route.RouteD02From1704At0000.rows14
  refine Route.take (Route.pick Route.PairRest0212.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1734 : Sweep.Done Sweep.States02D1704To1832.input1734 := by
  apply Route.RouteD02From1704At0000.rows15
  refine Route.take (Route.pick Route.PairAt0009.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1736 : Sweep.Done Sweep.States02D1704To1832.input1736 := by
  apply Route.RouteD02From1704At0000.rows16
  refine Route.take (Route.pick Route.PairRest0212.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0211.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1738 : Sweep.Done Sweep.States02D1704To1832.input1738 := by
  apply Route.RouteD02From1704At0000.rows17
  refine Route.take (Route.pick Route.PairRest0212.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1740 : Sweep.Done Sweep.States02D1704To1832.input1740 := by
  apply Route.RouteD02From1704At0000.rows18
  refine Route.take (Route.pick Route.PairRest0212.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1742 : Sweep.Done Sweep.States02D1704To1832.input1742 := by
  apply Route.RouteD02From1704At0000.rows19
  refine Route.take (Route.pick Route.PairRest0212.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1744 : Sweep.Done Sweep.States02D1704To1832.input1744 := by
  apply Route.RouteD02From1704At0000.rows20
  refine Route.take (Route.pick Route.PairRest0212.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1746 : Sweep.Done Sweep.States02D1704To1832.input1746 := by
  apply Route.RouteD02From1704At0000.rows21
  refine Route.take (Route.pick Route.PairRest0212.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1748 : Sweep.Done Sweep.States02D1704To1832.input1748 := by
  apply Route.RouteD02From1704At0000.rows22
  refine Route.take (Route.pick Route.PairRest0212.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1750 : Sweep.Done Sweep.States02D1704To1832.input1750 := by
  apply Route.RouteD02From1704At0000.rows23
  refine Route.take (Route.pick Route.PairRest0212.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1752 : Sweep.Done Sweep.States02D1704To1832.input1752 := by
  apply Route.RouteD02From1704At0000.rows24
  refine Route.take (PairLong0000.checked3) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1754 : Sweep.Done Sweep.States02D1704To1832.input1754 := by
  apply Route.RouteD02From1704At0000.rows25
  refine Route.take (PairLong0000.checked9) ?_
  refine Route.take (Route.pick Route.PairRest0212.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1756 : Sweep.Done Sweep.States02D1704To1832.input1756 := by
  apply Route.RouteD02From1704At0000.rows26
  refine Route.take (PairLong0000.checked15) ?_
  refine Route.take (PairLong0000.checked4) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1758 : Sweep.Done Sweep.States02D1704To1832.input1758 := by
  apply Route.RouteD02From1704At0000.rows27
  refine Route.take (PairLong0000.checked21) ?_
  refine Route.take (PairLong0000.checked10) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1760 : Sweep.Done Sweep.States02D1704To1832.input1760 := by
  apply Route.RouteD02From1704At0000.rows28
  refine Route.take (PairLong0001.checked3) ?_
  refine Route.take (PairLong0000.checked16) ?_
  refine Route.take (PairLong0000.checked5) ?_
  exact Route.empty

theorem r1762 : Sweep.Done Sweep.States02D1704To1832.input1762 := by
  apply Route.RouteD02From1704At0000.rows29
  refine Route.take (PairLong0001.checked9) ?_
  refine Route.take (PairLong0000.checked22) ?_
  refine Route.take (PairLong0000.checked11) ?_
  exact Route.empty

theorem r1764 : Sweep.Done Sweep.States02D1704To1832.input1764 := by
  apply Route.RouteD02From1704At0000.rows30
  refine Route.take (PairLong0001.checked15) ?_
  refine Route.take (PairLong0001.checked4) ?_
  refine Route.take (PairLong0000.checked17) ?_
  exact Route.empty

theorem r1766 : Sweep.Done Sweep.States02D1704To1832.input1766 := by
  apply Route.RouteD02From1704At0000.rows31
  refine Route.take (PairLong0001.checked21) ?_
  refine Route.take (PairLong0001.checked10) ?_
  refine Route.take (PairLong0000.checked23) ?_
  exact Route.empty

theorem r1768 : Sweep.Done Sweep.States02D1704To1832.input1768 := by
  apply Route.RouteD02From1704At0000.rows32
  refine Route.take (PairLong0002.checked3) ?_
  refine Route.take (PairLong0001.checked16) ?_
  refine Route.take (PairLong0001.checked5) ?_
  exact Route.empty

theorem r1770 : Sweep.Done Sweep.States02D1704To1832.input1770 := by
  apply Route.RouteD02From1704At0000.rows33
  refine Route.take (PairLong0002.checked9) ?_
  refine Route.take (PairLong0001.checked22) ?_
  refine Route.take (PairLong0001.checked11) ?_
  exact Route.empty

theorem r1772 : Sweep.Done Sweep.States02D1704To1832.input1772 := by
  apply Route.RouteD02From1704At0000.rows34
  refine Route.take (PairLong0002.checked15) ?_
  refine Route.take (PairLong0002.checked4) ?_
  refine Route.take (PairLong0001.checked17) ?_
  exact Route.empty

theorem r1774 : Sweep.Done Sweep.States02D1704To1832.input1774 := by
  apply Route.RouteD02From1704At0000.rows35
  refine Route.take (PairLong0002.checked21) ?_
  refine Route.take (PairLong0002.checked10) ?_
  refine Route.take (PairLong0001.checked23) ?_
  exact Route.empty

theorem r1776 : Sweep.Done Sweep.States02D1704To1832.input1776 := by
  apply Route.RouteD02From1704At0000.rows36
  refine Route.take (PairLong0003.checked3) ?_
  refine Route.take (PairLong0002.checked16) ?_
  refine Route.take (PairLong0002.checked5) ?_
  exact Route.empty

theorem r1778 : Sweep.Done Sweep.States02D1704To1832.input1778 := by
  apply Route.RouteD02From1704At0000.rows37
  refine Route.take (PairLong0003.checked9) ?_
  refine Route.take (PairLong0002.checked22) ?_
  refine Route.take (PairLong0002.checked11) ?_
  exact Route.empty

theorem r1780 : Sweep.Done Sweep.States02D1704To1832.input1780 := by
  apply Route.RouteD02From1704At0000.rows38
  refine Route.take (PairLong0003.checked15) ?_
  refine Route.take (PairLong0003.checked4) ?_
  refine Route.take (PairLong0002.checked17) ?_
  exact Route.empty

theorem r1782 : Sweep.Done Sweep.States02D1704To1832.input1782 := by
  apply Route.RouteD02From1704At0000.rows39
  refine Route.take (PairLong0003.checked21) ?_
  refine Route.take (PairLong0003.checked10) ?_
  refine Route.take (PairLong0002.checked23) ?_
  exact Route.empty

theorem r1784 : Sweep.Done Sweep.States02D1704To1832.input1784 := by
  apply Route.RouteD02From1704At0000.rows40
  refine Route.take (PairLong0004.checked3) ?_
  refine Route.take (PairLong0003.checked16) ?_
  refine Route.take (PairLong0003.checked5) ?_
  exact Route.empty

theorem r1786 : Sweep.Done Sweep.States02D1704To1832.input1786 := by
  apply Route.RouteD02From1704At0000.rows41
  refine Route.take (PairLong0004.checked9) ?_
  refine Route.take (PairLong0003.checked22) ?_
  refine Route.take (PairLong0003.checked11) ?_
  exact Route.empty

theorem r1788 : Sweep.Done Sweep.States02D1704To1832.input1788 := by
  apply Route.RouteD02From1704At0000.rows42
  refine Route.take (PairLong0004.checked15) ?_
  refine Route.take (PairLong0004.checked4) ?_
  refine Route.take (PairLong0003.checked17) ?_
  exact Route.empty

theorem r1790 : Sweep.Done Sweep.States02D1704To1832.input1790 := by
  apply Route.RouteD02From1704At0000.rows43
  refine Route.take (PairLong0004.checked21) ?_
  refine Route.take (PairLong0004.checked10) ?_
  refine Route.take (PairLong0003.checked23) ?_
  exact Route.empty

theorem r1792 : Sweep.Done Sweep.States02D1704To1832.input1792 := by
  apply Route.RouteD02From1704At0000.rows44
  refine Route.take (PairLong0005.checked3) ?_
  refine Route.take (PairLong0004.checked16) ?_
  refine Route.take (PairLong0004.checked5) ?_
  exact Route.empty

theorem r1794 : Sweep.Done Sweep.States02D1704To1832.input1794 := by
  apply Route.RouteD02From1704At0000.rows45
  refine Route.take (PairLong0005.checked9) ?_
  refine Route.take (PairLong0004.checked22) ?_
  refine Route.take (PairLong0004.checked11) ?_
  exact Route.empty

theorem r1796 : Sweep.Done Sweep.States02D1704To1832.input1796 := by
  apply Route.RouteD02From1704At0000.rows46
  refine Route.take (PairLong0005.checked15) ?_
  refine Route.take (PairLong0005.checked4) ?_
  refine Route.take (PairLong0004.checked17) ?_
  exact Route.empty

theorem r1798 : Sweep.Done Sweep.States02D1704To1832.input1798 := by
  apply Route.RouteD02From1704At0000.rows47
  refine Route.take (PairLong0005.checked21) ?_
  refine Route.take (PairLong0005.checked10) ?_
  refine Route.take (PairLong0004.checked23) ?_
  exact Route.empty

theorem r1800 : Sweep.Done Sweep.States02D1704To1832.input1800 := by
  apply Route.RouteD02From1704At0000.rows48
  refine Route.take (PairLong0006.checked3) ?_
  refine Route.take (PairLong0005.checked16) ?_
  refine Route.take (PairLong0005.checked5) ?_
  exact Route.empty

theorem r1802 : Sweep.Done Sweep.States02D1704To1832.input1802 := by
  apply Route.RouteD02From1704At0000.rows49
  refine Route.take (PairLong0006.checked9) ?_
  refine Route.take (PairLong0005.checked22) ?_
  refine Route.take (PairLong0005.checked11) ?_
  exact Route.empty

theorem r1804 : Sweep.Done Sweep.States02D1704To1832.input1804 := by
  apply Route.RouteD02From1704At0000.rows50
  refine Route.take (PairLong0006.checked15) ?_
  refine Route.take (PairLong0006.checked4) ?_
  refine Route.take (PairLong0005.checked17) ?_
  exact Route.empty

theorem r1806 : Sweep.Done Sweep.States02D1704To1832.input1806 := by
  apply Route.RouteD02From1704At0000.rows51
  refine Route.take (PairLong0006.checked21) ?_
  refine Route.take (PairLong0006.checked10) ?_
  refine Route.take (PairLong0005.checked23) ?_
  exact Route.empty

theorem r1808 : Sweep.Done Sweep.States02D1704To1832.input1808 := by
  apply Route.RouteD02From1704At0000.rows52
  refine Route.take (PairLong0007.checked3) ?_
  refine Route.take (PairLong0006.checked16) ?_
  refine Route.take (PairLong0006.checked5) ?_
  exact Route.empty

theorem r1810 : Sweep.Done Sweep.States02D1704To1832.input1810 := by
  apply Route.RouteD02From1704At0000.rows53
  refine Route.take (PairLong0007.checked9) ?_
  refine Route.take (PairLong0006.checked22) ?_
  refine Route.take (PairLong0006.checked11) ?_
  exact Route.empty

theorem r1812 : Sweep.Done Sweep.States02D1704To1832.input1812 := by
  apply Route.RouteD02From1704At0000.rows54
  refine Route.take (PairLong0007.checked15) ?_
  refine Route.take (PairLong0007.checked4) ?_
  refine Route.take (PairLong0006.checked17) ?_
  exact Route.empty

theorem r1814 : Sweep.Done Sweep.States02D1704To1832.input1814 := by
  apply Route.RouteD02From1704At0000.rows55
  refine Route.take (PairLong0007.checked21) ?_
  refine Route.take (PairLong0007.checked10) ?_
  refine Route.take (PairLong0006.checked23) ?_
  exact Route.empty

theorem r1816 : Sweep.Done Sweep.States02D1704To1832.input1816 := by
  apply Route.RouteD02From1704At0000.rows56
  refine Route.take (PairLong0008.checked3) ?_
  refine Route.take (PairLong0007.checked16) ?_
  refine Route.take (PairLong0007.checked5) ?_
  exact Route.empty

theorem r1818 : Sweep.Done Sweep.States02D1704To1832.input1818 := by
  apply Route.RouteD02From1704At0000.rows57
  refine Route.take (PairLong0008.checked9) ?_
  refine Route.take (PairLong0007.checked22) ?_
  refine Route.take (PairLong0007.checked11) ?_
  exact Route.empty

theorem r1820 : Sweep.Done Sweep.States02D1704To1832.input1820 := by
  apply Route.RouteD02From1704At0000.rows58
  refine Route.take (PairLong0008.checked15) ?_
  refine Route.take (PairLong0008.checked4) ?_
  refine Route.take (PairLong0007.checked17) ?_
  exact Route.empty

theorem r1822 : Sweep.Done Sweep.States02D1704To1832.input1822 := by
  apply Route.RouteD02From1704At0000.rows59
  refine Route.take (PairLong0008.checked21) ?_
  refine Route.take (PairLong0008.checked10) ?_
  refine Route.take (PairLong0007.checked23) ?_
  exact Route.empty

theorem r1824 : Sweep.Done Sweep.States02D1704To1832.input1824 := by
  apply Route.RouteD02From1704At0000.rows60
  refine Route.take (PairLong0009.checked3) ?_
  refine Route.take (PairLong0008.checked16) ?_
  refine Route.take (PairLong0008.checked5) ?_
  exact Route.empty

theorem r1826 : Sweep.Done Sweep.States02D1704To1832.input1826 := by
  apply Route.RouteD02From1704At0000.rows61
  refine Route.take (PairLong0009.checked9) ?_
  refine Route.take (PairLong0008.checked22) ?_
  refine Route.take (PairLong0008.checked11) ?_
  exact Route.empty

theorem r1828 : Sweep.Done Sweep.States02D1704To1832.input1828 := by
  apply Route.RouteD02From1704At0000.rows62
  refine Route.take (PairLong0009.checked15) ?_
  refine Route.take (PairLong0009.checked4) ?_
  refine Route.take (PairLong0008.checked17) ?_
  exact Route.empty

theorem r1830 : Sweep.Done Sweep.States02D1704To1832.input1830 := by
  apply Route.RouteD02From1704At0000.rows63
  refine Route.take (PairLong0009.checked21) ?_
  refine Route.take (PairLong0009.checked10) ?_
  refine Route.take (PairLong0008.checked23) ?_
  exact Route.empty

#print axioms r1830
end Halfspace.ThreeLists.InputStates02D1704To1832Rows0
