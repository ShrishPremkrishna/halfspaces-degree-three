import EdgeAt0432
import EdgeAt0456
import EdgeAt0480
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
import MatchSmall0006
import MatchSmall0007
import MatchSmall0008
import MatchSmall0017
import MatchSmall0018
import MatchSmall0019
import MatchSmall0020
import MatchSmall0021
import MatchSmall0022
import MatchSmall0023
import MatchSmall0024
import MatchSmall0025
import MatchSmall0026
import MatchSmall0027
import MatchSmall0029
import MatchSmall0031
import MatchSmall0032
import MatchSmall0033
import MatchSmall0036
import PairRest0457
import PairRest0458
import PairRest0459
import PairRest0461
import RouteD05From0162At0005
import RouteFinish
import States05D0162To0290

namespace Halfspace.ThreeLists.InputStates05D0162To0290Rows7
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem r176c0 : Sweep.Done (decode 192 0x4000030260c000000000000000010000080c8210000000000000000400802008194000000000000000100200405056000000000000000040080002011c00000000000000010000040f0160000000000000000400006000184000000000000000100001403052000000000000000040000401810c000000000000000100000c090340000000000000000400002030094000000000000000100200801869000000000000000040080101216800000000000000010020000784b000000000000000040000500a15800000000000000010000100584700000000000000004000030220e000000000000000010000080b829000000000000000040000103a06800000000000000010020080106d000000000000000040080101017800000000000000010020000704f000000000000000040000500816800000000000000010000100504b00000000000000004000030200f000000000000000010000080b02d0000000000000000400001038078000000000000000100200800871000000000000000040080100e188000000000000000100200006853000000000000000040000500617800000000000000010000100484f000000000000000040000301e10000000000000000010000080a8310000000000000000400001036088000000000000000100200800075000000000000000040080100c198000000000000000100200006057000000000000000040000004005c000000000000000100001401062000000000000000040000401014c000000000000000100000c0704400000000000000004000020280d400000000000000010000040d026000000000000000040080100a1a800000000000000010020000585b0000000000000000400005002198000000000000000100001003857000000000000000040000301a12000000000000000010000080983900000000000000004000010320a800000000000000010000000f81b00000000000000004008010081b800000000000000010020000505f00000000000000004000050001a800000000000000010000100305b000000000000000040000301813000000000000000010000080903d00000000000000004000010300b800000000000000010000000f01f00000000000000004008010061c8000000000000000100200004863000000000000000040000400a17c000000000000000100000c05850000000000000000040000202210400000000000000010000040b832000000000000000040000003a08c000000000000000100200401076000000000000000040080001019c0000000000000001000010020630000000000000000400003014150000000000000000100000808045000000000000000040000102c0d800000000000000010000000e02700000000000000004008010021e800000000000000010020000386b000000000000000040000400619c000000000000000100000c04858000000000000000040000201e12400000000000000010000040a83a00000000000000004000000360ac00000000000000010020040007e000000000000000040080000c1bc00000000000000010000100106b000000000000000040000301017000000000000000010000080704d00000000000000004000010280f800000000000000010000000d02f000000000000000040080000a1cc00000000000000010000100086f000000000000000040000300e180000000000000000100000806851000000000000000040000102610800000000000000010000000c83300000000000000004008000081dc000000000000000100001000073000000000000000040000300c190000000000000000100000806055000000000000000040000102411800000000000000010000000c03700000000000000004008000061ec000000000000000100000c02868000000000000000040000201616400000000000000010000040884a000000000000000040000002e0ec00000000000000010020000107f00000000000000004000030081b000000000000000010000080505d000000000000000040000102013800000000000000010000000b03f000000000000000040080000220c000000000000000100000c018700000000000000000400002012184000000000000000100000407852000000000000000040000002a10c00000000000000010020000008700000000000000004000030041d0000000000000000100000804065000000000000000040000101c15800000000000000010000000a04700000000000000004000030021e0000000000000000100000803869000000000000000040000101a16800000000000000010000000984b00000000000000004000030001f000000000000000010000080306d000000000000000040000101817800000000000000010000000904f000000000000000040000200a1c4000000000000000100000405862000000000000000040000002214c000000000000000100000802075000000000000000040000101419800000000000000010000000805700000000000000004000020061e400000000000000010000040486a000000000000000040000001e16c00000000000000010000080107d00000000000000004000010101b800000000000000010000000705f0000000000000000400002002204000000000000000100000403872000000000000000040000001a18c000000000000000100000800085000000000000000040000100c1d8000000000000000100000006067000000000000000040000100a1e800000000000000010000000586b00000000000000004000010081f800000000000000010000000506f00000000000000004000010062080000000000000001000000048730000000000000000400001004218000000000000000100000004077000000000000000040000100222800000000000000010000000387b000000000000000040000100023800000000000000010000000307f000000000000000040000000a20c000000000000000100000002087000000000000000040000000622c00000000000000010000000108f000000000000000040000000224c000000000000000100000000097000000000000000040080003a04c00000000000000010000100c80f000000000000000040000303604000000000000000010000080e811000000000000000040000103e048000000000000000100000010813000000000000000040080003c03c00000000000000010000100d00b000000000000000040000303803000000000000000010000080f00d000000000000000040000104003800000000000000010000001100f000000000000000040080003e02c00000000000000010000100d807000000000000000040000303a02000000000000000010000080f809000000000000000040000104202800000000000000010000001180b000000000000000040080004001c00000000000000010000100e003000000000000000040000303c0100000000000000001000008100050000000000000000400001044018000000000000000100000012007000000000000000040000303e0000000000000000001000008108010000000000000000400001046008000000000000000100000012803) := by
  apply Route.RouteD05From0162At0005.rows0
  refine Route.take (Route.pick Route.MatchSmall0027.rows9 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0480.checked486) ?_
  refine Route.take (EdgeAt0456.checked463) ?_
  refine Route.take (EdgeAt0432.checked439) ?_
  refine Route.take (Route.pick Route.MatchSmall0027.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0032.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0033.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0033.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0461.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows168 (by decide +kernel)) ?_
  exact Route.empty

