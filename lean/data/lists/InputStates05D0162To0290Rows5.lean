import EdgeAt0424
import EdgeAt0448
import EdgeAt0472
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
import MatchSmall0026
import MatchSmall0027
import MatchSmall0029
import MatchSmall0031
import MatchSmall0032
import MatchSmall0033
import MatchSmall0036
import PairRest0458
import PairRest0459
import PairRest0461
import RouteD05From0162At0003
import RouteFinish
import States05D0162To0290

namespace Halfspace.ThreeLists.InputStates05D0162To0290Rows5
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem r172c0 : Sweep.Done (decode 192 0x4008000220fc000000000000000100001800859000000000000000040000500e12800000000000000010000100683b00000000000000004000030260b000000000000000010000080c81d0000000000000000400802008184000000000000000100200405052000000000000000040080002010c00000000000000010000180005d000000000000000040000500c13800000000000000010000100603f00000000000000004000030240c000000000000000010000080c0210000000000000000400802006194000000000000000100200404856000000000000000040080001e11c00000000000000010000040e816000000000000000040000500a14800000000000000010000100584300000000000000004000030220d000000000000000010000080b82500000000000000004008020041a400000000000000010020040405a000000000000000040080001c12c000000000000000100001402056000000000000000040000401411c000000000000000100000c08038000000000000000040000202c0a400000000000000010000040e01a00000000000000004008020021b400000000000000010020040385e000000000000000040080001a13c00000000000000010000140185a000000000000000040000401212c000000000000000100000c0783c000000000000000040000202a0b400000000000000010000040d81e00000000000000004008020001c4000000000000000100200403062000000000000000040080001814c00000000000000010000140105e000000000000000040000401013c000000000000000100000c0704000000000000000004000020280c400000000000000010000040d022000000000000000040080100a198000000000000000100200005857000000000000000040000003e05c000000000000000100001400862000000000000000040000400e14c000000000000000100000c0684400000000000000004000020260d400000000000000010000040c82600000000000000004008010081a800000000000000010020000505b0000000000000000400005000198000000000000000100001003057000000000000000040000301812000000000000000010000080903900000000000000004000010300a800000000000000010000000f01b00000000000000004008010061b800000000000000010020000485f000000000000000040000400a16c000000000000000100000c0584c00000000000000004000020220f400000000000000010000040b82e000000000000000040000003a07c000000000000000100200401072000000000000000040080001018c00000000000000010000100205f0000000000000000400003014140000000000000000100000808041000000000000000040000102c0c800000000000000010000000e02300000000000000004008010021d8000000000000000100200003867000000000000000040000400618c000000000000000100000c04854000000000000000040000201e11400000000000000010000040a836000000000000000040000003609c00000000000000010020040007a000000000000000040080000c1ac000000000000000100001001067000000000000000040000301016000000000000000010000080704900000000000000004000010280e800000000000000010000000d02b000000000000000040080000a1bc00000000000000010000100086b000000000000000040000300e17000000000000000010000080684d00000000000000004000010260f800000000000000010000000c82f00000000000000004008000081cc00000000000000010000100006f000000000000000040000300c180000000000000000100000806051000000000000000040000102410800000000000000010000000c03300000000000000004008000061dc000000000000000100000c028640000000000000000400002016154000000000000000100000408846000000000000000040000002e0dc00000000000000010020000107b00000000000000004000030081a0000000000000000100000805059000000000000000040000102012800000000000000010000000b03b00000000000000004008000021fc000000000000000100000c0186c000000000000000040000201217400000000000000010000040784e000000000000000040000002a0fc00000000000000010020000008300000000000000004000030041c0000000000000000100000804061000000000000000040000101c14800000000000000010000000a04300000000000000004000030021d0000000000000000100000803865000000000000000040000101a15800000000000000010000000984700000000000000004000030001e0000000000000000100000803069000000000000000040000101816800000000000000010000000904b000000000000000040000200a1b400000000000000010000040585e000000000000000040000002213c000000000000000100000802071000000000000000040000101418800000000000000010000000805300000000000000004000020061d4000000000000000100000404866000000000000000040000001e15c00000000000000010000080107900000000000000004000010101a800000000000000010000000705b00000000000000004000020021f400000000000000010000040386e000000000000000040000001a17c000000000000000100000800081000000000000000040000100c1c8000000000000000100000006063000000000000000040000100a1d800000000000000010000000586700000000000000004000010081e800000000000000010000000506b00000000000000004000010061f800000000000000010000000486f00000000000000004000010042080000000000000001000000040730000000000000000400001002218000000000000000100000003877000000000000000040000100022800000000000000010000000307b000000000000000040000000a1fc000000000000000100000002083000000000000000040000000621c00000000000000010000000108b000000000000000040000000223c000000000000000100000000093000000000000000040080003804c00000000000000010000100c00f000000000000000040000303404000000000000000010000080e011000000000000000040000103c048000000000000000100000010013000000000000000040080003a03c00000000000000010000100c80b000000000000000040000303603000000000000000010000080e80d000000000000000040000103e03800000000000000010000001080f000000000000000040080003c02c00000000000000010000100d007000000000000000040000303802000000000000000010000080f009000000000000000040000104002800000000000000010000001100b000000000000000040000303a01000000000000000010000080f8050000000000000000400001042018000000000000000100000011807000000000000000040000303c0000000000000000001000008100010000000000000000400001044008000000000000000100000012003) := by
  apply Route.RouteD05From0162At0003.rows0
  refine Route.take (Route.pick Route.MatchSmall0027.rows3 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0472.checked475) ?_
  refine Route.take (EdgeAt0448.checked452) ?_
  refine Route.take (EdgeAt0424.checked430) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0032.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0033.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0461.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0461.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0461.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows40 (by decide +kernel)) ?_
  exact Route.empty

