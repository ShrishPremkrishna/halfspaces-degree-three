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
import MatchAt0045
import MatchSmall0007
import MatchSmall0023
import MatchSmall0024
import MatchSmall0025
import MatchSmall0026
import MatchSmall0027
import MatchSmall0029
import MatchSmall0031
import MatchSmall0033
import PairRest0458
import PairRest0459
import RouteD05From0162At0008
import RouteFinish
import States05D0162To0290

namespace Halfspace.ThreeLists.InputStates05D0162To0290Rows10
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem r182c0 : Sweep.Done (decode 192 0x400801012180000000000000000100200007851000000000000000040000500a17000000000000000010000100584d00000000000000004000030220f800000000000000010000080b82f000000000000000040000103a08000000000000000010020080107300000000000000004008010101900000000000000001002000070550000000000000000400005008180000000000000000100001005051000000000000000040000302010800000000000000010000080b0330000000000000000400001038090000000000000000100200800877000000000000000040080100e1a00000000000000001002000068590000000000000000400005006190000000000000000100001004855000000000000000040000301e11800000000000000010000080a83700000000000000004000010360a000000000000000010000001081900000000000000004008020001ec00000000000000010020040306c00000000000000004008000181740000000000000001000014010680000000000000000400004010164000000000000000100000c0704a00000000000000004000020280ec00000000000000010000040d02c0000000000000000400000040074000000000000000100200402870000000000000000040080001618400000000000000010000140086c000000000000000040000400e174000000000000000100000c0684e00000000000000004000020260fc00000000000000010000040c830000000000000000040000003e0840000000000000001002004020740000000000000000400800014194000000000000000100001400070000000000000000040000400c184000000000000000100000c06052000000000000000040000202410c00000000000000010000040c034000000000000000040000003c09400000000000000010020040187800000000000000004008000121a40000000000000001000010028650000000000000000400003016158000000000000000100000808847000000000000000040000102e0e000000000000000010000000e82900000000000000004008010041f000000000000000010020000406d00000000000000004000040081a4000000000000000100000c0505a000000000000000040000202012c00000000000000010000040b03c00000000000000004000000380b4000000000000000100200400880000000000000000040080000e1c400000000000000010000100186d000000000000000040000301217800000000000000010000080784f000000000000000040000102a10000000000000000010000000d831000000000000000040080100021000000000000000010020000307500000000000000004000040041c4000000000000000100000c04062000000000000000040000201c14c00000000000000010000040a04400000000000000004000000340d400000000000000010020000287900000000000000004000040021d4000000000000000100000c03866000000000000000040000201a15c00000000000000010000040984800000000000000004000000320e400000000000000010020000207d00000000000000004000040001e4000000000000000100000c0306a000000000000000040000201816c00000000000000010000040904c00000000000000004000000300f4000000000000000100200001881000000000000000040000300a1b800000000000000010000080585f000000000000000040000102214000000000000000010000000b8410000000000000000400800004214000000000000000100000c02072000000000000000040000201418c000000000000000100000408054000000000000000040000002c11400000000000000010020000088900000000000000004000030061d8000000000000000100000804867000000000000000040000101e16000000000000000010000000a8490000000000000000400800000234000000000000000100000c0107a00000000000000004000020101ac00000000000000010000040705c0000000000000000400000028134000000000000000100000c0087e000000000000000040000200e1bc0000000000000001000004068600000000000000000400000026144000000000000000100000c00082000000000000000040000200c1cc000000000000000100000406064000000000000000040000002415400000000000000010000080287700000000000000004000010161a000000000000000010000000885900000000000000004000020081ec00000000000000010000040506c000000000000000040000002017400000000000000010000080187f00000000000000004000010121c0000000000000000100000007861000000000000000040000200420c000000000000000100000404074000000000000000040000001c194000000000000000100000800887000000000000000040000100e1e0000000000000000100000006869000000000000000040000200022c00000000000000010000040307c00000000000000004000000181b400000000000000010000040288000000000000000004000000161c400000000000000010000040208400000000000000004000000141d400000000000000010000040188800000000000000004000000121e400000000000000010000040108c00000000000000004000000101f4000000000000000100000400890000000000000000040000000e204000000000000000100000400094000000000000000040000000c21400000000000000010000000288900000000000000004000000082340000000000000001000000018910000000000000000400000004254000000000000000100000000899000000000000000040000000027400000000000000010020040e014000000000000000040000503004000000000000000010020000f0150000000000000000400004034044000000000000000100000c0e012000000000000000040000203c04c000000000000000100000410014000000000000000040000004405400000000000000010020040e810000000000000000040000503203000000000000000010020000f8110000000000000000400004036034000000000000000100000c0e80e000000000000000040000203e03c000000000000000100000410810000000000000000040000004604400000000000000010020040f00c000000000000000040000503402000000000000000010020001000d0000000000000000400004038024000000000000000100000c0f00a000000000000000040000204002c00000000000000010000041100c0000000000000000400000048034000000000000000100200010809000000000000000040000403a014000000000000000100000c0f806000000000000000040000204201c000000000000000100000411808000000000000000040000004a024000000000000000100200011005000000000000000040000403c004000000000000000100000c10002000000000000000040000204400c000000000000000100000412004000000000000000040000004c014000000000000000100200011801000000000000000040000104a000000000000000000100000013801) := by
  apply Route.RouteD05From0162At0008.rows0
  refine Route.take (Route.pick Route.MatchSmall0027.rows16 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0480.checked484) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0027.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0033.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0033.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0027.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0033.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0033.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0027.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0027.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows208 (by decide +kernel)) ?_
  exact Route.empty

