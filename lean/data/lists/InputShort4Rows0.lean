import EdgeAt0056
import EdgeAt0072
import EdgeAt0080
import EdgeAt0104
import EdgeAt0128
import EdgeAt0152
import EdgeAt0160
import EdgeAt0184
import EdgeAt0208
import EdgeAt0224
import EdgeAt0240
import EdgeAt0256
import EdgeAt0264
import EdgeAt0280
import EdgeAt0296
import EdgeAt0312
import EdgeAt0320
import EdgeAt0336
import EdgeAt0344
import EdgeAt0352
import EdgeAt0360
import EdgeAt0368
import EdgeAt0384
import EdgeAt0392
import EdgeAt0400
import EdgeAt0416
import EdgeAt0424
import EdgeAt0432
import EdgeAt0440
import EdgeAt0456
import EdgeAt0464
import EdgeAt0472
import EdgeAt0488
import EdgeAt0496
import EdgeAt0504
import EdgeAt0512
import EdgeAt0528
import EdgeAt0536
import EdgeAt0544
import EdgeAt0552
import EdgeAt0560
import EdgeAt0568
import EdgeAt0576
import EdgeAt0592
import EdgeAt0600
import EdgeAt0608
import EdgeAt0616
import EdgeAt0624
import EdgeAt0640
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
import MatchAt0045
import MatchRest0002
import MatchRest0003
import RouteFinish
import RouteShort0020
import RouteShort0021

