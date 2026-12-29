import EdgeAt0456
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
import PairRest0457
import PairRest0458
import PairRest0459
import PairRest0461
import RouteD05From0162At0004
import RouteFinish
import States05D0162To0290

namespace Halfspace.ThreeLists.InputStates05D0162To0290Rows6
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem r174c0 : Sweep.Done (decode 192 0x4000030260b800000000000000010000080c81f000000000000000040080200818c000000000000000100200405054000000000000000040080002011400000000000000010000180005f000000000000000040000500c14000000000000000010000100604100000000000000004000030240c800000000000000010000080c023000000000000000040080200619c000000000000000100200404858000000000000000040080001e1240000000000000001000014028540000000000000000400004016114000000000000000100000c08836000000000000000040000202e09c00000000000000010000040e81800000000000000004008020041ac00000000000000010020040405c000000000000000040080001c1340000000000000001000014020580000000000000000400004014124000000000000000100000c0803a000000000000000040000202c0ac00000000000000010000040e01c00000000000000004008020021bc000000000000000100200403860000000000000000040080001a14400000000000000010000140185c0000000000000000400004012134000000000000000100000c0783e000000000000000040000202a0bc00000000000000010000040d82000000000000000004008020001cc00000000000000010020040306400000000000000004008000181540000000000000001000014010600000000000000000400004010144000000000000000100000c0704200000000000000004000020280cc00000000000000010000040d024000000000000000040080100a1a00000000000000001002000058590000000000000000400005002190000000000000000100001003855000000000000000040000301a11800000000000000010000080983700000000000000004000010320a000000000000000010000000f81900000000000000004008010081b000000000000000010020000505d00000000000000004000050001a0000000000000000100001003059000000000000000040000301812800000000000000010000080903b00000000000000004000010300b000000000000000010000000f01d00000000000000004008010061c0000000000000000100200004861000000000000000040000400a174000000000000000100000c0584e00000000000000004000020220fc00000000000000010000040b830000000000000000040000003a08400000000000000010020040107400000000000000004008000101940000000000000001000010020610000000000000000400003014148000000000000000100000808043000000000000000040000102c0d000000000000000010000000e02500000000000000004008010021e00000000000000001002000038690000000000000000400004006194000000000000000100000c04856000000000000000040000201e11c00000000000000010000040a83800000000000000004000000360a400000000000000010020040007c000000000000000040080000c1b4000000000000000100001001069000000000000000040000301016800000000000000010000080704b00000000000000004000010280f000000000000000010000000d02d000000000000000040080000a1c400000000000000010000100086d000000000000000040000300e17800000000000000010000080684f000000000000000040000102610000000000000000010000000c83100000000000000004008000081d4000000000000000100001000071000000000000000040000300c188000000000000000100000806053000000000000000040000102411000000000000000010000000c03500000000000000004008000061e4000000000000000100000c02866000000000000000040000201615c000000000000000100000408848000000000000000040000002e0e400000000000000010020000107d00000000000000004000030081a800000000000000010000080505b000000000000000040000102013000000000000000010000000b03d0000000000000000400800002204000000000000000100000c0186e000000000000000040000201217c000000000000000100000407850000000000000000040000002a10400000000000000010020000008500000000000000004000030041c8000000000000000100000804063000000000000000040000101c15000000000000000010000000a04500000000000000004000030021d8000000000000000100000803867000000000000000040000101a16000000000000000010000000984900000000000000004000030001e800000000000000010000080306b000000000000000040000101817000000000000000010000000904d000000000000000040000200a1bc0000000000000001000004058600000000000000000400000022144000000000000000100000802073000000000000000040000101419000000000000000010000000805500000000000000004000020061dc000000000000000100000404868000000000000000040000001e16400000000000000010000080107b00000000000000004000010101b000000000000000010000000705d00000000000000004000020021fc000000000000000100000403870000000000000000040000001a184000000000000000100000800083000000000000000040000100c1d0000000000000000100000006065000000000000000040000100a1e000000000000000010000000586900000000000000004000010081f000000000000000010000000506d000000000000000040000100620000000000000000010000000487100000000000000004000010042100000000000000001000000040750000000000000000400001002220000000000000000100000003879000000000000000040000100023000000000000000010000000307d000000000000000040000000a204000000000000000100000002085000000000000000040000000622400000000000000010000000108d0000000000000000400000002244000000000000000100000000095000000000000000040080003805400000000000000010000100c011000000000000000040000303404800000000000000010000080e013000000000000000040000103c050000000000000000100000010015000000000000000040080003a04400000000000000010000100c80d000000000000000040000303603800000000000000010000080e80f000000000000000040000103e040000000000000000100000010811000000000000000040080003c03400000000000000010000100d009000000000000000040000303802800000000000000010000080f00b000000000000000040000104003000000000000000010000001100d000000000000000040080003e02400000000000000010000100d805000000000000000040000303a01800000000000000010000080f8070000000000000000400001042020000000000000000100000011809000000000000000040000303c00800000000000000010000081000300000000000000004000010440100000000000000001000000120050000000000000000400001046000000000000000000100000012801) := by
  apply Route.RouteD05From0162At0004.rows0
  refine Route.take (Route.pick Route.MatchAt0023.rows200 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0456.checked461) ?_
  refine Route.take (Route.pick Route.MatchSmall0027.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0032.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0032.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0033.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0461.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0461.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0461.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0461.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows64 (by decide +kernel)) ?_
  exact Route.empty