private theorem r182c1 : Sweep.Done (decode 192 0x40100001a1240000000000000001002014018540000000000000000400804012114000000000000000100200c07836000000000000000040080202a09c00000000000000010020040d818000000000000000040000800a104000000000000000100001c05832000000000000000040000602208c00000000000000010000140b81400000000000000008000000041f000000000000000010040080006b000000000000000040100100c17000000000000000010040000604d0000000000000000400805004160000000000000000100201004049000000000000000040080301c0e800000000000000010020080a02b000000000000000040080103407000000000000000010000200204500000000000000004000070140d8000000000000000100001808027000000000000000040000502c060000000000000000200000000880000000000000000040100100a180000000000000000100400005851000000000000000040080500217000000000000000010020100384d000000000000000040080301a0f800000000000000010020080982f000000000000000040080103208000000000000000010000200184900000000000000004000070120e800000000000000010000180782b000000000000000040000502a070000000000000000200000000084000000000000000040100100819000000000000000010040000505500000000000000004008050001800000000000000001002010030510000000000000000400803018108000000000000000100200809033000000000000000040080103009000000000000000010000200104d00000000000000004000070100f800000000000000010000180702f000000000000000040000502808000000000000000010040040186800000000000000004010000121640000000000000001002010028550000000000000000400803016118000000000000000100200808837000000000000000040080102e0a000000000000000010020000e8190000000000000000400008002144000000000000000100001c03842000000000000000040000601a0cc000000000000000100001409824000000000000000040000403205400000000000000010040040106c0000000000000000401000010174000000000000000100201002059000000000000000040080301412800000000000000010020080803b000000000000000040080102c0b000000000000000010020000e01d0000000000000000400008000154000000000000000100001c0304600000000000000004000060180dc0000000000000001000014090280000000000000000400004030064000000000000000100400400870000000000000000040100000e18400000000000000010020100185d000000000000000040080301213800000000000000010020080783f000000000000000040080102a0c000000000000000010020000d821000000000000000040000700a12800000000000000010000180583b00000000000000004000050220b000000000000000010000100b81d00000000000000004010010001d00000000000000001004000030650000000000000000400804004184000000000000000100200c04052000000000000000040080201c10c00000000000000010020040a0340000000000000000400800034094000000000000000100001c0204e00000000000000004000060140fc000000000000000100001408030000000000000000040000402c0840000000000000001004000028690000000000000000400804002194000000000000000100200c03856000000000000000040080201a11c00000000000000010020040983800000000000000004008000320a4000000000000000100001c01852000000000000000040000601210c000000000000000100001407834000000000000000040000402a094000000000000000100000c0d81600000000000000004010000081b4000000000000000100201000069000000000000000040080300c16800000000000000010020080604b00000000000000004008010240f000000000000000010020000c02d0000000000000000400007004158000000000000000100001804047000000000000000040000501c0e000000000000000010000100a0290000000000000000400003034068000000000000000100400001871000000000000000040080300a17800000000000000010020080584f000000000000000040080102210000000000000000010020000b831000000000000000040000700216800000000000000010000180384b000000000000000040000501a0f000000000000000010000100982d00000000000000004000030320780000000000000001004000010750000000000000000400803008188000000000000000100200805053000000000000000040080102011000000000000000010020000b035000000000000000040000700017800000000000000010000180304f000000000000000040000501810000000000000000010000100903100000000000000004000030300880000000000000001004000008790000000000000000400803006198000000000000000100200804857000000000000000040080101e12000000000000000010020000a839000000000000000040000600a14c00000000000000010000140584400000000000000004000040220d4000000000000000100000c0b826000000000000000040000203a05c00000000000000010040000007d00000000000000004008030041a800000000000000010020080405b000000000000000040080101c13000000000000000010020000a03d000000000000000040000600815c00000000000000010000140504800000000000000004000040200e4000000000000000100000c0b02a000000000000000040000203806c000000000000000100200c0086e000000000000000040080200e17c000000000000000100200406850000000000000000040080002610400000000000000010000180185b000000000000000040000501213000000000000000010000100783d000000000000000040000302a0b800000000000000010000080d81f00000000000000004008030001c80000000000000001002008030630000000000000000400801018150000000000000000100200009045000000000000000040000600417c000000000000000100001404050000000000000000040000401c104000000000000000100000c0a032000000000000000040000203408c0000000000000001002008028670000000000000000400801016160000000000000000100200008849000000000000000040000600218c000000000000000100001403854000000000000000040000401a114000000000000000100000c09836000000000000000040000203209c00000000000000010000040f81800000000000000004008020081ac00000000000000010020040505c0000000000000000400800020134000000000000000100001800067000000000000000040000500c16000000000000000010000100604900000000000000004000030240e800000000000000010000080c02b000000000000000040000103c07000000000000000010020080186f) := by
  apply Route.RouteD05From0162At0008.rows1
  refine Route.take (Route.pick Route.MatchAt0009.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows176 (by decide +kernel)) ?_
  exact Route.empty

