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
import MatchSmall0021
import MatchSmall0022
import MatchSmall0023
import MatchSmall0034
import MatchSmall0035
import RouteFinish
import RouteShort0045
import RouteShort0046

namespace Halfspace.ThreeLists.InputShort5Rows2
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r5_012 : Sweep.Done (decode 64 0x40080000017400000000000000010000080005b000000000000000040000000a1640000000000000001000004018580000000000000000400800002164000000000000000100000800857000000000000000040000000c15400000000000000010000040205400000000000000004008000041540000000000000001000008010530000000000000000400801000150000000000000000100000c00052000000000000000040000000e144000000000000000100000402850000000000000000040080000614400000000000000010000080184f0000000000000000400801002140000000000000000100000c0084e000000000000000040000001013400000000000000010000040304c000000000000000040080000813400000000000000010000080204b0000000000000000400801004130000000000000000100000c0104a0000000000000000400004000124000000000000000100000004849000000000000000040000100e120000000000000000100200002849000000000000000040000200a11c000000000000000100000c0184600000000000000004000040021140000000000000001000000050450000000000000000400001010110000000000000000100200003045000000000000000040000200c10c000000000000000100000c0204200000000000000004000040041040000000000000001000000058410000000000000000400001012100000000000000000100200003841000000000000000040000200e0fc000000000000000100000c0283e00000000000000004000040060f400000000000000010000000603d00000000000000004000010140f000000000000000010020000403d00000000000000004000020100ec000000000000000100000c0303a00000000000000004000040080e400000000000000010000000683900000000000000004000010160e0000000000000000100000804837000000000000000040000300e0d800000000000000010000000703500000000000000004000010180d000000000000000010000080503300000000000000004000030100c8000000000000000100000007831000000000000000040000101a0c000000000000000010000080582f00000000000000004000030120b800000000000000010000000802d000000000000000040000101c0b000000000000000010000080602b) := by
  apply Route.RouteShort0045.rows6
  refine Route.take (Route.pick Route.MatchAt0022.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows112 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_013 : Sweep.Done (decode 64 0x40000001610c000000000000000100000404842000000000000000040080000e10c000000000000000100000803841000000000000000040000300a10000000000000000010000100183f00000000000000004000000180fc00000000000000010000040503e00000000000000004008000100fc00000000000000010000080403d000000000000000040000300c0f000000000000000010000100203b000000000000000040000001a0ec00000000000000010000040583a00000000000000004008000120ec000000000000000100000804839000000000000000040000300e0e0000000000000000100001002837000000000000000040000001c0dc00000000000000010000040603600000000000000004000020140d4000000000000000100000c04034000000000000000040000001e0cc00000000000000010000040683200000000000000004000020160c4000000000000000100000c0483000000000000000004000000200bc00000000000000010000040702e00000000000000004000020180b4000000000000000100000c0502c00000000000000004000000220ac00000000000000010000040782a000000000000000040000201a0a4000000000000000100000c05828000000000000000040000002409c000000000000000100000408026000000000000000040000201c0940000000000000001000000098230000000000000000400001022088000000000000000100000807821000000000000000040000002807c00000000000000010000040901e000000000000000040000202007400000000000000010000000a81b0000000000000000400001026068000000000000000100000808819000000000000000040000002c05c00000000000000010000040a016000000000000000040000002e04c00000000000000010000040a812000000000000000040000003003c00000000000000010000040b00e000000000000000040000003202c00000000000000010000040b80a000000000000000040000003401c00000000000000010000000d80300000000000000004000000001b400000000000000010000000086900000000000000004000000041940000000000000001000004000640000000000000000400000006184000000000000000100000400860000000000000000040000000817400000000000000010000040105c) := by
  apply Route.RouteShort0045.rows7
  refine Route.take (Route.pick Route.MatchAt0035.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_014 : Sweep.Done (decode 64 0x40000102408000000000000000010000080801f000000000000000040000002a07400000000000000010000040981c000000000000000040000202206c00000000000000010000000b0190000000000000000400001028060000000000000000100000809017000000000000000040000002e05400000000000000010000040a814000000000000000040000003004400000000000000010000040b010000000000000000040000003203400000000000000010000040b80c000000000000000040000003402400000000000000010000040c008000000000000000040000003601400000000000000010000000e00100000000000000004000000001bc00000000000000010000000086b000000000000000040000000419c000000000000000100000400066000000000000000040000000618c000000000000000100000400862000000000000000040000000817c00000000000000010000040105e000000000000000040080000017c00000000000000010000080005d000000000000000040000000a16c00000000000000010000040185a000000000000000040080000216c000000000000000100000800859000000000000000040000000c15c000000000000000100000402056000000000000000040080000415c0000000000000001000008010550000000000000000400801000158000000000000000100000c00054000000000000000040000000e14c000000000000000100000402852000000000000000040080000614c0000000000000001000008018510000000000000000400801002148000000000000000100000c00850000000000000000040000001013c00000000000000010000040304e000000000000000040080000813c00000000000000010000080204d0000000000000000400801004138000000000000000100000c0104c000000000000000040000400012c00000000000000010000000484b000000000000000040000100e12800000000000000010020000284b000000000000000040000200a12400000000000000010020040184a0000000000000000400003006120000000000000000100001000847000000000000000040000001411c000000000000000100000404046000000000000000040080000c11c0000000000000001000008030450000000000000000400003008110000000000000000100001001043) := by
  apply Route.RouteShort0046.rows0
  refine Route.take (Route.pick Route.MatchAt0009.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0035.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0035.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0035.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows160 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_015 : Sweep.Done (decode 64 0x40080000814400000000000000010000080204f0000000000000000400801004140000000000000000100000c0104e000000000000000040000400013400000000000000010000000484d000000000000000040000100e13000000000000000010020000284d000000000000000040000200a12c00000000000000010020040184c00000000000000004000030061280000000000000001000010008490000000000000000400000014124000000000000000100000404048000000000000000040080000c1240000000000000001000008030470000000000000000400801008120000000000000000100000c0204600000000000000004000040041140000000000000001000014000440000000000000000400000016114000000000000000100000404844000000000000000040080000e114000000000000000100000803843000000000000000040000300a1080000000000000001000010018410000000000000000400000018104000000000000000100000405040000000000000000040080001010400000000000000010000080403f000000000000000040000300c0f800000000000000010000100203d000000000000000040000001a0f400000000000000010000040583c00000000000000004008000120f400000000000000010000080483b000000000000000040000300e0e8000000000000000100001002839000000000000000040000001c0e400000000000000010000040603800000000000000004008000140e400000000000000010000080503700000000000000004000030100d8000000000000000100001003035000000000000000040000001e0d400000000000000010000040683400000000000000004000020160cc000000000000000100000c0483200000000000000004000000200c400000000000000010000040703000000000000000004000020180bc000000000000000100000c0502e00000000000000004000000220b400000000000000010000040782c000000000000000040000201a0ac000000000000000100000c0582a00000000000000004000000240a4000000000000000100000408028000000000000000040000201c09c000000000000000100000c060260000000000000000400000026094000000000000000100000408824000000000000000040000201e08c00000000000000010000000a021) := by
  apply Route.RouteShort0046.rows1
  refine Route.take (Route.pick Route.MatchAt0017.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows160 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_016 : Sweep.Done (decode 64 0x40000101c0c800000000000000010000080603100000000000000004000030140c000000000000000010000000882f000000000000000040000101e0b800000000000000010000080682d00000000000000004000030160b000000000000000010000000902b00000000000000004000010200a800000000000000010000080702900000000000000004000030180a00000000000000001000000098270000000000000000400001022098000000000000000100000807825000000000000000040000301a09000000000000000010000000a0230000000000000000400001024088000000000000000100000808021000000000000000040000002a07c00000000000000010000040981e000000000000000040000202207400000000000000010000000b01b0000000000000000400001028068000000000000000100000809019000000000000000040000002e05c00000000000000010000040a816000000000000000040000202605400000000000000010000000c013000000000000000040000102c04800000000000000010000000c80f000000000000000040000102e03800000000000000010000000d00b000000000000000040000103002800000000000000010000000d807000000000000000040000103201800000000000000010000000e00300000000000000004000000001c400000000000000010000000086d00000000000000004000000041a400000000000000010000040006800000000000000004000000061940000000000000001000004008640000000000000000400000008184000000000000000100000401060000000000000000040080000018400000000000000010000080005f000000000000000040000000a17400000000000000010000040185c000000000000000040080000217400000000000000010000080085b000000000000000040000000c16400000000000000010000040205800000000000000004008000041640000000000000001000008010570000000000000000400801000160000000000000000100000c00056000000000000000040000000e15400000000000000010000040285400000000000000004008000061540000000000000001000008018530000000000000000400801002150000000000000000100000c008520000000000000000400000010144000000000000000100000403050) := by
  apply Route.RouteShort0046.rows2
  refine Route.take (Route.pick Route.MatchAt0029.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_017 : Sweep.Done (decode 64 0x40000200416400000000000000010020040005a0000000000000000400003000160000000000000000100000003857000000000000000040000100a15800000000000000010020000185700000000000000004000020061540000000000000001002004008560000000000000000400003002150000000000000000100000004053000000000000000040000100c1480000000000000001002000020530000000000000000400002008144000000000000000100200401052000000000000000040000300414000000000000000010000100004f000000000000000040000001213c00000000000000010000040384e000000000000000040080000a13c00000000000000010000080284d0000000000000000400801006138000000000000000100000c0184c000000000000000040000400212c00000000000000010000000504b000000000000000040000101012800000000000000010020000304b000000000000000040000200c12400000000000000010020040204a000000000000000040000300812000000000000000010000100104700000000000000004000050001180000000000000001000000058470000000000000000400001012118000000000000000100200003847000000000000000040000200e114000000000000000100200402846000000000000000040000300a110000000000000000100001001843000000000000000040000500210800000000000000010000000604300000000000000004000010141080000000000000001002000040430000000000000000400002010104000000000000000100000c0304000000000000000004000040080fc00000000000000010000000683f00000000000000004000010160f800000000000000010020000483f00000000000000004000020120f4000000000000000100000c0383c000000000000000040000400a0ec00000000000000010000000703b00000000000000004000010180e800000000000000010020000503b00000000000000004000020140e4000000000000000100000c04038000000000000000040000400c0dc000000000000000100000007837000000000000000040000101a0d800000000000000010020000583700000000000000004000020160d4000000000000000100000c04834000000000000000040000400e0cc000000000000000100000008033) := by
  apply Route.RouteShort0046.rows3
  refine Route.take (Route.pick Route.MatchAt0040.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows240 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r5_017
end Halfspace.ThreeLists.InputShort5Rows2