namespace Halfspace.ThreeLists.InputShort4Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r4_000 : Sweep.Done (decode 63 0x200001818000000000000000000080100205c000000000000000000200002014000000000000000000080100404c000000000000000000200002810000000000000000000080100603c00000000000000000020000300c000000000000000000080100802c0000000000000000002000038080000000000000000000800010010000000000000000000200004800000000000000000000080000008800000000000000000020000081e000000000000000000080000406800000000000000000020040001900000000000000000008000060580000000000000000002004008150000000000000000000800008048000000000000000000200401011000000000000000000080000a03800000000000000000020040180d000000000000000000080000c02800000000000000000020000380600000000000000000008000100080000000000000000002000000200000000000000000000800002070000000000000000000200001018000000000000000000080100005c000000000000000000200001814000000000000000000080100204c000000000000000000200002010000000000000000000080100403c00000000000000000020000280c000000000000000000080000c020000000000000000000200003804000000000000000000080000007800000000000000000020000081a0000000000000000000800004058000000000000000000200400015000000000000000000080000604800000000000000000020000200e000000000000000000080000a0280000000000000000002000030060000000000000000000800000070000000000000000000200000818000000000000000000080000405000000000000000000020000181000000000000000000008000080300000000000000000002000028080000000000000000000800000068000000000000000000200000816000000000000000000080000404800000000000000000020000180e000000000000000000080000802800000000000000000020000001800000000000000000008000020500000000000000000002000010100000000000000000000800006030000000000000000000200000016000000000000000000080000204800000000000000000020000100e0000000000000000000800000050000000000000000000200000810) := by
  apply Route.RouteShort0020.rows6
  refine Route.take (EdgeAt0208.checked208) ?_
  refine Route.take (EdgeAt0264.checked264) ?_
  refine Route.take (EdgeAt0184.checked187) ?_
  refine Route.take (EdgeAt0240.checked246) ?_
  refine Route.take (EdgeAt0296.checked299) ?_
  refine Route.take (EdgeAt0160.checked164) ?_
  refine Route.take (EdgeAt0224.checked227) ?_
  refine Route.take (EdgeAt0280.checked282) ?_
  refine Route.take (EdgeAt0320.checked326) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows40 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0256.checked263) ?_
  refine Route.take (EdgeAt0312.checked312) ?_
  refine Route.take (EdgeAt0352.checked353) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows176 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0296.checked297) ?_
  refine Route.take (EdgeAt0336.checked339) ?_
  refine Route.take (EdgeAt0368.checked374) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows40 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0296.checked298) ?_
  refine Route.take (EdgeAt0320.checked324) ?_
  refine Route.take (EdgeAt0360.checked363) ?_
  refine Route.take (EdgeAt0392.checked396) ?_
  refine Route.take (EdgeAt0056.checked60) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows192 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0320.checked325) ?_
  refine Route.take (EdgeAt0344.checked351) ?_
  refine Route.take (EdgeAt0384.checked384) ?_
  refine Route.take (EdgeAt0416.checked416) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows32 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0352.checked352) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows128 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0400.checked406) ?_
  refine Route.take (EdgeAt0432.checked437) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows168 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0080.checked84) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows152 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_001 : Sweep.Done (decode 63 0x2004038070000000000000000000800014010000000000000000000200404003000000000000000000080001600000000000000000000020000002a0000000000000000000800002098000000000000000000200001022000000000000000000080100008400000000000000000020000181e000000000000000000080100207400000000000000000020000201a0000000000000000000801004064000000000000000000200800018000000000000000000080000a0580000000000000000002004018150000000000000000000802002050000000000000000000200003012000000000000000000080100804400000000000000000020000380e000000000000000000080100a03400000000000000000020000400a000000000000000000080100c024000000000000000000200004806000000000000000000080100e01400000000000000000020000500200000000000000000008000000a0000000000000000000200000824000000000000000000080000408000000000000000000020040001f000000000000000000080000607000000000000000000020040081b00000000000000000008000080600000000000000000002004010170000000000000000000802000058000000000000000000200002814000000000000000000080100604c000000000000000000200003010000000000000000000080100803c00000000000000000020000380c000000000000000000080100a02c000000000000000000200004008000000000000000000080100c01c0000000000000000002000048040000000000000000000800000098000000000000000000200000822000000000000000000080000407800000000000000000020040001d00000000000000000008000060680000000000000000002004008190000000000000000000800008058000000000000000000200401015000000000000000000080000a048000000000000000000200401811000000000000000000080000c03800000000000000000020040200d000000000000000000080000e02800000000000000000020040280900000000000000000008000100180000000000000000002000048020000000000000000000800000090000000000000000000200000820000000000000000000080000407000000000000000000020040001b) := by
  apply Route.RouteShort0020.rows7
  refine Route.take (Route.pick Route.MatchAt0035.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows56 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0424.checked426) ?_
  refine Route.take (EdgeAt0456.checked457) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows0 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0440.checked446) ?_
  refine Route.take (EdgeAt0472.checked478) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows56 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0464.checked467) ?_
  refine Route.take (EdgeAt0496.checked499) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows56 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0488.checked488) ?_
  refine Route.take (EdgeAt0512.checked519) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows72 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0080.checked81) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows248 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_002 : Sweep.Done (decode 63 0x2004020170000000000000000000802004058000000000000000000200003814000000000000000000080100a04c000000000000000000200801812000000000000000000080001004000000000000000000020040300f000000000000000000080200803800000000000000000020000480c000000000000000000080100e02c00000000000000000020080280a0000000000000000000800014020000000000000000000200404007000000000000000000080001601000000000000000000020040480300000000000000000008000000b800000000000000000020000082a00000000000000000008000040980000000000000000002004000250000000000000000000800006088000000000000000000200400821000000000000000000080000807800000000000000000020040101d000000000000000000080200007000000000000000000020000281a0000000000000000000801006064000000000000000000200800818000000000000000000080000c0580000000000000000002004020150000000000000000000802004050000000000000000000200003812000000000000000000080100a044000000000000000000200801810000000000000000000080001003800000000000000000020040300d000000000000000000080200803000000000000000000020000480a000000000000000000080100e0240000000000000000002000050060000000000000000000801010014000000000000000000200005802000000000000000000080101200400000000000000000020000002c00000000000000000008000020a0000000000000000000200001024000000000000000000080100008c000000000000000000200001820000000000000000000080100207c00000000000000000020000201c000000000000000000080100406c00000000000000000020080001a000000000000000000080000a0600000000000000000002004018170000000000000000000802002058000000000000000000200003014000000000000000000080100804c000000000000000000200801012000000000000000000080000e04000000000000000000020040280f000000000000000000080200603800000000000000000020000400c000000000000000000080100c02c000000000000000000200004808) := by
  apply Route.RouteShort0021.rows0
  refine Route.take (Route.pick Route.MatchRest0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows56 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0504.checked508) ?_
  refine Route.take (EdgeAt0536.checked539) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows56 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0528.checked529) ?_
  refine Route.take (EdgeAt0552.checked558) ?_
  refine Route.take (EdgeAt0104.checked108) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows120 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_003 : Sweep.Done (decode 64 0x80000e0600000000000000000002004028170000000000000000000802006058000000000000000000200c0081500000000000000000008000100500000000000000000002004030130000000000000000000802008048000000000000000000200004810000000000000000000080100e03c00000000000000000020080280e000000000000000000080001403000000000000000000020040400b000000000000000000080200c028000000000000000000200005808000000000000000000080101201c0000000000000000002008038060000000000000000000800018010000000000000000000200405003000000000000000000080001a00000000000000000000020000003200000000000000000008000020b800000000000000000020000102a00000000000000000008010000a400000000000000000020000182600000000000000000008010020940000000000000000002000020220000000000000000000801004084000000000000000000200800020000000000000000000080000a07800000000000000000020040181d000000000000000000080200207000000000000000000020000301a0000000000000000000801008064000000000000000000200801018000000000000000000080300005c000000000000000000200003816000000000000000000080100a0540000000000000000002008018140000000000000000000800010048000000000000000000200403011000000000000000000080200804000000000000000000020000480e000000000000000000080100e03400000000000000000020080280c0000000000000000000800014028000000000000000000200404009000000000000000000080200c0200000000000000000002000058060000000000000000000801012014000000000000000000200006002000000000000000000080101400400000000000000000020000003000000000000000000008000020b0000000000000000000200001028000000000000000000080100009c000000000000000000200001824000000000000000000080100208c000000000000000000200002020000000000000000000080100407c00000000000000000020080001e000000000000000000080000a07000000000000000000020040181b0000000000000000000802002068000000000000000000200003018) := by
  apply Route.RouteShort0021.rows1
  refine Route.take (Route.pick Route.MatchRest0002.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows56 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0544.checked548) ?_
  refine Route.take (EdgeAt0568.checked575) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows56 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0560.checked566) ?_
  refine Route.take (EdgeAt0592.checked592) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows168 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0128.checked135) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_004 : Sweep.Done (decode 63 0x20040480b000000000000000000080200e028000000000000000000200006008000000000000000000080101401c000000000000000000200804006000000000000000000080001a010000000000000000000200405803000000000000000000080201200800000000000000000020000003600000000000000000008000020c800000000000000000020000102e00000000000000000008010000b400000000000000000020000182a00000000000000000008010020a4000000000000000000200002026000000000000000000080100409400000000000000000040000002600000000000000000008020000900000000000000000002000028220000000000000000000801006084000000000000000000200800820000000000000000000080000c07800000000000000000020040201d0000000000000000000802004070000000000000000000200c0001b000000000000000000080000e0680000000000000000002004028190000000000000000000802006060000000000000000000200c0081700000000000000000008000100580000000000000000002004030150000000000000000000802008050000000000000000000200c010130000000000000000000800012048000000000000000000200403811000000000000000000080200a04000000000000000000020000500e000000000000000000080101003400000000000000000020080300c0000000000000000000800016028000000000000000000200404809000000000000000000080200e0200000000000000000002000060060000000000000000000801014014000000000000000000200804004000000000000000000080001a00800000000000000000020040580100000000000000000008000000d000000000000000000020000083000000000000000000008000040b000000000000000000020040002b00000000000000000008000060a000000000000000000020040082700000000000000000008000080900000000000000000002004010230000000000000000000802000088000000000000000000200002820000000000000000000080100607c00000000000000000020080081e000000000000000000080000c07000000000000000000020040201b0000000000000000000802004068000000000000000000200c00019) := by
  apply Route.RouteShort0021.rows2
  refine Route.take (Route.pick Route.MatchAt0024.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows16 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0576.checked583) ?_
  refine Route.take (EdgeAt0608.checked609) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows144 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0600.checked600) ?_
  refine Route.take (EdgeAt0624.checked625) ?_
  refine Route.take (EdgeAt0104.checked104) ?_
  refine Route.take (EdgeAt0152.checked157) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows120 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_005 : Sweep.Done (decode 64 0x100000607800000000000000000020080181c000000000000000000080300206c00000000000000000020000401a000000000000000000080100c064000000000000000000200802018000000000000000000080300405c000000000000000000200004816000000000000000000080100e054000000000000000000200802814000000000000000000080300604c0000000000000000002000050120000000000000000000801010044000000000000000000200803010000000000000000000080300803c00000000000000000020000580e000000000000000000080101203400000000000000000020080380c000000000000000000080300a02c00000000000000000020000600a0000000000000000000801014024000000000000000000200804008000000000000000000080001a0180000000000000000002004058050000000000000000000802012010000000000000000000200007002000000000000000000080101800400000000000000000020080500000000000000000000008000000e000000000000000000020000083400000000000000000008000040c000000000000000000020040002f00000000000000000008000060b000000000000000000020040082b00000000000000000008000080a000000000000000000020040102700000000000000000010000000a0000000000000000000200800026000000000000000000080000a0900000000000000000002004018230000000000000000001000002090000000000000000000200800822000000000000000000080000c08000000000000000000020040201f000000000000000000100000408000000000000000000020080101e000000000000000000080300007400000000000000000020000381c000000000000000000080100a06c00000000000000000020080181a0000000000000000000803002064000000000000000000200004018000000000000000000080100c05c0000000000000000002008020160000000000000000000803004054000000000000000000200004814000000000000000000080100e04c0000000000000000002008028120000000000000000000803006044000000000000000000200005010000000000000000000080101003c00000000000000000020080300e000000000000000000080300803400000000000000000020000580c) := by
  apply Route.RouteShort0021.rows3
  refine Route.take (Route.pick Route.MatchAt0028.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows16 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0616.checked617) ?_
  refine Route.take (EdgeAt0640.checked641) ?_
  refine Route.take (EdgeAt0072.checked72) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows8 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r4_005
end Halfspace.ThreeLists.InputShort4Rows0
