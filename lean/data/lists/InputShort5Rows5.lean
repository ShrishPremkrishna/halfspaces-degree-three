import EdgeAt0400
import EdgeAt0416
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
import MatchSmall0007
import MatchSmall0008
import MatchSmall0009
import MatchSmall0010
import MatchSmall0011
import MatchSmall0012
import MatchSmall0013
import MatchSmall0014
import MatchSmall0015
import MatchSmall0016
import MatchSmall0017
import MatchSmall0018
import MatchSmall0019
import MatchSmall0020
import MatchSmall0021
import MatchSmall0022
import MatchSmall0023
import MatchSmall0024
import MatchSmall0025
import MatchSmall0029
import MatchSmall0031
import RouteFinish
import RouteShort0048

namespace Halfspace.ThreeLists.InputShort5Rows5
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r5_030 : Sweep.Done (decode 64 0x4000040100ec00000000000000010000140303a00000000000000004000000220ec00000000000000010000040783a000000000000000040080001a0ec00000000000000010000080683900000000000000004008010160e8000000000000000100000c0583800000000000000004000040120dc00000000000000010000140383600000000000000004000000240dc000000000000000100000408036000000000000000040080001c0dc00000000000000010000080703500000000000000004008010180d8000000000000000100000c0603400000000000000004000040140cc00000000000000010000140403200000000000000004000000260cc000000000000000100000408832000000000000000040080001e0cc000000000000000100000807831000000000000000040000301a0c000000000000000010000100582f00000000000000004000000280bc00000000000000010000040902e00000000000000004008000200bc00000000000000010000080802d000000000000000040000301c0b000000000000000010000100602b000000000000000040000002a0ac00000000000000010000040982a00000000000000004008000220ac000000000000000100000808829000000000000000040000301e0a0000000000000000100001006827000000000000000040000002c09c00000000000000010000040a026000000000000000040080002409c0000000000000001000008090250000000000000000400003020090000000000000000100001007023000000000000000040000002e08c00000000000000010000040a8220000000000000000400002026084000000000000000100000c08820000000000000000040000003007c00000000000000010000040b01e0000000000000000400002028074000000000000000100000c0901c000000000000000040000003206c00000000000000010000040b81a000000000000000040000202a064000000000000000100000c09818000000000000000040000003405c00000000000000010000040c016000000000000000040000202c054000000000000000100000c0a014000000000000000040000003604c00000000000000010000040c812000000000000000040000202e04400000000000000010000000e00f000000000000000040000103403800000000000000010000080c00d) := by
  apply Route.RouteShort0048.rows0
  refine Route.take (Route.pick Route.MatchAt0045.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows152 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_031 : Sweep.Done (decode 64 0x40000400215c0000000000000001000000050570000000000000000400001010158000000000000000100200003057000000000000000040000200c1540000000000000001002004020560000000000000000400003008150000000000000000100200801055000000000000000040000400414c000000000000000100200c0005400000000000000004000050001480000000000000001000000058530000000000000000400001012148000000000000000100200003853000000000000000040000200e144000000000000000100200402852000000000000000040000300a140000000000000000100200801851000000000000000040000400613c00000000000000010000140084e000000000000000040000001813c00000000000000010000040504e000000000000000040080001013c00000000000000010000080404d000000000000000040080100c138000000000000000100000c0304c000000000000000040080200813400000000000000010000100204b0000000000000000400005004128000000000000000100001800049000000000000000040000001a12c00000000000000010000040584a000000000000000040080001212c000000000000000100000804849000000000000000040080100e128000000000000000100000c03848000000000000000040080200a1240000000000000001000010028470000000000000000400005006118000000000000000100001800845000000000000000040000001c11c000000000000000100000406046000000000000000040080001411c0000000000000001000008050450000000000000000400801010118000000000000000100000c04044000000000000000040080200c1140000000000000001000010030430000000000000000400005008108000000000000000100001801041000000000000000040000001e10c000000000000000100000406842000000000000000040080001610c0000000000000001000008058410000000000000000400801012108000000000000000100000c04840000000000000000040000400e0fc00000000000000010000140283e00000000000000004000000200fc00000000000000010000040703e00000000000000004008000180fc00000000000000010000080603d00000000000000004008010140f8000000000000000100000c0503c) := by
  apply Route.RouteShort0048.rows1
  refine Route.take (Route.pick Route.MatchAt0037.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows128 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_032 : Sweep.Done (decode 64 0x40000302606800000000000000010000000d019000000000000000040000103006000000000000000010000080b017000000000000000040000302805800000000000000010000000d815000000000000000040000103205000000000000000010000080b813000000000000000040000302a04800000000000000010000000e011000000000000000040000103404000000000000000010000080c00f000000000000000040000003a03400000000000000010000040d80c000000000000000040000203202c00000000000000010000000f009000000000000000040000103802000000000000000010000080d007000000000000000040000003e01400000000000000010000040e804000000000000000040000203600c000000000000000100000010001000000000000000040000103c00000000000000000010000000007f00000000000000004000000021ec00000000000000010000000107700000000000000004000010001d800000000000000010000000187300000000000000004000010021c800000000000000010000000206f00000000000000004000010041b800000000000000010020000006f00000000000000004000020001b400000000000000010000000286b00000000000000004000010061a800000000000000010020000086b00000000000000004000020021a4000000000000000100000003067000000000000000040000100819800000000000000010020000106700000000000000004000020041940000000000000001002004000660000000000000000400003000190000000000000000100000003863000000000000000040000100a1880000000000000001002000018630000000000000000400002006184000000000000000100200400862000000000000000040000300218000000000000000010000000405f000000000000000040000100c17800000000000000010020000205f000000000000000040000200817400000000000000010020040105e000000000000000040000300417000000000000000010020080005d000000000000000040000400016c00000000000000010000000485b000000000000000040000100e16800000000000000010020000285b000000000000000040000200a16400000000000000010020040185a0000000000000000400003006160000000000000000100200800859) := by
  apply Route.RouteShort0048.rows2
  refine Route.take (Route.pick Route.MatchAt0021.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_033 : Sweep.Done (decode 64 0x4000060060fc000000000000000100000008041000000000000000040000101c10000000000000000010020000604100000000000000004000020180fc00000000000000010020040504000000000000000004000030140f800000000000000010000100403d000000000000000040000500c0f000000000000000010000000883d000000000000000040000101e0f000000000000000010020000683d000000000000000040000201a0ec00000000000000010020040583c00000000000000004000030160e8000000000000000100001004839000000000000000040000500e0e000000000000000010000000903900000000000000004000010200e0000000000000000100200007039000000000000000040000201c0dc00000000000000010020040603800000000000000004000030180d800000000000000010000100503500000000000000004000050100d000000000000000010000000983500000000000000004000010220d0000000000000000100200007835000000000000000040000201e0cc000000000000000100200406834000000000000000040000301a0c800000000000000010000100583100000000000000004000050120c000000000000000010000000a03100000000000000004000010240c000000000000000010020000803100000000000000004000020200bc000000000000000100000c0702e00000000000000004000040180b400000000000000010000000a82d00000000000000004000010260b000000000000000010020000882d00000000000000004000020220ac000000000000000100000c0782a000000000000000040000401a0a400000000000000010000000b02900000000000000004000010280a0000000000000000100200009029000000000000000040000202409c000000000000000100000c08026000000000000000040000401c09400000000000000010000000b825000000000000000040000102a090000000000000000100200009825000000000000000040000202608c000000000000000100000c08822000000000000000040000401e08400000000000000010000000c021000000000000000040000102c08000000000000000010000080a01f000000000000000040000302407800000000000000010000000c81d000000000000000040000102e07000000000000000010000080a81b) := by
  apply Route.RouteShort0048.rows3
  refine Route.take (Route.pick Route.MatchAt0026.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows184 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_034 : Sweep.Done (decode 64 0x40000200a16c00000000000000010020040185c000000000000000040000300616800000000000000010020080085b00000000000000004000040021640000000000000001000000050590000000000000000400001010160000000000000000100200003059000000000000000040000200c15c00000000000000010020040205800000000000000004000030081580000000000000001002008010570000000000000000400004004154000000000000000100200c0005600000000000000004000050001500000000000000001000000058550000000000000000400001012150000000000000000100200003855000000000000000040000200e14c000000000000000100200402854000000000000000040000300a1480000000000000001002008018530000000000000000400004006144000000000000000100200c0085200000000000000004000050021400000000000000001000000060510000000000000000400001014140000000000000000100200004051000000000000000040000201013c000000000000000100200403050000000000000000040000300c13800000000000000010020080204f000000000000000040000400813400000000000000010000140104c000000000000000040000600012c00000000000000010000000684d000000000000000040000101613000000000000000010020000484d000000000000000040000201212c00000000000000010020040384c000000000000000040000300e12800000000000000010020080284b000000000000000040000400a124000000000000000100001401848000000000000000040000600211c0000000000000001000000070490000000000000000400001018120000000000000000100200005049000000000000000040000201411c0000000000000001002004040480000000000000000400003010118000000000000000100200803047000000000000000040000400c114000000000000000100001402044000000000000000040000600410c000000000000000100000007845000000000000000040000101a110000000000000000100200005845000000000000000040000201610c0000000000000001002004048440000000000000000400003012108000000000000000100200803843000000000000000040000400e104000000000000000100001402840) := by
  apply Route.RouteShort0048.rows4
  refine Route.take (Route.pick Route.MatchAt0021.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows144 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_035 : Sweep.Done (decode 64 0x40000302607000000000000000010000100881b000000000000000040000003406c00000000000000010000040c01a000000000000000040000202c064000000000000000100000c0a018000000000000000040000003605c00000000000000010000040c816000000000000000040000202e054000000000000000100000c0a814000000000000000040000003804c00000000000000010000040d0120000000000000000400002030044000000000000000100000c0b010000000000000000040000003a03c00000000000000010000040d80e0000000000000000400002032034000000000000000100000c0b80c000000000000000040000003c02c00000000000000010000040e00a000000000000000040000203402400000000000000010000000f807000000000000000040000103a01800000000000000010000080d805000000000000000040000004000c00000000000000010000040f002000000000000000040000203800400000000000000010000000008100000000000000004000000021f400000000000000010000000107900000000000000004000010001e000000000000000010000000187500000000000000004000010021d000000000000000010000000207100000000000000004000010041c000000000000000010020000007100000000000000004000020001bc00000000000000010000000286d00000000000000004000010061b000000000000000010020000086d00000000000000004000020021ac00000000000000010000000306900000000000000004000010081a0000000000000000100200001069000000000000000040000200419c0000000000000001002004000680000000000000000400003000198000000000000000100000003865000000000000000040000100a190000000000000000100200001865000000000000000040000200618c0000000000000001002004008640000000000000000400003002188000000000000000100000004061000000000000000040000100c180000000000000000100200002061000000000000000040000200817c000000000000000100200401060000000000000000040000300417800000000000000010020080005f000000000000000040000400017400000000000000010000000485d000000000000000040000100e17000000000000000010020000285d) := by
  apply Route.RouteShort0048.rows5
  refine Route.take (Route.pick Route.MatchAt0035.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows19 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0400.checked401) ?_
  refine Route.take (EdgeAt0416.checked423) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows152 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r5_035
end Halfspace.ThreeLists.InputShort5Rows5