private theorem r182c2 : Sweep.Done (decode 41 0x20000040007b000000000000000080000000c1b000000000000000010040080205b000000000000000040100101413000000000000000010040000803d000000000000000040080600015c00000000000000010020140304800000000000000004008040180e4000000000000000100200c0902a000000000000000040080203006c00000000000000010000240104400000000000000004000080100d4000000000000000100001c07026000000000000000040000602805c000000000000000200000002870000000000000000040100200617c000000000000000100400404850000000000000000040100001e10400000000000000010020140284c00000000000000004008040160f4000000000000000100200c0882e000000000000000040080202e07c000000000000000100002400848000000000000000040000800e0e4000000000000000100001c0682a000000000000000040000602606c000000000000000200000002074000000000000000040100200418c000000000000000100400404054000000000000000040100001c1140000000000000001002014020500000000000000000400804014104000000000000000100200c08032000000000000000040080202c08c00000000000000010000240004c000000000000000040000800c0f4000000000000000100001c0602e000000000000000040000602407c000000000000000200000001878000000000000000040100200219c000000000000000100400403858) := by
  apply Route.RouteD05From0162At0008.rows2
  refine Route.take (Route.pick Route.MatchAt0022.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows80 (by decide +kernel)) ?_
  exact Route.empty

theorem r182 : Sweep.Done Sweep.States05D0162To0290.input182 := by
  refine Route.gather (ps := [(192,0x400801012180000000000000000100200007851000000000000000040000500a17000000000000000010000100584d00000000000000004000030220f800000000000000010000080b82f000000000000000040000103a08000000000000000010020080107300000000000000004008010101900000000000000001002000070550000000000000000400005008180000000000000000100001005051000000000000000040000302010800000000000000010000080b0330000000000000000400001038090000000000000000100200800877000000000000000040080100e1a00000000000000001002000068590000000000000000400005006190000000000000000100001004855000000000000000040000301e11800000000000000010000080a83700000000000000004000010360a000000000000000010000001081900000000000000004008020001ec00000000000000010020040306c00000000000000004008000181740000000000000001000014010680000000000000000400004010164000000000000000100000c0704a00000000000000004000020280ec00000000000000010000040d02c0000000000000000400000040074000000000000000100200402870000000000000000040080001618400000000000000010000140086c000000000000000040000400e174000000000000000100000c0684e00000000000000004000020260fc00000000000000010000040c830000000000000000040000003e0840000000000000001002004020740000000000000000400800014194000000000000000100001400070000000000000000040000400c184000000000000000100000c06052000000000000000040000202410c00000000000000010000040c034000000000000000040000003c09400000000000000010020040187800000000000000004008000121a40000000000000001000010028650000000000000000400003016158000000000000000100000808847000000000000000040000102e0e000000000000000010000000e82900000000000000004008010041f000000000000000010020000406d00000000000000004000040081a4000000000000000100000c0505a000000000000000040000202012c00000000000000010000040b03c00000000000000004000000380b4000000000000000100200400880000000000000000040080000e1c400000000000000010000100186d000000000000000040000301217800000000000000010000080784f000000000000000040000102a10000000000000000010000000d831000000000000000040080100021000000000000000010020000307500000000000000004000040041c4000000000000000100000c04062000000000000000040000201c14c00000000000000010000040a04400000000000000004000000340d400000000000000010020000287900000000000000004000040021d4000000000000000100000c03866000000000000000040000201a15c00000000000000010000040984800000000000000004000000320e400000000000000010020000207d00000000000000004000040001e4000000000000000100000c0306a000000000000000040000201816c00000000000000010000040904c00000000000000004000000300f4000000000000000100200001881000000000000000040000300a1b800000000000000010000080585f000000000000000040000102214000000000000000010000000b8410000000000000000400800004214000000000000000100000c02072000000000000000040000201418c000000000000000100000408054000000000000000040000002c11400000000000000010020000088900000000000000004000030061d8000000000000000100000804867000000000000000040000101e16000000000000000010000000a8490000000000000000400800000234000000000000000100000c0107a00000000000000004000020101ac00000000000000010000040705c0000000000000000400000028134000000000000000100000c0087e000000000000000040000200e1bc0000000000000001000004068600000000000000000400000026144000000000000000100000c00082000000000000000040000200c1cc000000000000000100000406064000000000000000040000002415400000000000000010000080287700000000000000004000010161a000000000000000010000000885900000000000000004000020081ec00000000000000010000040506c000000000000000040000002017400000000000000010000080187f00000000000000004000010121c0000000000000000100000007861000000000000000040000200420c000000000000000100000404074000000000000000040000001c194000000000000000100000800887000000000000000040000100e1e0000000000000000100000006869000000000000000040000200022c00000000000000010000040307c00000000000000004000000181b400000000000000010000040288000000000000000004000000161c400000000000000010000040208400000000000000004000000141d400000000000000010000040188800000000000000004000000121e400000000000000010000040108c00000000000000004000000101f4000000000000000100000400890000000000000000040000000e204000000000000000100000400094000000000000000040000000c21400000000000000010000000288900000000000000004000000082340000000000000001000000018910000000000000000400000004254000000000000000100000000899000000000000000040000000027400000000000000010020040e014000000000000000040000503004000000000000000010020000f0150000000000000000400004034044000000000000000100000c0e012000000000000000040000203c04c000000000000000100000410014000000000000000040000004405400000000000000010020040e810000000000000000040000503203000000000000000010020000f8110000000000000000400004036034000000000000000100000c0e80e000000000000000040000203e03c000000000000000100000410810000000000000000040000004604400000000000000010020040f00c000000000000000040000503402000000000000000010020001000d0000000000000000400004038024000000000000000100000c0f00a000000000000000040000204002c00000000000000010000041100c0000000000000000400000048034000000000000000100200010809000000000000000040000403a014000000000000000100000c0f806000000000000000040000204201c000000000000000100000411808000000000000000040000004a024000000000000000100200011005000000000000000040000403c004000000000000000100000c10002000000000000000040000204400c000000000000000100000412004000000000000000040000004c014000000000000000100200011801000000000000000040000104a000000000000000000100000013801),(192,0x40100001a1240000000000000001002014018540000000000000000400804012114000000000000000100200c07836000000000000000040080202a09c00000000000000010020040d818000000000000000040000800a104000000000000000100001c05832000000000000000040000602208c00000000000000010000140b81400000000000000008000000041f000000000000000010040080006b000000000000000040100100c17000000000000000010040000604d0000000000000000400805004160000000000000000100201004049000000000000000040080301c0e800000000000000010020080a02b000000000000000040080103407000000000000000010000200204500000000000000004000070140d8000000000000000100001808027000000000000000040000502c060000000000000000200000000880000000000000000040100100a180000000000000000100400005851000000000000000040080500217000000000000000010020100384d000000000000000040080301a0f800000000000000010020080982f000000000000000040080103208000000000000000010000200184900000000000000004000070120e800000000000000010000180782b000000000000000040000502a070000000000000000200000000084000000000000000040100100819000000000000000010040000505500000000000000004008050001800000000000000001002010030510000000000000000400803018108000000000000000100200809033000000000000000040080103009000000000000000010000200104d00000000000000004000070100f800000000000000010000180702f000000000000000040000502808000000000000000010040040186800000000000000004010000121640000000000000001002010028550000000000000000400803016118000000000000000100200808837000000000000000040080102e0a000000000000000010020000e8190000000000000000400008002144000000000000000100001c03842000000000000000040000601a0cc000000000000000100001409824000000000000000040000403205400000000000000010040040106c0000000000000000401000010174000000000000000100201002059000000000000000040080301412800000000000000010020080803b000000000000000040080102c0b000000000000000010020000e01d0000000000000000400008000154000000000000000100001c0304600000000000000004000060180dc0000000000000001000014090280000000000000000400004030064000000000000000100400400870000000000000000040100000e18400000000000000010020100185d000000000000000040080301213800000000000000010020080783f000000000000000040080102a0c000000000000000010020000d821000000000000000040000700a12800000000000000010000180583b00000000000000004000050220b000000000000000010000100b81d00000000000000004010010001d00000000000000001004000030650000000000000000400804004184000000000000000100200c04052000000000000000040080201c10c00000000000000010020040a0340000000000000000400800034094000000000000000100001c0204e00000000000000004000060140fc000000000000000100001408030000000000000000040000402c0840000000000000001004000028690000000000000000400804002194000000000000000100200c03856000000000000000040080201a11c00000000000000010020040983800000000000000004008000320a4000000000000000100001c01852000000000000000040000601210c000000000000000100001407834000000000000000040000402a094000000000000000100000c0d81600000000000000004010000081b4000000000000000100201000069000000000000000040080300c16800000000000000010020080604b00000000000000004008010240f000000000000000010020000c02d0000000000000000400007004158000000000000000100001804047000000000000000040000501c0e000000000000000010000100a0290000000000000000400003034068000000000000000100400001871000000000000000040080300a17800000000000000010020080584f000000000000000040080102210000000000000000010020000b831000000000000000040000700216800000000000000010000180384b000000000000000040000501a0f000000000000000010000100982d00000000000000004000030320780000000000000001004000010750000000000000000400803008188000000000000000100200805053000000000000000040080102011000000000000000010020000b035000000000000000040000700017800000000000000010000180304f000000000000000040000501810000000000000000010000100903100000000000000004000030300880000000000000001004000008790000000000000000400803006198000000000000000100200804857000000000000000040080101e12000000000000000010020000a839000000000000000040000600a14c00000000000000010000140584400000000000000004000040220d4000000000000000100000c0b826000000000000000040000203a05c00000000000000010040000007d00000000000000004008030041a800000000000000010020080405b000000000000000040080101c13000000000000000010020000a03d000000000000000040000600815c00000000000000010000140504800000000000000004000040200e4000000000000000100000c0b02a000000000000000040000203806c000000000000000100200c0086e000000000000000040080200e17c000000000000000100200406850000000000000000040080002610400000000000000010000180185b000000000000000040000501213000000000000000010000100783d000000000000000040000302a0b800000000000000010000080d81f00000000000000004008030001c80000000000000001002008030630000000000000000400801018150000000000000000100200009045000000000000000040000600417c000000000000000100001404050000000000000000040000401c104000000000000000100000c0a032000000000000000040000203408c0000000000000001002008028670000000000000000400801016160000000000000000100200008849000000000000000040000600218c000000000000000100001403854000000000000000040000401a114000000000000000100000c09836000000000000000040000203209c00000000000000010000040f81800000000000000004008020081ac00000000000000010020040505c0000000000000000400800020134000000000000000100001800067000000000000000040000500c16000000000000000010000100604900000000000000004000030240e800000000000000010000080c02b000000000000000040000103c07000000000000000010020080186f),(41,0x20000040007b000000000000000080000000c1b000000000000000010040080205b000000000000000040100101413000000000000000010040000803d000000000000000040080600015c00000000000000010020140304800000000000000004008040180e4000000000000000100200c0902a000000000000000040080203006c00000000000000010000240104400000000000000004000080100d4000000000000000100001c07026000000000000000040000602805c000000000000000200000002870000000000000000040100200617c000000000000000100400404850000000000000000040100001e10400000000000000010020140284c00000000000000004008040160f4000000000000000100200c0882e000000000000000040080202e07c000000000000000100002400848000000000000000040000800e0e4000000000000000100001c0682a000000000000000040000602606c000000000000000200000002074000000000000000040100200418c000000000000000100400404054000000000000000040100001c1140000000000000001002014020500000000000000000400804014104000000000000000100200c08032000000000000000040080202c08c00000000000000010000240004c000000000000000040000800c0f4000000000000000100001c0602e000000000000000040000602407c000000000000000200000001878000000000000000040100200219c000000000000000100400403858)]) (by decide +kernel) ?_
  refine Route.prepend r182c0 ?_
  refine Route.prepend r182c1 ?_
  refine Route.prepend r182c2 ?_
  exact Route.empty

#print axioms r182
end Halfspace.ThreeLists.InputStates05D0162To0290Rows10