private theorem r172c1 : Sweep.Done (decode 132 0x8000000001e800000000000000010040040205a000000000000000040100001412c000000000000000100201400056000000000000000040080400c11c000000000000000100200c0603800000000000000004008020240a400000000000000010020040c01a000000000000000040000800410c000000000000000100001c04034000000000000000040000601c09400000000000000010000140a016000000000000000040100100617800000000000000010040000484f000000000000000040080400a12c000000000000000100200c0583c00000000000000004008020220b400000000000000010020040b81e000000000000000040000800211c000000000000000100001c03838000000000000000040000601a0a400000000000000010000140981a0000000000000000401001004188000000000000000100400004053000000000000000040080400813c000000000000000100200c0504000000000000000004008020200c400000000000000010020040b022000000000000000040000800012c000000000000000100001c0303c00000000000000004000060180b400000000000000010000140901e0000000000000000401001002198000000000000000100400003857000000000000000040080003605c0000000000000001002010018530000000000000000400803012110000000000000000100200807835000000000000000040080102a09800000000000000010000100b813000000000000000040000700a100000000000000000100001805831000000000000000040000502208800000000000000010040040006a000000000000000040100000c16c000000000000000100201001057000000000000000040080301012000000000000000010020080703900000000000000004008010280a800000000000000010020000d01b0000000000000000400007008110000000000000000100001805035000000000000000040000502009800000000000000010000100b017000000000000000040100000a17c00000000000000010020100085b000000000000000040080300e13000000000000000010020080683d00000000000000004008010260b800000000000000010020000c81f0000000000000000400007006120000000000000000100001804839000000000000000040000501e0a800000000000000010000100a81b000000000000000040100000818c00000000000000010020100005f000000000000000040080300c14000000000000000010020080604100000000000000004008010240c800000000000000010020000c023000000000000000040000700413000000000000000010000180403d000000000000000040000501c0b800000000000000010000100a01f000000000000000040100000619c000000000000000100200c028540000000000000000400802016114000000000000000100200408836000000000000000040080002e09c000000000000000100000c0c8140000000000000000400007002140000000000000000100001803841000000000000000040000501a0c800000000000000010000100982300000000000000004010000041ac000000000000000100200c02058000000000000000040080201412400000000000000010020040803a000000000000000040080002c0ac000000000000000100001c00054000000000000000040000600c114000000000000000100001406036000000000000000040000402409c000000000000000100000c0c01800000000000000004010000021bc000000000000000100200c0185c000000000000000040080201213400000000000000010020040783e000000000000000040080002a0bc00000000000000010000180284900000000000000004000050160e800000000000000010000100882b000000000000000040000302e0700000000000000001004000000730000000000000000400803004180000000000000000100200804051000000000000000040080101c10800000000000000010020000a033000000000000000040000600813400000000000000010000140503e00000000000000004000040200bc000000000000000100000c0b0200000000000000000400803002190000000000000000100200803855000000000000000040080101a11800000000000000010020000983700000000000000004000020360540000000000000001000018018510000000000000000400005012108000000000000000100001007833000000000000000040000302a090000000000000000100200c00068000000000000000040080200c16400000000000000010020040604a00000000000000004008000240ec000000000000000100001801055000000000000000040000501011800000000000000010000100703700000000000000004000030280a000000000000000010000080d019000000000000000040080200a17400000000000000010020040584e) := by
  apply Route.RouteD05From0162At0003.rows1
  refine Route.take (Route.pick Route.MatchAt0038.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0036.rows19 (by decide +kernel)) ?_
  exact Route.empty

