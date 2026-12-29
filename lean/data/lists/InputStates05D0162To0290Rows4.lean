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
import MatchSmall0026
import MatchSmall0027
import MatchSmall0029
import MatchSmall0031
import MatchSmall0032
import PairRest0458
import PairRest0461
import RouteD05From0162At0002
import RouteFinish
import States05D0162To0290

namespace Halfspace.ThreeLists.InputStates05D0162To0290Rows4
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem r170c0 : Sweep.Done (decode 192 0x4008000220f4000000000000000100001800857000000000000000040000500e12000000000000000010000100683900000000000000004000030260a800000000000000010000080c81b000000000000000040080200817c000000000000000100200405050000000000000000040080002010400000000000000010000180005b000000000000000040000500c13000000000000000010000100603d00000000000000004000030240b800000000000000010000080c01f000000000000000040080200618c000000000000000100200404854000000000000000040080001e1140000000000000001000014028500000000000000000400004016104000000000000000100000c08832000000000000000040000202e08c0000000000000001002008010670000000000000000400801010160000000000000000100200007049000000000000000040000500815000000000000000010000100504500000000000000004000030200d800000000000000010000080b027000000000000000040000103806000000000000000010020080086b000000000000000040080100e17000000000000000010020000684d0000000000000000400005006160000000000000000100001004849000000000000000040000301e0e800000000000000010000080a82b000000000000000040000103607000000000000000010020080006f000000000000000040080100c180000000000000000100200006051000000000000000040000500417000000000000000010000100404d000000000000000040000301c0f800000000000000010000080a02f00000000000000004000010340800000000000000001002004028640000000000000000400800016154000000000000000100001400860000000000000000040000400e144000000000000000100000c0684200000000000000004000020260cc00000000000000010000040c82400000000000000004008010081a00000000000000001002000050590000000000000000400005000190000000000000000100001003055000000000000000040000301811800000000000000010000080903700000000000000004000010300a000000000000000010000000f01900000000000000004008010061b000000000000000010020000485d000000000000000040000400a164000000000000000100000c0584a00000000000000004000020220ec00000000000000010000040b82c000000000000000040000003a074000000000000000100200401070000000000000000040080001018400000000000000010000100205d000000000000000040000301413800000000000000010000080803f000000000000000040000102c0c000000000000000010000000e02100000000000000004008010021d00000000000000001002000038650000000000000000400004006184000000000000000100000c04852000000000000000040000201e10c00000000000000010000040a8340000000000000000400000036094000000000000000100200400078000000000000000040080000c1a4000000000000000100001001065000000000000000040000301015800000000000000010000080704700000000000000004000010280e000000000000000010000000d029000000000000000040080000a1b4000000000000000100001000869000000000000000040000300e16800000000000000010000080684b00000000000000004000010260f000000000000000010000000c82d00000000000000004008000081c400000000000000010000100006d000000000000000040000300c17800000000000000010000080604f000000000000000040000102410000000000000000010000000c03100000000000000004008000061d4000000000000000100000c02862000000000000000040000201614c000000000000000100000408844000000000000000040000002e0d40000000000000001002000010790000000000000000400003008198000000000000000100000805057000000000000000040000102012000000000000000010000000b03900000000000000004008000021f4000000000000000100000c0186a000000000000000040000201216c00000000000000010000040784c000000000000000040000002a0f400000000000000010020000008100000000000000004000030041b800000000000000010000080405f000000000000000040000101c14000000000000000010000000a04100000000000000004000030021c8000000000000000100000803863000000000000000040000101a15000000000000000010000000984500000000000000004000030001d80000000000000001000008030670000000000000000400001018160000000000000000100000009049000000000000000040000200a1ac00000000000000010000040585c000000000000000040000002213400000000000000010000080206f000000000000000040000101418000000000000000010000000805100000000000000004000020061cc000000000000000100000404864000000000000000040000001e15400000000000000010000080107700000000000000004000010101a000000000000000010000000705900000000000000004000020021ec00000000000000010000040386c000000000000000040000001a17400000000000000010000080007f000000000000000040000100c1c0000000000000000100000006061000000000000000040000100a1d000000000000000010000000586500000000000000004000010081e000000000000000010000000506900000000000000004000010061f000000000000000010000000486d000000000000000040000100420000000000000000010000000407100000000000000004000010022100000000000000001000000038750000000000000000400001000220000000000000000100000003079000000000000000040000000a1f400000000000000010000000208100000000000000004000000062140000000000000001000000010890000000000000000400000002234000000000000000100000000091000000000000000040080003605400000000000000010000100b811000000000000000040000303204800000000000000010000080d813000000000000000040000103a05000000000000000010000000f815000000000000000040080003804400000000000000010000100c00d000000000000000040000303403800000000000000010000080e00f000000000000000040000103c040000000000000000100000010011000000000000000040080003a03400000000000000010000100c809000000000000000040000303602800000000000000010000080e80b000000000000000040000103e03000000000000000010000001080d000000000000000040000303801800000000000000010000080f0070000000000000000400001040020000000000000000100000011009000000000000000040000303a00800000000000000010000080f80300000000000000004000010420100000000000000001000000118050000000000000000400001044000000000000000000100000012001) := by
  apply Route.RouteD05From0162At0002.rows1
  refine Route.take (Route.pick Route.MatchSmall0027.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0032.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0032.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0461.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0461.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0461.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows248 (by decide +kernel)) ?_
  exact Route.empty