private theorem r176c1 : Sweep.Done (decode 165 0x2000000010760000000000000000401002000194000000000000000100400403056000000000000000040100001811c00000000000000010020040d0160000000000000000400805004148000000000000000100201004043000000000000000040080301c0d000000000000000010020080a025000000000000000040000502c04800000000000000010000200203f00000000000000004000070140c000000000000000010000180802100000000000000008000000021e800000000000000010040040285a000000000000000040100001612c000000000000000100201400856000000000000000040080400e11c000000000000000100200c0683800000000000000004008020260a400000000000000010020040c81a000000000000000040000800610c000000000000000100001c04834000000000000000040000601e09400000000000000010000140a81600000000000000008000000001f800000000000000010040040205e000000000000000040100001413c00000000000000010020140005a000000000000000040080400c12c000000000000000100200c0603c00000000000000004008020240b400000000000000010020040c01e000000000000000040000800411c000000000000000100001c04038000000000000000040000601c0a400000000000000010000140a01a0000000000000000401001006188000000000000000100400004853000000000000000040080400a13c000000000000000100200c0584000000000000000004008020220c400000000000000010020040b822000000000000000040000800212c000000000000000100001c0383c000000000000000040000601a0b400000000000000010000140981e0000000000000000401001004198000000000000000100400004057000000000000000040080003805c0000000000000001002010020530000000000000000400803014110000000000000000100200808035000000000000000040080102c09800000000000000010000100c013000000000000000040000800013c000000000000000100001c0304000000000000000004000060180c400000000000000010000140902200000000000000004010010021a800000000000000010040000385b000000000000000040080400615c000000000000000100200c04848000000000000000040080201e0e400000000000000010020040a82a000000000000000040080003606c000000000000000100001c0284400000000000000004000060160d4000000000000000100001408826000000000000000040000402e05c00000000000000010040040006e000000000000000040100000c17c00000000000000010020100105b000000000000000040080301013000000000000000010020080703d00000000000000004008010280b800000000000000010020000d01f000000000000000040000700812000000000000000010000180503900000000000000004000050200a800000000000000010000100b01b000000000000000040100000a18c00000000000000010020100085f000000000000000040080300e14000000000000000010020080684100000000000000004008010260c800000000000000010020000c823000000000000000040000700613000000000000000010000180483d000000000000000040000501e0b800000000000000010000100a81f000000000000000040100000819c000000000000000100201000063000000000000000040080300c15000000000000000010020080604500000000000000004008010240d800000000000000010020000c0270000000000000000400003034050000000000000000100001c010500000000000000000400006010104000000000000000100001407032000000000000000040000402808c00000000000000010040000186b000000000000000040080300a16000000000000000010020080584900000000000000004008010220e800000000000000010020000b82b0000000000000000400007002150000000000000000100001803845000000000000000040000501a0d8000000000000000100001009827000000000000000040000303206000000000000000010040000106f000000000000000040080300817000000000000000010020080504d00000000000000004008010200f800000000000000010020000b02f000000000000000040000700016000000000000000010000180304900000000000000004000050180e800000000000000010000100902b00000000000000004000030300700000000000000001004000008730000000000000000400803006180000000000000000100200804851000000000000000040080101e10800000000000000010020000a833000000000000000040000600a13400000000000000010000140583e00000000000000004000040220bc000000000000000100000c0b82000000000000000004010000001dc000000000000000100200c01064000000000000000040080201015400000000000000010020040704600000000000000004008000280dc00000000000000010000080e015000000000000000040000600814400000000000000010000140504200000000000000004000040200cc000000000000000100000c0b02400000000000000004008030021a0000000000000000100200803859000000000000000040080101a12800000000000000010020000983b0000000000000000400006006154000000000000000100001404846000000000000000040000401e0dc000000000000000100000c0a8280000000000000000400002036064000000000000000100200c0006c000000000000000040080200c17400000000000000010020040604e00000000000000004008000240fc000000000000000100001801059000000000000000040000501012800000000000000010000100703b00000000000000004000030280b000000000000000010000080d01d000000000000000040080200a184000000000000000100200405852000000000000000040080002210c00000000000000010000180085d000000000000000040000500e13800000000000000010000100683f) := by
  apply Route.RouteD05From0162At0005.rows1
  refine Route.take (Route.pick Route.MatchAt0021.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0036.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0036.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0036.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r176 : Sweep.Done Sweep.States05D0162To0290.input176 := by
  refine Route.gather (ps := [(192,0x4000030260c000000000000000010000080c8210000000000000000400802008194000000000000000100200405056000000000000000040080002011c00000000000000010000040f0160000000000000000400006000184000000000000000100001403052000000000000000040000401810c000000000000000100000c090340000000000000000400002030094000000000000000100200801869000000000000000040080101216800000000000000010020000784b000000000000000040000500a15800000000000000010000100584700000000000000004000030220e000000000000000010000080b829000000000000000040000103a06800000000000000010020080106d000000000000000040080101017800000000000000010020000704f000000000000000040000500816800000000000000010000100504b00000000000000004000030200f000000000000000010000080b02d0000000000000000400001038078000000000000000100200800871000000000000000040080100e188000000000000000100200006853000000000000000040000500617800000000000000010000100484f000000000000000040000301e10000000000000000010000080a8310000000000000000400001036088000000000000000100200800075000000000000000040080100c198000000000000000100200006057000000000000000040000004005c000000000000000100001401062000000000000000040000401014c000000000000000100000c0704400000000000000004000020280d400000000000000010000040d026000000000000000040080100a1a800000000000000010020000585b0000000000000000400005002198000000000000000100001003857000000000000000040000301a12000000000000000010000080983900000000000000004000010320a800000000000000010000000f81b00000000000000004008010081b800000000000000010020000505f00000000000000004000050001a800000000000000010000100305b000000000000000040000301813000000000000000010000080903d00000000000000004000010300b800000000000000010000000f01f00000000000000004008010061c8000000000000000100200004863000000000000000040000400a17c000000000000000100000c05850000000000000000040000202210400000000000000010000040b832000000000000000040000003a08c000000000000000100200401076000000000000000040080001019c0000000000000001000010020630000000000000000400003014150000000000000000100000808045000000000000000040000102c0d800000000000000010000000e02700000000000000004008010021e800000000000000010020000386b000000000000000040000400619c000000000000000100000c04858000000000000000040000201e12400000000000000010000040a83a00000000000000004000000360ac00000000000000010020040007e000000000000000040080000c1bc00000000000000010000100106b000000000000000040000301017000000000000000010000080704d00000000000000004000010280f800000000000000010000000d02f000000000000000040080000a1cc00000000000000010000100086f000000000000000040000300e180000000000000000100000806851000000000000000040000102610800000000000000010000000c83300000000000000004008000081dc000000000000000100001000073000000000000000040000300c190000000000000000100000806055000000000000000040000102411800000000000000010000000c03700000000000000004008000061ec000000000000000100000c02868000000000000000040000201616400000000000000010000040884a000000000000000040000002e0ec00000000000000010020000107f00000000000000004000030081b000000000000000010000080505d000000000000000040000102013800000000000000010000000b03f000000000000000040080000220c000000000000000100000c018700000000000000000400002012184000000000000000100000407852000000000000000040000002a10c00000000000000010020000008700000000000000004000030041d0000000000000000100000804065000000000000000040000101c15800000000000000010000000a04700000000000000004000030021e0000000000000000100000803869000000000000000040000101a16800000000000000010000000984b00000000000000004000030001f000000000000000010000080306d000000000000000040000101817800000000000000010000000904f000000000000000040000200a1c4000000000000000100000405862000000000000000040000002214c000000000000000100000802075000000000000000040000101419800000000000000010000000805700000000000000004000020061e400000000000000010000040486a000000000000000040000001e16c00000000000000010000080107d00000000000000004000010101b800000000000000010000000705f0000000000000000400002002204000000000000000100000403872000000000000000040000001a18c000000000000000100000800085000000000000000040000100c1d8000000000000000100000006067000000000000000040000100a1e800000000000000010000000586b00000000000000004000010081f800000000000000010000000506f00000000000000004000010062080000000000000001000000048730000000000000000400001004218000000000000000100000004077000000000000000040000100222800000000000000010000000387b000000000000000040000100023800000000000000010000000307f000000000000000040000000a20c000000000000000100000002087000000000000000040000000622c00000000000000010000000108f000000000000000040000000224c000000000000000100000000097000000000000000040080003a04c00000000000000010000100c80f000000000000000040000303604000000000000000010000080e811000000000000000040000103e048000000000000000100000010813000000000000000040080003c03c00000000000000010000100d00b000000000000000040000303803000000000000000010000080f00d000000000000000040000104003800000000000000010000001100f000000000000000040080003e02c00000000000000010000100d807000000000000000040000303a02000000000000000010000080f809000000000000000040000104202800000000000000010000001180b000000000000000040080004001c00000000000000010000100e003000000000000000040000303c0100000000000000001000008100050000000000000000400001044018000000000000000100000012007000000000000000040000303e0000000000000000001000008108010000000000000000400001046008000000000000000100000012803),(165,0x2000000010760000000000000000401002000194000000000000000100400403056000000000000000040100001811c00000000000000010020040d0160000000000000000400805004148000000000000000100201004043000000000000000040080301c0d000000000000000010020080a025000000000000000040000502c04800000000000000010000200203f00000000000000004000070140c000000000000000010000180802100000000000000008000000021e800000000000000010040040285a000000000000000040100001612c000000000000000100201400856000000000000000040080400e11c000000000000000100200c0683800000000000000004008020260a400000000000000010020040c81a000000000000000040000800610c000000000000000100001c04834000000000000000040000601e09400000000000000010000140a81600000000000000008000000001f800000000000000010040040205e000000000000000040100001413c00000000000000010020140005a000000000000000040080400c12c000000000000000100200c0603c00000000000000004008020240b400000000000000010020040c01e000000000000000040000800411c000000000000000100001c04038000000000000000040000601c0a400000000000000010000140a01a0000000000000000401001006188000000000000000100400004853000000000000000040080400a13c000000000000000100200c0584000000000000000004008020220c400000000000000010020040b822000000000000000040000800212c000000000000000100001c0383c000000000000000040000601a0b400000000000000010000140981e0000000000000000401001004198000000000000000100400004057000000000000000040080003805c0000000000000001002010020530000000000000000400803014110000000000000000100200808035000000000000000040080102c09800000000000000010000100c013000000000000000040000800013c000000000000000100001c0304000000000000000004000060180c400000000000000010000140902200000000000000004010010021a800000000000000010040000385b000000000000000040080400615c000000000000000100200c04848000000000000000040080201e0e400000000000000010020040a82a000000000000000040080003606c000000000000000100001c0284400000000000000004000060160d4000000000000000100001408826000000000000000040000402e05c00000000000000010040040006e000000000000000040100000c17c00000000000000010020100105b000000000000000040080301013000000000000000010020080703d00000000000000004008010280b800000000000000010020000d01f000000000000000040000700812000000000000000010000180503900000000000000004000050200a800000000000000010000100b01b000000000000000040100000a18c00000000000000010020100085f000000000000000040080300e14000000000000000010020080684100000000000000004008010260c800000000000000010020000c823000000000000000040000700613000000000000000010000180483d000000000000000040000501e0b800000000000000010000100a81f000000000000000040100000819c000000000000000100201000063000000000000000040080300c15000000000000000010020080604500000000000000004008010240d800000000000000010020000c0270000000000000000400003034050000000000000000100001c010500000000000000000400006010104000000000000000100001407032000000000000000040000402808c00000000000000010040000186b000000000000000040080300a16000000000000000010020080584900000000000000004008010220e800000000000000010020000b82b0000000000000000400007002150000000000000000100001803845000000000000000040000501a0d8000000000000000100001009827000000000000000040000303206000000000000000010040000106f000000000000000040080300817000000000000000010020080504d00000000000000004008010200f800000000000000010020000b02f000000000000000040000700016000000000000000010000180304900000000000000004000050180e800000000000000010000100902b00000000000000004000030300700000000000000001004000008730000000000000000400803006180000000000000000100200804851000000000000000040080101e10800000000000000010020000a833000000000000000040000600a13400000000000000010000140583e00000000000000004000040220bc000000000000000100000c0b82000000000000000004010000001dc000000000000000100200c01064000000000000000040080201015400000000000000010020040704600000000000000004008000280dc00000000000000010000080e015000000000000000040000600814400000000000000010000140504200000000000000004000040200cc000000000000000100000c0b02400000000000000004008030021a0000000000000000100200803859000000000000000040080101a12800000000000000010020000983b0000000000000000400006006154000000000000000100001404846000000000000000040000401e0dc000000000000000100000c0a8280000000000000000400002036064000000000000000100200c0006c000000000000000040080200c17400000000000000010020040604e00000000000000004008000240fc000000000000000100001801059000000000000000040000501012800000000000000010000100703b00000000000000004000030280b000000000000000010000080d01d000000000000000040080200a184000000000000000100200405852000000000000000040080002210c00000000000000010000180085d000000000000000040000500e13800000000000000010000100683f)]) (by decide +kernel) ?_
  refine Route.prepend r176c0 ?_
  refine Route.prepend r176c1 ?_
  exact Route.empty

#print axioms r176
end Halfspace.ThreeLists.InputStates05D0162To0290Rows7