private theorem r174c1 : Sweep.Done (decode 148 0x8000000021e00000000000000001004004028580000000000000000401000016124000000000000000100201400854000000000000000040080400e114000000000000000100200c06836000000000000000040080202609c00000000000000010020040c8180000000000000000400008006104000000000000000100001c04832000000000000000040000601e08c00000000000000010000140a81400000000000000008000000001f000000000000000010040040205c0000000000000000401000014134000000000000000100201400058000000000000000040080400c124000000000000000100200c0603a00000000000000004008020240ac00000000000000010020040c01c0000000000000000400008004114000000000000000100001c04036000000000000000040000601c09c00000000000000010000140a0180000000000000000401001006180000000000000000100400004851000000000000000040080400a134000000000000000100200c0583e00000000000000004008020220bc00000000000000010020040b8200000000000000000400008002124000000000000000100001c0383a000000000000000040000601a0ac00000000000000010000140981c00000000000000004010010041900000000000000001004000040550000000000000000400804008144000000000000000100200c0504200000000000000004008020200cc00000000000000010020040b0240000000000000000400008000134000000000000000100001c0303e00000000000000004000060180bc00000000000000010000140902000000000000000004010010021a00000000000000001004000038590000000000000000400804006154000000000000000100200c04846000000000000000040080201e0dc00000000000000010020040a8280000000000000000400800036064000000000000000100001c0284200000000000000004000060160cc000000000000000100001408824000000000000000040000402e05400000000000000010040040006c000000000000000040100000c174000000000000000100201001059000000000000000040080301012800000000000000010020080703b00000000000000004008010280b000000000000000010020000d01d000000000000000040000700811800000000000000010000180503700000000000000004000050200a000000000000000010000100b019000000000000000040100000a18400000000000000010020100085d000000000000000040080300e13800000000000000010020080683f00000000000000004008010260c000000000000000010020000c821000000000000000040000700612800000000000000010000180483b000000000000000040000501e0b000000000000000010000100a81d0000000000000000401000008194000000000000000100201000061000000000000000040080300c14800000000000000010020080604300000000000000004008010240d000000000000000010020000c025000000000000000040000700413800000000000000010000180403f000000000000000040000501c0c000000000000000010000100a02100000000000000004010000061a4000000000000000100200c02856000000000000000040080201611c000000000000000100200408838000000000000000040080002e0a4000000000000000100001c00852000000000000000040000600e10c0000000000000001000014068340000000000000000400004026094000000000000000100000c0c81600000000000000004010000041b4000000000000000100200c0205a000000000000000040080201412c00000000000000010020040803c000000000000000040080002c0b4000000000000000100001c00056000000000000000040000600c11c00000000000000010000140603800000000000000004000040240a4000000000000000100000c0c01a00000000000000004010000021c4000000000000000100200c0185e000000000000000040080201213c000000000000000100200407840000000000000000040080002a0c400000000000000010000180284b00000000000000004000050160f000000000000000010000100882d000000000000000040000302e0780000000000000001004000000750000000000000000400803004188000000000000000100200804053000000000000000040080101c11000000000000000010020000a035000000000000000040000600813c00000000000000010000140504000000000000000004000040200c4000000000000000100000c0b0220000000000000000400803002198000000000000000100200803857000000000000000040080101a120000000000000000100200009839000000000000000040000600614c000000000000000100001404844000000000000000040000401e0d4000000000000000100000c0a826000000000000000040000203605c000000000000000100200c0006a000000000000000040080200c16c00000000000000010020040604c00000000000000004008000240f4000000000000000100001801057000000000000000040000501012000000000000000010000100703900000000000000004000030280a800000000000000010000080d01b000000000000000040080200a17c000000000000000100200405850000000000000000040080002210400000000000000010000180085b000000000000000040000500e13000000000000000010000100683d) := by
  apply Route.RouteD05From0162At0004.rows1
  refine Route.take (Route.pick Route.MatchAt0022.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows96 (by decide +kernel)) ?_
  exact Route.empty

