import EdgeAt0384
import EdgeAt0400
import EdgeAt0408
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
import RouteShort0047

namespace Halfspace.ThreeLists.InputShort5Rows4
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r5_024 : Sweep.Done (decode 64 0x40000202a05400000000000000010000000d013000000000000000040000103004800000000000000010000080b011000000000000000040000003603c00000000000000010000040c80e000000000000000040000202e03400000000000000010000000e00b000000000000000040000103402800000000000000010000080c009000000000000000040000003a01c00000000000000010000040d806000000000000000040000003c00c00000000000000010000040e00200000000000000004000000001e400000000000000010000000087500000000000000004000000041c400000000000000010000040007000000000000000004000000061b400000000000000010000040086c00000000000000004000000081a400000000000000010000040106800000000000000004008000001a4000000000000000100000800067000000000000000040000000a1940000000000000001000004018640000000000000000400800002194000000000000000100000800863000000000000000040000000c184000000000000000100000402060000000000000000040080000418400000000000000010000080105f0000000000000000400801000180000000000000000100000c0005e000000000000000040000000e17400000000000000010000040285c000000000000000040080000617400000000000000010000080185b0000000000000000400801002170000000000000000100000c0085a000000000000000040000001016400000000000000010000040305800000000000000004008000081640000000000000001000008020570000000000000000400801004160000000000000000100000c01056000000000000000040080200015c0000000000000001000010000550000000000000000400000012154000000000000000100000403854000000000000000040080000a1540000000000000001000008028530000000000000000400801006150000000000000000100000c01852000000000000000040080200214c0000000000000001000010008510000000000000000400000014144000000000000000100000404050000000000000000040080000c14400000000000000010000080304f0000000000000000400801008140000000000000000100000c0204e000000000000000040080200413c00000000000000010000100104d) := by
  apply Route.RouteShort0047.rows2
  refine Route.take (Route.pick Route.MatchAt0009.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows15 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0400.checked403) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_025 : Sweep.Done (decode 64 0x40080001410c0000000000000001000008050410000000000000000400801010108000000000000000100000c04040000000000000000040000400c0fc00000000000000010000140203e000000000000000040000001e0fc00000000000000010000040683e00000000000000004008000160fc00000000000000010000080583d00000000000000004008010120f8000000000000000100000c0483c000000000000000040000400e0ec00000000000000010000140283a00000000000000004000000200ec00000000000000010000040703a00000000000000004008000180ec00000000000000010000080603900000000000000004008010140e8000000000000000100000c0503800000000000000004000040100dc00000000000000010000140303600000000000000004000000220dc000000000000000100000407836000000000000000040080001a0dc00000000000000010000080683500000000000000004000030160d000000000000000010000100483300000000000000004000000240cc000000000000000100000408032000000000000000040080001c0cc00000000000000010000080703100000000000000004000030180c000000000000000010000100502f00000000000000004000000260bc00000000000000010000040882e000000000000000040080001e0bc00000000000000010000080782d000000000000000040000301a0b000000000000000010000100582b00000000000000004000000280ac00000000000000010000040902a00000000000000004008000200ac000000000000000100000808029000000000000000040000301c0a0000000000000000100001006027000000000000000040000002a09c0000000000000001000004098260000000000000000400002022094000000000000000100000c07824000000000000000040000002c08c00000000000000010000040a0220000000000000000400002024084000000000000000100000c08020000000000000000040000002e07c00000000000000010000040a81e0000000000000000400002026074000000000000000100000c0881c000000000000000040000003006c00000000000000010000040b01a0000000000000000400002028064000000000000000100000c09018000000000000000040000003205c00000000000000010000040b816) := by
  apply Route.RouteShort0047.rows3
  refine Route.take (Route.pick Route.MatchAt0025.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows128 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_026 : Sweep.Done (decode 64 0x40080000418c0000000000000001000008010610000000000000000400801000188000000000000000100000c00060000000000000000040000000e17c00000000000000010000040285e000000000000000040080000617c00000000000000010000080185d0000000000000000400801002178000000000000000100000c0085c000000000000000040000001016c00000000000000010000040305a000000000000000040080000816c0000000000000001000008020590000000000000000400801004168000000000000000100000c010580000000000000000400802000164000000000000000100001000057000000000000000040000001215c000000000000000100000403856000000000000000040080000a15c0000000000000001000008028550000000000000000400801006158000000000000000100000c018540000000000000000400802002154000000000000000100001000853000000000000000040000001414c000000000000000100000404052000000000000000040080000c14c0000000000000001000008030510000000000000000400801008148000000000000000100000c02050000000000000000040080200414400000000000000010000100104f000000000000000040000500013800000000000000010000000584f000000000000000040000101213800000000000000010020000384f000000000000000040000200e13400000000000000010020040284e000000000000000040000300a13000000000000000010020080184d000000000000000040000400612c00000000000000010000140084a000000000000000040000001812c00000000000000010000040504a000000000000000040080001012c000000000000000100000804049000000000000000040080100c128000000000000000100000c0304800000000000000004008020081240000000000000001000010020470000000000000000400005004118000000000000000100001800045000000000000000040000001a11c000000000000000100000405846000000000000000040080001211c000000000000000100000804845000000000000000040080100e118000000000000000100000c03844000000000000000040000400a10c000000000000000100001401842000000000000000040000001c10c000000000000000100000406042) := by
  apply Route.RouteShort0047.rows4
  refine Route.take (Route.pick Route.MatchAt0026.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows232 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_027 : Sweep.Done (decode 64 0x40080001e0c400000000000000010000080782f000000000000000040000301a0b800000000000000010000100582d00000000000000004000000280b400000000000000010000040902c00000000000000004008000200b400000000000000010000080802b000000000000000040000301c0a8000000000000000100001006029000000000000000040000002a0a400000000000000010000040982800000000000000004008000220a4000000000000000100000808827000000000000000040000301e098000000000000000100001006825000000000000000040000002c09400000000000000010000040a024000000000000000040000202408c000000000000000100000c08022000000000000000040000002e08400000000000000010000040a820000000000000000040000202607c000000000000000100000c0881e000000000000000040000003007400000000000000010000040b01c000000000000000040000202806c000000000000000100000c0901a000000000000000040000003206400000000000000010000040b818000000000000000040000202a05c000000000000000100000c09816000000000000000040000003405400000000000000010000040c014000000000000000040000202c04c00000000000000010000000d811000000000000000040000103204000000000000000010000080b80f000000000000000040000003803400000000000000010000040d00c000000000000000040000203002c00000000000000010000000e809000000000000000040000103602000000000000000010000080c807000000000000000040000003c01400000000000000010000040e004000000000000000040000003e00400000000000000010000040e80000000000000000004000000001ec00000000000000010000000087700000000000000004000000041cc00000000000000010000040007200000000000000004000000061bc00000000000000010000040086e00000000000000004000000081ac00000000000000010000040106a00000000000000004008000001ac000000000000000100000800069000000000000000040000000a19c000000000000000100000401866000000000000000040080000219c000000000000000100000800865000000000000000040000000c18c000000000000000100000402062) := by
  apply Route.RouteShort0047.rows5
  refine Route.take (Route.pick Route.MatchAt0029.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows16 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0384.checked389) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows208 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_028 : Sweep.Done (decode 64 0x40000300a13800000000000000010020080184f000000000000000040000400613400000000000000010000140084c000000000000000040000001813400000000000000010000040504c000000000000000040080001013400000000000000010000080404b000000000000000040080100c130000000000000000100000c0304a000000000000000040080200812c0000000000000001000010020490000000000000000400005004120000000000000000100001800047000000000000000040000001a1240000000000000001000004058480000000000000000400800012124000000000000000100000804847000000000000000040080100e120000000000000000100000c03846000000000000000040080200a11c0000000000000001000010028450000000000000000400005006110000000000000000100001800843000000000000000040000001c11400000000000000010000040604400000000000000004008000141140000000000000001000008050430000000000000000400801010110000000000000000100000c04042000000000000000040000400c104000000000000000100001402040000000000000000040000001e104000000000000000100000406840000000000000000040080001610400000000000000010000080583f0000000000000000400801012100000000000000000100000c0483e000000000000000040000400e0f400000000000000010000140283c00000000000000004000000200f400000000000000010000040703c00000000000000004008000180f400000000000000010000080603b00000000000000004008010140f0000000000000000100000c0503a00000000000000004000040100e400000000000000010000140303800000000000000004000000220e4000000000000000100000407838000000000000000040080001a0e400000000000000010000080683700000000000000004008010160e0000000000000000100000c0583600000000000000004000040120d400000000000000010000140383400000000000000004000000240d4000000000000000100000408034000000000000000040080001c0d400000000000000010000080703300000000000000004000030180c800000000000000010000100503100000000000000004000000260c4000000000000000100000408830) := by
  apply Route.RouteShort0047.rows6
  refine Route.take (Route.pick Route.MatchAt0012.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows184 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_029 : Sweep.Done (decode 64 0x40000003a02c00000000000000010000040d80a000000000000000040000203202400000000000000010000000f007000000000000000040000103801800000000000000010000080d005000000000000000040000003e00c00000000000000010000040e80200000000000000004000000001f400000000000000010000000087900000000000000004000000041d400000000000000010000040007400000000000000004000000061c400000000000000010000040087000000000000000004000000081b400000000000000010000040106c00000000000000004008000001b400000000000000010000080006b000000000000000040000000a1a400000000000000010000040186800000000000000004008000021a4000000000000000100000800867000000000000000040000000c19400000000000000010000040206400000000000000004008000041940000000000000001000008010630000000000000000400801000190000000000000000100000c00062000000000000000040000000e184000000000000000100000402860000000000000000040080000618400000000000000010000080185f0000000000000000400801002180000000000000000100000c0085e000000000000000040000001017400000000000000010000040305c000000000000000040080000817400000000000000010000080205b0000000000000000400801004170000000000000000100000c0105a000000000000000040080200016c0000000000000001000010000590000000000000000400000012164000000000000000100000403858000000000000000040080000a1640000000000000001000008028570000000000000000400801006160000000000000000100000c01856000000000000000040080200215c0000000000000001000010008550000000000000000400000014154000000000000000100000404054000000000000000040080000c1540000000000000001000008030530000000000000000400801008150000000000000000100000c02052000000000000000040080200414c00000000000000010000100105100000000000000004000050001400000000000000001000000058510000000000000000400001012140000000000000000100200003851000000000000000040000200e13c000000000000000100200402850) := by
  apply Route.RouteShort0047.rows7
  refine Route.take (Route.pick Route.MatchAt0036.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows17 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0408.checked413) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows0 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r5_029
end Halfspace.ThreeLists.InputShort5Rows4