private theorem r170c1 : Sweep.Done (decode 116 0x40100100617000000000000000010040000484d000000000000000040080400a124000000000000000100200c0583a00000000000000004008020220ac00000000000000010020040b81c0000000000000000400008002114000000000000000100001c03836000000000000000040000601a09c00000000000000010000140981800000000000000004010010041800000000000000001004000040510000000000000000400804008134000000000000000100200c0503e00000000000000004008020200bc00000000000000010020040b0200000000000000000400008000124000000000000000100001c0303a00000000000000004000060180ac00000000000000010000140901c00000000000000004010010021900000000000000001004000038550000000000000000400804006144000000000000000100200c04842000000000000000040080201e0cc00000000000000010020040a824000000000000000040000700a0f800000000000000010000180582f0000000000000000400005022080000000000000000100400400068000000000000000040100000c164000000000000000100201001055000000000000000040080301011800000000000000010020080703700000000000000004008010280a000000000000000010020000d0190000000000000000400007008108000000000000000100001805033000000000000000040000502009000000000000000010000100b015000000000000000040100000a174000000000000000100201000859000000000000000040080300e12800000000000000010020080683b00000000000000004008010260b000000000000000010020000c81d0000000000000000400007006118000000000000000100001804837000000000000000040000501e0a000000000000000010000100a819000000000000000040100000818400000000000000010020100005d000000000000000040080300c13800000000000000010020080603f00000000000000004008010240c000000000000000010020000c021000000000000000040000700412800000000000000010000180403b000000000000000040000501c0b000000000000000010000100a01d0000000000000000401000006194000000000000000100200c02852000000000000000040080201610c000000000000000100200408834000000000000000040080002e094000000000000000100001c0084e000000000000000040000600e0fc0000000000000001000014068300000000000000000400004026084000000000000000100400001069000000000000000040080300815800000000000000010020080504700000000000000004008010200e000000000000000010020000b029000000000000000040000700014800000000000000010000180304300000000000000004000050180d0000000000000000100001009025000000000000000040000303005800000000000000010040000086d000000000000000040080300616800000000000000010020080484b000000000000000040080101e0f000000000000000010020000a82d000000000000000040000600a11c00000000000000010000140583800000000000000004000040220a4000000000000000100000c0b81a00000000000000004010000001c4000000000000000100200c0105e000000000000000040080201013c00000000000000010020040704000000000000000004008000280c400000000000000010000180204b00000000000000004000050140f000000000000000010000100802d000000000000000040000302c078000000000000000100200c00862000000000000000040080200e14c00000000000000010020040684400000000000000004008000260d400000000000000010000180184f0000000000000000400005012100000000000000000100001007831000000000000000040000302a088000000000000000100200c00066000000000000000040080200c15c00000000000000010020040604800000000000000004008000240e40000000000000001000018010530000000000000000400005010110000000000000000100001007035000000000000000040000302809800000000000000010000080d017000000000000000040080200a16c00000000000000010020040584c) := by
  apply Route.RouteD05From0162At0002.rows2
  refine Route.take (Route.pick Route.MatchAt0025.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r170 : Sweep.Done Sweep.States05D0162To0290.input170 := by
  refine Route.gather (ps := [(192,0x4008000220f4000000000000000100001800857000000000000000040000500e12000000000000000010000100683900000000000000004000030260a800000000000000010000080c81b000000000000000040080200817c000000000000000100200405050000000000000000040080002010400000000000000010000180005b000000000000000040000500c13000000000000000010000100603d00000000000000004000030240b800000000000000010000080c01f000000000000000040080200618c000000000000000100200404854000000000000000040080001e1140000000000000001000014028500000000000000000400004016104000000000000000100000c08832000000000000000040000202e08c0000000000000001002008010670000000000000000400801010160000000000000000100200007049000000000000000040000500815000000000000000010000100504500000000000000004000030200d800000000000000010000080b027000000000000000040000103806000000000000000010020080086b000000000000000040080100e17000000000000000010020000684d0000000000000000400005006160000000000000000100001004849000000000000000040000301e0e800000000000000010000080a82b000000000000000040000103607000000000000000010020080006f000000000000000040080100c180000000000000000100200006051000000000000000040000500417000000000000000010000100404d000000000000000040000301c0f800000000000000010000080a02f00000000000000004000010340800000000000000001002004028640000000000000000400800016154000000000000000100001400860000000000000000040000400e144000000000000000100000c0684200000000000000004000020260cc00000000000000010000040c82400000000000000004008010081a00000000000000001002000050590000000000000000400005000190000000000000000100001003055000000000000000040000301811800000000000000010000080903700000000000000004000010300a000000000000000010000000f01900000000000000004008010061b000000000000000010020000485d000000000000000040000400a164000000000000000100000c0584a00000000000000004000020220ec00000000000000010000040b82c000000000000000040000003a074000000000000000100200401070000000000000000040080001018400000000000000010000100205d000000000000000040000301413800000000000000010000080803f000000000000000040000102c0c000000000000000010000000e02100000000000000004008010021d00000000000000001002000038650000000000000000400004006184000000000000000100000c04852000000000000000040000201e10c00000000000000010000040a8340000000000000000400000036094000000000000000100200400078000000000000000040080000c1a4000000000000000100001001065000000000000000040000301015800000000000000010000080704700000000000000004000010280e000000000000000010000000d029000000000000000040080000a1b4000000000000000100001000869000000000000000040000300e16800000000000000010000080684b00000000000000004000010260f000000000000000010000000c82d00000000000000004008000081c400000000000000010000100006d000000000000000040000300c17800000000000000010000080604f000000000000000040000102410000000000000000010000000c03100000000000000004008000061d4000000000000000100000c02862000000000000000040000201614c000000000000000100000408844000000000000000040000002e0d40000000000000001002000010790000000000000000400003008198000000000000000100000805057000000000000000040000102012000000000000000010000000b03900000000000000004008000021f4000000000000000100000c0186a000000000000000040000201216c00000000000000010000040784c000000000000000040000002a0f400000000000000010020000008100000000000000004000030041b800000000000000010000080405f000000000000000040000101c14000000000000000010000000a04100000000000000004000030021c8000000000000000100000803863000000000000000040000101a15000000000000000010000000984500000000000000004000030001d80000000000000001000008030670000000000000000400001018160000000000000000100000009049000000000000000040000200a1ac00000000000000010000040585c000000000000000040000002213400000000000000010000080206f000000000000000040000101418000000000000000010000000805100000000000000004000020061cc000000000000000100000404864000000000000000040000001e15400000000000000010000080107700000000000000004000010101a000000000000000010000000705900000000000000004000020021ec00000000000000010000040386c000000000000000040000001a17400000000000000010000080007f000000000000000040000100c1c0000000000000000100000006061000000000000000040000100a1d000000000000000010000000586500000000000000004000010081e000000000000000010000000506900000000000000004000010061f000000000000000010000000486d000000000000000040000100420000000000000000010000000407100000000000000004000010022100000000000000001000000038750000000000000000400001000220000000000000000100000003079000000000000000040000000a1f400000000000000010000000208100000000000000004000000062140000000000000001000000010890000000000000000400000002234000000000000000100000000091000000000000000040080003605400000000000000010000100b811000000000000000040000303204800000000000000010000080d813000000000000000040000103a05000000000000000010000000f815000000000000000040080003804400000000000000010000100c00d000000000000000040000303403800000000000000010000080e00f000000000000000040000103c040000000000000000100000010011000000000000000040080003a03400000000000000010000100c809000000000000000040000303602800000000000000010000080e80b000000000000000040000103e03000000000000000010000001080d000000000000000040000303801800000000000000010000080f0070000000000000000400001040020000000000000000100000011009000000000000000040000303a00800000000000000010000080f80300000000000000004000010420100000000000000001000000118050000000000000000400001044000000000000000000100000012001),(116,0x40100100617000000000000000010040000484d000000000000000040080400a124000000000000000100200c0583a00000000000000004008020220ac00000000000000010020040b81c0000000000000000400008002114000000000000000100001c03836000000000000000040000601a09c00000000000000010000140981800000000000000004010010041800000000000000001004000040510000000000000000400804008134000000000000000100200c0503e00000000000000004008020200bc00000000000000010020040b0200000000000000000400008000124000000000000000100001c0303a00000000000000004000060180ac00000000000000010000140901c00000000000000004010010021900000000000000001004000038550000000000000000400804006144000000000000000100200c04842000000000000000040080201e0cc00000000000000010020040a824000000000000000040000700a0f800000000000000010000180582f0000000000000000400005022080000000000000000100400400068000000000000000040100000c164000000000000000100201001055000000000000000040080301011800000000000000010020080703700000000000000004008010280a000000000000000010020000d0190000000000000000400007008108000000000000000100001805033000000000000000040000502009000000000000000010000100b015000000000000000040100000a174000000000000000100201000859000000000000000040080300e12800000000000000010020080683b00000000000000004008010260b000000000000000010020000c81d0000000000000000400007006118000000000000000100001804837000000000000000040000501e0a000000000000000010000100a819000000000000000040100000818400000000000000010020100005d000000000000000040080300c13800000000000000010020080603f00000000000000004008010240c000000000000000010020000c021000000000000000040000700412800000000000000010000180403b000000000000000040000501c0b000000000000000010000100a01d0000000000000000401000006194000000000000000100200c02852000000000000000040080201610c000000000000000100200408834000000000000000040080002e094000000000000000100001c0084e000000000000000040000600e0fc0000000000000001000014068300000000000000000400004026084000000000000000100400001069000000000000000040080300815800000000000000010020080504700000000000000004008010200e000000000000000010020000b029000000000000000040000700014800000000000000010000180304300000000000000004000050180d0000000000000000100001009025000000000000000040000303005800000000000000010040000086d000000000000000040080300616800000000000000010020080484b000000000000000040080101e0f000000000000000010020000a82d000000000000000040000600a11c00000000000000010000140583800000000000000004000040220a4000000000000000100000c0b81a00000000000000004010000001c4000000000000000100200c0105e000000000000000040080201013c00000000000000010020040704000000000000000004008000280c400000000000000010000180204b00000000000000004000050140f000000000000000010000100802d000000000000000040000302c078000000000000000100200c00862000000000000000040080200e14c00000000000000010020040684400000000000000004008000260d400000000000000010000180184f0000000000000000400005012100000000000000000100001007831000000000000000040000302a088000000000000000100200c00066000000000000000040080200c15c00000000000000010020040604800000000000000004008000240e40000000000000001000018010530000000000000000400005010110000000000000000100001007035000000000000000040000302809800000000000000010000080d017000000000000000040080200a16c00000000000000010020040584c)]) (by decide +kernel) ?_
  refine Route.prepend r170c0 ?_
  refine Route.prepend r170c1 ?_
  exact Route.empty

#print axioms r170
end Halfspace.ThreeLists.InputStates05D0162To0290Rows4