theorem r172 : Sweep.Done Sweep.States05D0162To0290.input172 := by
  refine Route.gather (ps := [(192,0x4008000220fc000000000000000100001800859000000000000000040000500e12800000000000000010000100683b00000000000000004000030260b000000000000000010000080c81d0000000000000000400802008184000000000000000100200405052000000000000000040080002010c00000000000000010000180005d000000000000000040000500c13800000000000000010000100603f00000000000000004000030240c000000000000000010000080c0210000000000000000400802006194000000000000000100200404856000000000000000040080001e11c00000000000000010000040e816000000000000000040000500a14800000000000000010000100584300000000000000004000030220d000000000000000010000080b82500000000000000004008020041a400000000000000010020040405a000000000000000040080001c12c000000000000000100001402056000000000000000040000401411c000000000000000100000c08038000000000000000040000202c0a400000000000000010000040e01a00000000000000004008020021b400000000000000010020040385e000000000000000040080001a13c00000000000000010000140185a000000000000000040000401212c000000000000000100000c0783c000000000000000040000202a0b400000000000000010000040d81e00000000000000004008020001c4000000000000000100200403062000000000000000040080001814c00000000000000010000140105e000000000000000040000401013c000000000000000100000c0704000000000000000004000020280c400000000000000010000040d022000000000000000040080100a198000000000000000100200005857000000000000000040000003e05c000000000000000100001400862000000000000000040000400e14c000000000000000100000c0684400000000000000004000020260d400000000000000010000040c82600000000000000004008010081a800000000000000010020000505b0000000000000000400005000198000000000000000100001003057000000000000000040000301812000000000000000010000080903900000000000000004000010300a800000000000000010000000f01b00000000000000004008010061b800000000000000010020000485f000000000000000040000400a16c000000000000000100000c0584c00000000000000004000020220f400000000000000010000040b82e000000000000000040000003a07c000000000000000100200401072000000000000000040080001018c00000000000000010000100205f0000000000000000400003014140000000000000000100000808041000000000000000040000102c0c800000000000000010000000e02300000000000000004008010021d8000000000000000100200003867000000000000000040000400618c000000000000000100000c04854000000000000000040000201e11400000000000000010000040a836000000000000000040000003609c00000000000000010020040007a000000000000000040080000c1ac000000000000000100001001067000000000000000040000301016000000000000000010000080704900000000000000004000010280e800000000000000010000000d02b000000000000000040080000a1bc00000000000000010000100086b000000000000000040000300e17000000000000000010000080684d00000000000000004000010260f800000000000000010000000c82f00000000000000004008000081cc00000000000000010000100006f000000000000000040000300c180000000000000000100000806051000000000000000040000102410800000000000000010000000c03300000000000000004008000061dc000000000000000100000c028640000000000000000400002016154000000000000000100000408846000000000000000040000002e0dc00000000000000010020000107b00000000000000004000030081a0000000000000000100000805059000000000000000040000102012800000000000000010000000b03b00000000000000004008000021fc000000000000000100000c0186c000000000000000040000201217400000000000000010000040784e000000000000000040000002a0fc00000000000000010020000008300000000000000004000030041c0000000000000000100000804061000000000000000040000101c14800000000000000010000000a04300000000000000004000030021d0000000000000000100000803865000000000000000040000101a15800000000000000010000000984700000000000000004000030001e0000000000000000100000803069000000000000000040000101816800000000000000010000000904b000000000000000040000200a1b400000000000000010000040585e000000000000000040000002213c000000000000000100000802071000000000000000040000101418800000000000000010000000805300000000000000004000020061d4000000000000000100000404866000000000000000040000001e15c00000000000000010000080107900000000000000004000010101a800000000000000010000000705b00000000000000004000020021f400000000000000010000040386e000000000000000040000001a17c000000000000000100000800081000000000000000040000100c1c8000000000000000100000006063000000000000000040000100a1d800000000000000010000000586700000000000000004000010081e800000000000000010000000506b00000000000000004000010061f800000000000000010000000486f00000000000000004000010042080000000000000001000000040730000000000000000400001002218000000000000000100000003877000000000000000040000100022800000000000000010000000307b000000000000000040000000a1fc000000000000000100000002083000000000000000040000000621c00000000000000010000000108b000000000000000040000000223c000000000000000100000000093000000000000000040080003804c00000000000000010000100c00f000000000000000040000303404000000000000000010000080e011000000000000000040000103c048000000000000000100000010013000000000000000040080003a03c00000000000000010000100c80b000000000000000040000303603000000000000000010000080e80d000000000000000040000103e03800000000000000010000001080f000000000000000040080003c02c00000000000000010000100d007000000000000000040000303802000000000000000010000080f009000000000000000040000104002800000000000000010000001100b000000000000000040000303a01000000000000000010000080f8050000000000000000400001042018000000000000000100000011807000000000000000040000303c0000000000000000001000008100010000000000000000400001044008000000000000000100000012003),(132,0x8000000001e800000000000000010040040205a000000000000000040100001412c000000000000000100201400056000000000000000040080400c11c000000000000000100200c0603800000000000000004008020240a400000000000000010020040c01a000000000000000040000800410c000000000000000100001c04034000000000000000040000601c09400000000000000010000140a016000000000000000040100100617800000000000000010040000484f000000000000000040080400a12c000000000000000100200c0583c00000000000000004008020220b400000000000000010020040b81e000000000000000040000800211c000000000000000100001c03838000000000000000040000601a0a400000000000000010000140981a0000000000000000401001004188000000000000000100400004053000000000000000040080400813c000000000000000100200c0504000000000000000004008020200c400000000000000010020040b022000000000000000040000800012c000000000000000100001c0303c00000000000000004000060180b400000000000000010000140901e0000000000000000401001002198000000000000000100400003857000000000000000040080003605c0000000000000001002010018530000000000000000400803012110000000000000000100200807835000000000000000040080102a09800000000000000010000100b813000000000000000040000700a100000000000000000100001805831000000000000000040000502208800000000000000010040040006a000000000000000040100000c16c000000000000000100201001057000000000000000040080301012000000000000000010020080703900000000000000004008010280a800000000000000010020000d01b0000000000000000400007008110000000000000000100001805035000000000000000040000502009800000000000000010000100b017000000000000000040100000a17c00000000000000010020100085b000000000000000040080300e13000000000000000010020080683d00000000000000004008010260b800000000000000010020000c81f0000000000000000400007006120000000000000000100001804839000000000000000040000501e0a800000000000000010000100a81b000000000000000040100000818c00000000000000010020100005f000000000000000040080300c14000000000000000010020080604100000000000000004008010240c800000000000000010020000c023000000000000000040000700413000000000000000010000180403d000000000000000040000501c0b800000000000000010000100a01f000000000000000040100000619c000000000000000100200c028540000000000000000400802016114000000000000000100200408836000000000000000040080002e09c000000000000000100000c0c8140000000000000000400007002140000000000000000100001803841000000000000000040000501a0c800000000000000010000100982300000000000000004010000041ac000000000000000100200c02058000000000000000040080201412400000000000000010020040803a000000000000000040080002c0ac000000000000000100001c00054000000000000000040000600c114000000000000000100001406036000000000000000040000402409c000000000000000100000c0c01800000000000000004010000021bc000000000000000100200c0185c000000000000000040080201213400000000000000010020040783e000000000000000040080002a0bc00000000000000010000180284900000000000000004000050160e800000000000000010000100882b000000000000000040000302e0700000000000000001004000000730000000000000000400803004180000000000000000100200804051000000000000000040080101c10800000000000000010020000a033000000000000000040000600813400000000000000010000140503e00000000000000004000040200bc000000000000000100000c0b0200000000000000000400803002190000000000000000100200803855000000000000000040080101a11800000000000000010020000983700000000000000004000020360540000000000000001000018018510000000000000000400005012108000000000000000100001007833000000000000000040000302a090000000000000000100200c00068000000000000000040080200c16400000000000000010020040604a00000000000000004008000240ec000000000000000100001801055000000000000000040000501011800000000000000010000100703700000000000000004000030280a000000000000000010000080d019000000000000000040080200a17400000000000000010020040584e)]) (by decide +kernel) ?_
  refine Route.prepend r172c0 ?_
  refine Route.prepend r172c1 ?_
  exact Route.empty

#print axioms r172
end Halfspace.ThreeLists.InputStates05D0162To0290Rows5
