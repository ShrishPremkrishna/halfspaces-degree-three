import MatchAt0000
import MatchAt0001
import MatchAt0002
import MatchAt0003
import MatchAt0004
import MatchAt0005
import MatchAt0006
import MatchAt0007
import MatchAt0008
import MatchAt0009
import MatchAt0010
import MatchAt0011
import MatchAt0012
import MatchAt0013
import MatchAt0014
import MatchAt0015
import MatchAt0016
import MatchAt0017
import MatchAt0018
import MatchAt0019
import MatchAt0020
import MatchAt0021
import MatchAt0022
import MatchAt0023
import MatchAt0024
import MatchAt0025
import MatchAt0026
import MatchAt0027
import MatchAt0028
import MatchAt0029
import MatchAt0030
import MatchAt0031
import MatchAt0032
import MatchAt0033
import MatchAt0034
import MatchAt0035
import MatchAt0036
import MatchAt0037
import MatchAt0038
import MatchAt0039
import MatchAt0040
import MatchAt0041
import MatchAt0042
import MatchAt0043
import MatchAt0044
import MatchAt0045
import MatchSmall0006
import MatchSmall0019
import MatchSmall0020
import MatchSmall0021
import MatchSmall0034
import RouteFinish
import RouteShort0045

namespace Halfspace.ThreeLists.InputShort5Rows1
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r5_006 : Sweep.Done (decode 64 0x40000002a04400000000000000010000000b00d000000000000000040000002e024000000000000000100000000063000000000000000040000000217c00000000000000010000000105b000000000000000040000100016800000000000000010000000185700000000000000004000010021580000000000000001000000020530000000000000000400001004148000000000000000100200000053000000000000000040000200014400000000000000010000000284f000000000000000040000100613800000000000000010020000084f000000000000000040000200213400000000000000010000000304b000000000000000040000100812800000000000000010020000104b0000000000000000400002004124000000000000000100000c00048000000000000000040000000e11c0000000000000001000004028460000000000000000400002006114000000000000000100000c00844000000000000000040000001010c0000000000000001000004030420000000000000000400002008104000000000000000100000c0104000000000000000004000000120fc00000000000000010000040383e000000000000000040000200a0f4000000000000000100000c0183c00000000000000004000000140ec00000000000000010000040403a000000000000000040000200c0e4000000000000000100000c0203800000000000000004000000160dc000000000000000100000404836000000000000000040000200e0d400000000000000010000000603300000000000000004000010140c8000000000000000100000804031000000000000000040000001a0bc00000000000000010000040582e00000000000000004000020120b400000000000000010000000702b00000000000000004000010180a8000000000000000100000805029000000000000000040000001e09c000000000000000100000406826000000000000000040000002008c000000000000000100000407022000000000000000040000002207c00000000000000010000040781e000000000000000040000002406c00000000000000010000040801a000000000000000040000002605c00000000000000010000000a013000000000000000040000002a03c00000000000000010000000b00b000000000000000040000000018400000000000000010000000085d) := by
  apply Route.RouteShort0045.rows0
  refine Route.take (Route.pick Route.MatchAt0005.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows224 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_007 : Sweep.Done (decode 64 0x40000002c03c00000000000000010000000b80b000000000000000040000003001c000000000000000100000000065000000000000000040000000218400000000000000010000000105d000000000000000040000100017000000000000000010000000185900000000000000004000010021600000000000000001000000020550000000000000000400001004150000000000000000100200000055000000000000000040000200014c0000000000000001000000028510000000000000000400001006140000000000000000100200000851000000000000000040000200213c00000000000000010000000304d000000000000000040000100813000000000000000010020000104d000000000000000040000200412c000000000000000100000c0004a000000000000000040000000e12400000000000000010000040284800000000000000004008000061240000000000000001000008018470000000000000000400003002118000000000000000100000004045000000000000000040000100c1100000000000000001000008020430000000000000000400003004108000000000000000100000004841000000000000000040000100e10000000000000000010000080283f00000000000000004000030060f800000000000000010000000503d00000000000000004000010100f000000000000000010000080303b00000000000000004000030080e800000000000000010000000583900000000000000004000010120e0000000000000000100000803837000000000000000040000300a0d800000000000000010000000603500000000000000004000010140d0000000000000000100000804033000000000000000040000001a0c400000000000000010000040583000000000000000004000020120bc00000000000000010000000702d00000000000000004000010180b000000000000000010000080502b000000000000000040000001e0a4000000000000000100000406828000000000000000040000201609c000000000000000100000008025000000000000000040000101c090000000000000000100000008821000000000000000040000101e08000000000000000010000000901d0000000000000000400001020070000000000000000100000009819000000000000000040000102206000000000000000010000000a015) := by
  apply Route.RouteShort0045.rows1
  refine Route.take (Route.pick Route.MatchAt0029.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows192 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_008 : Sweep.Done (decode 64 0x40000100017800000000000000010000000185b0000000000000000400001002168000000000000000100000002057000000000000000040000100415800000000000000010020000005700000000000000004000020001540000000000000001000000028530000000000000000400001006148000000000000000100200000853000000000000000040000200214400000000000000010000000304f000000000000000040000100813800000000000000010020000104f0000000000000000400002004134000000000000000100000c0004c000000000000000040000000e12c00000000000000010000040284a000000000000000040080000612c0000000000000001000008018490000000000000000400003002120000000000000000100000004047000000000000000040000100c1180000000000000001002000020470000000000000000400002008114000000000000000100000c01044000000000000000040000400010c000000000000000100000004843000000000000000040000100e108000000000000000100000802841000000000000000040000300610000000000000000010000000503f00000000000000004000010100f800000000000000010000080303d00000000000000004000030080f000000000000000010000000583b00000000000000004000010120e8000000000000000100000803839000000000000000040000300a0e000000000000000010000000603700000000000000004000010140d8000000000000000100000804035000000000000000040000300c0d000000000000000010000000683300000000000000004000010160c8000000000000000100000804831000000000000000040000001c0bc00000000000000010000040602e00000000000000004000020140b400000000000000010000000782b000000000000000040000101a0a8000000000000000100000805829000000000000000040000002009c0000000000000001000004070260000000000000000400002018094000000000000000100000008823000000000000000040000101e08800000000000000010000000901f000000000000000040000102007800000000000000010000000981b000000000000000040000102206800000000000000010000000a017000000000000000040000102405800000000000000010000000a813) := by
  apply Route.RouteShort0045.rows2
  refine Route.take (Route.pick Route.MatchAt0041.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_009 : Sweep.Done (decode 64 0x400001008140000000000000000100200001051000000000000000040000200413c000000000000000100000c0004e000000000000000040000000e13400000000000000010000040284c000000000000000040080000613400000000000000010000080184b0000000000000000400003002128000000000000000100000004049000000000000000040000100c120000000000000000100200002049000000000000000040000200811c000000000000000100000c010460000000000000000400004000114000000000000000100000004845000000000000000040000100e110000000000000000100200002845000000000000000040000200a10c000000000000000100000c018420000000000000000400004002104000000000000000100000005041000000000000000040000101010000000000000000010000080303f00000000000000004000030080f800000000000000010000000583d00000000000000004000010120f000000000000000010000080383b000000000000000040000300a0e800000000000000010000000603900000000000000004000010140e0000000000000000100000804037000000000000000040000300c0d800000000000000010000000683500000000000000004000010160d0000000000000000100000804833000000000000000040000300e0c800000000000000010000000703100000000000000004000010180c000000000000000010000080502f000000000000000040000001e0b400000000000000010000040682c00000000000000004000020160ac000000000000000100000008029000000000000000040000101c0a00000000000000001000008060270000000000000000400000022094000000000000000100000407824000000000000000040000201a08c000000000000000100000009021000000000000000040000102008000000000000000010000000981d000000000000000040000102207000000000000000010000000a019000000000000000040000102406000000000000000010000000a815000000000000000040000102605000000000000000010000000b011000000000000000040000002e03400000000000000010000000c0090000000000000000400000032014000000000000000100000000067000000000000000040000000218c00000000000000010000000105f) := by
  apply Route.RouteShort0045.rows3
  refine Route.take (Route.pick Route.MatchAt0027.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows232 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_010 : Sweep.Done (decode 64 0x40080000c10c000000000000000100000803041000000000000000040000300810000000000000000010000100103f00000000000000004000000160fc00000000000000010000040483e000000000000000040080000e0fc00000000000000010000080383d000000000000000040000300a0f000000000000000010000100183b00000000000000004000000180ec00000000000000010000040503a00000000000000004000020100e4000000000000000100000c03038000000000000000040000001a0dc00000000000000010000040583600000000000000004000020120d4000000000000000100000c03834000000000000000040000001c0cc00000000000000010000040603200000000000000004000020140c4000000000000000100000c04030000000000000000040000001e0bc00000000000000010000040682e00000000000000004000020160b4000000000000000100000c0482c00000000000000004000000200ac00000000000000010000040702a00000000000000004000020180a4000000000000000100000008827000000000000000040000101e098000000000000000100000806825000000000000000040000002408c000000000000000100000408022000000000000000040000201c08400000000000000010000000981f000000000000000040000102207800000000000000010000080781d000000000000000040000002806c00000000000000010000040901a000000000000000040000002a05c000000000000000100000409816000000000000000040000002c04c00000000000000010000040a012000000000000000040000002e03c00000000000000010000040a80e000000000000000040000003002c00000000000000010000000c807000000000000000040000003400c0000000000000001000000000690000000000000000400000002194000000000000000100000001061000000000000000040000100018000000000000000010000000185d00000000000000004000010021700000000000000001000000020590000000000000000400001004160000000000000000100200000059000000000000000040000200015c0000000000000001000000028550000000000000000400001006150000000000000000100200000855000000000000000040000200214c000000000000000100000003051) := by
  apply Route.RouteShort0045.rows4
  refine Route.take (Route.pick Route.MatchAt0033.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_011 : Sweep.Done (decode 64 0x4000030140a8000000000000000100000008829000000000000000040000101e0a00000000000000001000008068270000000000000000400000024094000000000000000100000408024000000000000000040000201c08c000000000000000100000009821000000000000000040000102208000000000000000010000080781f000000000000000040000002807400000000000000010000040901c000000000000000040000202006c00000000000000010000000a819000000000000000040000102606000000000000000010000000b015000000000000000040000102805000000000000000010000000b811000000000000000040000102a04000000000000000010000000c00d000000000000000040000102c03000000000000000010000000c809000000000000000040000003401400000000000000010000000d80100000000000000004000000001ac000000000000000100000000867000000000000000040000000418c000000000000000100000400062000000000000000040000000617c00000000000000010000040085e000000000000000040000000816c00000000000000010000040105a000000000000000040080000016c000000000000000100000800059000000000000000040000000a15c000000000000000100000401856000000000000000040080000215c000000000000000100000800855000000000000000040000000c14c000000000000000100000402052000000000000000040080000414c0000000000000001000008010510000000000000000400801000148000000000000000100000c00050000000000000000040000000e13c00000000000000010000040284e000000000000000040080000613c00000000000000010000080184d0000000000000000400801002138000000000000000100000c0084c000000000000000040000001012c00000000000000010000040304a000000000000000040080000812c0000000000000001000008020490000000000000000400003004120000000000000000100001000047000000000000000040000001211c000000000000000100000403846000000000000000040080000a11c0000000000000001000008028450000000000000000400003006110000000000000000100001000843000000000000000040000001410c000000000000000100000404042) := by
  apply Route.RouteShort0045.rows5
  refine Route.take (Route.pick Route.MatchAt0029.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows240 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r5_011
end Halfspace.ThreeLists.InputShort5Rows1