theorem r174 : Sweep.Done Sweep.States05D0162To0290.input174 := by
  refine Route.gather (ps := [(192,0x4000030260b800000000000000010000080c81f000000000000000040080200818c000000000000000100200405054000000000000000040080002011400000000000000010000180005f000000000000000040000500c14000000000000000010000100604100000000000000004000030240c800000000000000010000080c023000000000000000040080200619c000000000000000100200404858000000000000000040080001e1240000000000000001000014028540000000000000000400004016114000000000000000100000c08836000000000000000040000202e09c00000000000000010000040e81800000000000000004008020041ac00000000000000010020040405c000000000000000040080001c1340000000000000001000014020580000000000000000400004014124000000000000000100000c0803a000000000000000040000202c0ac00000000000000010000040e01c00000000000000004008020021bc000000000000000100200403860000000000000000040080001a14400000000000000010000140185c0000000000000000400004012134000000000000000100000c0783e000000000000000040000202a0bc00000000000000010000040d82000000000000000004008020001cc00000000000000010020040306400000000000000004008000181540000000000000001000014010600000000000000000400004010144000000000000000100000c0704200000000000000004000020280cc00000000000000010000040d024000000000000000040080100a1a00000000000000001002000058590000000000000000400005002190000000000000000100001003855000000000000000040000301a11800000000000000010000080983700000000000000004000010320a000000000000000010000000f81900000000000000004008010081b000000000000000010020000505d00000000000000004000050001a0000000000000000100001003059000000000000000040000301812800000000000000010000080903b00000000000000004000010300b000000000000000010000000f01d00000000000000004008010061c0000000000000000100200004861000000000000000040000400a174000000000000000100000c0584e00000000000000004000020220fc00000000000000010000040b830000000000000000040000003a08400000000000000010020040107400000000000000004008000101940000000000000001000010020610000000000000000400003014148000000000000000100000808043000000000000000040000102c0d000000000000000010000000e02500000000000000004008010021e00000000000000001002000038690000000000000000400004006194000000000000000100000c04856000000000000000040000201e11c00000000000000010000040a83800000000000000004000000360a400000000000000010020040007c000000000000000040080000c1b4000000000000000100001001069000000000000000040000301016800000000000000010000080704b00000000000000004000010280f000000000000000010000000d02d000000000000000040080000a1c400000000000000010000100086d000000000000000040000300e17800000000000000010000080684f000000000000000040000102610000000000000000010000000c83100000000000000004008000081d4000000000000000100001000071000000000000000040000300c188000000000000000100000806053000000000000000040000102411000000000000000010000000c03500000000000000004008000061e4000000000000000100000c02866000000000000000040000201615c000000000000000100000408848000000000000000040000002e0e400000000000000010020000107d00000000000000004000030081a800000000000000010000080505b000000000000000040000102013000000000000000010000000b03d0000000000000000400800002204000000000000000100000c0186e000000000000000040000201217c000000000000000100000407850000000000000000040000002a10400000000000000010020000008500000000000000004000030041c8000000000000000100000804063000000000000000040000101c15000000000000000010000000a04500000000000000004000030021d8000000000000000100000803867000000000000000040000101a16000000000000000010000000984900000000000000004000030001e800000000000000010000080306b000000000000000040000101817000000000000000010000000904d000000000000000040000200a1bc0000000000000001000004058600000000000000000400000022144000000000000000100000802073000000000000000040000101419000000000000000010000000805500000000000000004000020061dc000000000000000100000404868000000000000000040000001e16400000000000000010000080107b00000000000000004000010101b000000000000000010000000705d00000000000000004000020021fc000000000000000100000403870000000000000000040000001a184000000000000000100000800083000000000000000040000100c1d0000000000000000100000006065000000000000000040000100a1e000000000000000010000000586900000000000000004000010081f000000000000000010000000506d000000000000000040000100620000000000000000010000000487100000000000000004000010042100000000000000001000000040750000000000000000400001002220000000000000000100000003879000000000000000040000100023000000000000000010000000307d000000000000000040000000a204000000000000000100000002085000000000000000040000000622400000000000000010000000108d0000000000000000400000002244000000000000000100000000095000000000000000040080003805400000000000000010000100c011000000000000000040000303404800000000000000010000080e013000000000000000040000103c050000000000000000100000010015000000000000000040080003a04400000000000000010000100c80d000000000000000040000303603800000000000000010000080e80f000000000000000040000103e040000000000000000100000010811000000000000000040080003c03400000000000000010000100d009000000000000000040000303802800000000000000010000080f00b000000000000000040000104003000000000000000010000001100d000000000000000040080003e02400000000000000010000100d805000000000000000040000303a01800000000000000010000080f8070000000000000000400001042020000000000000000100000011809000000000000000040000303c00800000000000000010000081000300000000000000004000010440100000000000000001000000120050000000000000000400001046000000000000000000100000012801),(148,0x8000000021e00000000000000001004004028580000000000000000401000016124000000000000000100201400854000000000000000040080400e114000000000000000100200c06836000000000000000040080202609c00000000000000010020040c8180000000000000000400008006104000000000000000100001c04832000000000000000040000601e08c00000000000000010000140a81400000000000000008000000001f000000000000000010040040205c0000000000000000401000014134000000000000000100201400058000000000000000040080400c124000000000000000100200c0603a00000000000000004008020240ac00000000000000010020040c01c0000000000000000400008004114000000000000000100001c04036000000000000000040000601c09c00000000000000010000140a0180000000000000000401001006180000000000000000100400004851000000000000000040080400a134000000000000000100200c0583e00000000000000004008020220bc00000000000000010020040b8200000000000000000400008002124000000000000000100001c0383a000000000000000040000601a0ac00000000000000010000140981c00000000000000004010010041900000000000000001004000040550000000000000000400804008144000000000000000100200c0504200000000000000004008020200cc00000000000000010020040b0240000000000000000400008000134000000000000000100001c0303e00000000000000004000060180bc00000000000000010000140902000000000000000004010010021a00000000000000001004000038590000000000000000400804006154000000000000000100200c04846000000000000000040080201e0dc00000000000000010020040a8280000000000000000400800036064000000000000000100001c0284200000000000000004000060160cc000000000000000100001408824000000000000000040000402e05400000000000000010040040006c000000000000000040100000c174000000000000000100201001059000000000000000040080301012800000000000000010020080703b00000000000000004008010280b000000000000000010020000d01d000000000000000040000700811800000000000000010000180503700000000000000004000050200a000000000000000010000100b019000000000000000040100000a18400000000000000010020100085d000000000000000040080300e13800000000000000010020080683f00000000000000004008010260c000000000000000010020000c821000000000000000040000700612800000000000000010000180483b000000000000000040000501e0b000000000000000010000100a81d0000000000000000401000008194000000000000000100201000061000000000000000040080300c14800000000000000010020080604300000000000000004008010240d000000000000000010020000c025000000000000000040000700413800000000000000010000180403f000000000000000040000501c0c000000000000000010000100a02100000000000000004010000061a4000000000000000100200c02856000000000000000040080201611c000000000000000100200408838000000000000000040080002e0a4000000000000000100001c00852000000000000000040000600e10c0000000000000001000014068340000000000000000400004026094000000000000000100000c0c81600000000000000004010000041b4000000000000000100200c0205a000000000000000040080201412c00000000000000010020040803c000000000000000040080002c0b4000000000000000100001c00056000000000000000040000600c11c00000000000000010000140603800000000000000004000040240a4000000000000000100000c0c01a00000000000000004010000021c4000000000000000100200c0185e000000000000000040080201213c000000000000000100200407840000000000000000040080002a0c400000000000000010000180284b00000000000000004000050160f000000000000000010000100882d000000000000000040000302e0780000000000000001004000000750000000000000000400803004188000000000000000100200804053000000000000000040080101c11000000000000000010020000a035000000000000000040000600813c00000000000000010000140504000000000000000004000040200c4000000000000000100000c0b0220000000000000000400803002198000000000000000100200803857000000000000000040080101a120000000000000000100200009839000000000000000040000600614c000000000000000100001404844000000000000000040000401e0d4000000000000000100000c0a826000000000000000040000203605c000000000000000100200c0006a000000000000000040080200c16c00000000000000010020040604c00000000000000004008000240f4000000000000000100001801057000000000000000040000501012000000000000000010000100703900000000000000004000030280a800000000000000010000080d01b000000000000000040080200a17c000000000000000100200405850000000000000000040080002210400000000000000010000180085b000000000000000040000500e13000000000000000010000100683d)]) (by decide +kernel) ?_
  refine Route.prepend r174c0 ?_
  refine Route.prepend r174c1 ?_
  exact Route.empty

#print axioms r174
end Halfspace.ThreeLists.InputStates05D0162To0290Rows6
