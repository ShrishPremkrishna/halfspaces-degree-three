import EdgeAt0120
import EdgeAt0128
import EdgeAt0152
import EdgeAt0176
import EdgeAt0200
import EdgeAt0632
import EdgeAt0648
import EdgeAt0656
import EdgeAt0664
import EdgeAt0672
import EdgeAt0680
import EdgeAt0688
import EdgeAt0696
import EdgeAt0704
import EdgeAt0720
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
import MatchRest0003
import RouteFinish
import RouteShort0021
import RouteShort0022

namespace Halfspace.ThreeLists.InputShort4Rows1
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r4_006 : Sweep.Done (decode 64 0x80000a0a000000000000000000020040182700000000000000000010000020a0000000000000000000200800826000000000000000000080000c09000000000000000000020040202300000000000000000010000040900000000000000000002008010220000000000000000000803000084000000000000000000200003820000000000000000000080100a07c0000000000000000004000018200000000000000000000802006078000000000000000000200c0081d000000000000000000080001007000000000000000000020040301b000000000000000000100000807000000000000000000020080201a00000000000000000008030040640000000000000000002010000180000000000000000000800012060000000000000000000200403817000000000000000000080200a058000000000000000000200c018150000000000000000000800014050000000000000000000200404013000000000000000000080200c048000000000000000000200c02011000000000000000000080001604000000000000000000020040480f000000000000000000080200e038000000000000000000200c0280d000000000000000000080001803000000000000000000020040500b0000000000000000000802010028000000000000000000200c03009000000000000000000080001a0200000000000000000002004058070000000000000000000802012018000000000000000000200007004000000000000000000080101800c000000000000000000200805002000000000000000000080001e00000000000000000000020000003a00000000000000000008000020d800000000000000000020000103200000000000000000008010000c400000000000000000020000182e00000000000000000008010020b400000000000000000020000202a00000000000000000008010040a400000000000000000040000002a00000000000000000008020000a00000000000000000002000028260000000000000000000801006094000000000000000000400000826000000000000000000080200209000000000000000000020000302200000000000000000008010080840000000000000000004000010220000000000000000000802004080000000000000000000200c0001f000000000000000000080000e07800000000000000000020040281d) := by
  apply Route.RouteShort0021.rows4
  refine Route.take (Route.pick Route.MatchAt0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows136 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0632.checked632) ?_
  refine Route.take (EdgeAt0656.checked657) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows104 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0128.checked130) ?_
  refine Route.take (EdgeAt0176.checked181) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_007 : Sweep.Done (decode 64 0x8000060c800000000000000000020040083100000000000000000008000080b800000000000000000020040102d00000000000000000010000000b800000000000000000020080002c000000000000000000080000a0a800000000000000000020040182900000000000000000010000020a8000000000000000000200800828000000000000000000080000c0980000000000000000002004020250000000000000000001000004098000000000000000000200801024000000000000000000080300008c000000000000000000200003822000000000000000000080100a0840000000000000000004000018220000000000000000000802006080000000000000000000200c0081f000000000000000000080001007800000000000000000020040301d000000000000000000100000807800000000000000000020080201c000000000000000000080300406c00000000000000000020100001a0000000000000000000800012068000000000000000000200403819000000000000000000100000a068000000000000000000200802818000000000000000000080300605c0000000000000000002010008160000000000000000000800014058000000000000000000200404015000000000000000000080200c050000000000000000000200c020130000000000000000000800016048000000000000000000200404811000000000000000000080200e040000000000000000000200c0280f000000000000000000080001803800000000000000000020040500d0000000000000000000802010030000000000000000000200c0300b000000000000000000080001a0280000000000000000002004058090000000000000000000802012020000000000000000000200c03807000000000000000000080001c0180000000000000000002004060050000000000000000000802014010000000000000000000200007802000000000000000000080101a00400000000000000000020080580000000000000000000008000000f000000000000000000020000083800000000000000000008000040d000000000000000000020040003300000000000000000008000060c000000000000000000020040082f00000000000000000008000080b000000000000000000020040102b00000000000000000010000000b000000000000000000020080002a) := by
  apply Route.RouteShort0021.rows5
  refine Route.take (Route.pick Route.MatchAt0001.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows144 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0648.checked648) ?_
  refine Route.take (EdgeAt0672.checked672) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_008 : Sweep.Done (decode 63 0x20040003700000000000000000008000060d000000000000000000020040083300000000000000000008000080c000000000000000000020040102f00000000000000000010000000c000000000000000000020080002e000000000000000000080000a0b000000000000000000020040182b00000000000000000010000020b000000000000000000020080082a000000000000000000080000c0a000000000000000000020040202700000000000000000010000040a0000000000000000000200801026000000000000000000100100009c000000000000000000200c00025000000000000000000080000e09000000000000000000020040282300000000000000000010000060900000000000000000002008018220000000000000000000803002084000000000000000000200004020000000000000000000080100c07c0000000000000000004000020200000000000000000000802008078000000000000000000200c0101d000000000000000000080400007000000000000000000020000481c000000000000000000080100e06c00000000000000000040000281c000000000000000000080200a068000000000000000000200c018190000000000000000000804002060000000000000000000200005018000000000000000000080101005c000000000000000000400003018000000000000000000080200c058000000000000000000200c020150000000000000000000804004050000000000000000000200005814000000000000000000080101204c000000000000000000200803812000000000000000000080300a044000000000000000000200006010000000000000000000080101403c00000000000000000020080400e000000000000000000080300c03400000000000000000020000680c000000000000000000080101602c00000000000000000020080480a000000000000000000080300e024000000000000000000200007008000000000000000000080101801c0000000000000000002008050060000000000000000000803010014000000000000000000200007804000000000000000000080101a00c00000000000000000020080580200000000000000000008000000f800000000000000000020000083a00000000000000000008000040d8000000000000000000200400035) := by
  apply Route.RouteShort0021.rows6
  refine Route.take (Route.pick Route.MatchAt0006.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows64 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0664.checked664) ?_
  refine Route.take (EdgeAt0680.checked686) ?_
  refine Route.take (EdgeAt0152.checked154) ?_
  refine Route.take (EdgeAt0200.checked202) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_009 : Sweep.Done (decode 64 0x10000000c8000000000000000000200800030000000000000000000080000a0b800000000000000000020040182d00000000000000000010000020b800000000000000000020080082c000000000000000000080000c0a800000000000000000020040202900000000000000000010000040a800000000000000000020080102800000000000000000010010000a4000000000000000000200c00027000000000000000000080000e09800000000000000000020040282500000000000000000010000060980000000000000000002008018240000000000000000001001002094000000000000000000200c0082300000000000000000008000100880000000000000000002004030210000000000000000001000008088000000000000000000200802020000000000000000000080300407c00000000000000000020100001e000000000000000000080001207800000000000000000020040381d000000000000000000100000a07800000000000000000020080281c000000000000000000080300606c00000000000000000020100081a0000000000000000000800014068000000000000000000200404019000000000000000000100000c068000000000000000000200803018000000000000000000080300805c0000000000000000002010010160000000000000000000800016058000000000000000000200404815000000000000000000100000e058000000000000000000200803814000000000000000000080300a04c00000000000000000020100181200000000000000000008000180480000000000000000002004050110000000000000000000802010040000000000000000000200c0300f000000000000000000080001a03800000000000000000020040580d0000000000000000000802012030000000000000000000200c0380b000000000000000000080001c0280000000000000000002004060090000000000000000000802014020000000000000000000200c04007000000000000000000080001e0180000000000000000002004068050000000000000000000802016010000000000000000000200c048030000000000000000000800020008000000000000000000200407001000000000000000000080201800000000000000000000020000004000000000000000000008000020f0000000000000000000200001038) := by
  apply Route.RouteShort0021.rows7
  refine Route.take (Route.pick Route.MatchAt0007.rows0 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0672.checked679) ?_
  refine Route.take (EdgeAt0696.checked700) ?_
  refine Route.take (EdgeAt0120.checked123) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_010 : Sweep.Done (decode 64 0x80100a09c00000000000000000040000182800000000000000000008020060980000000000000000004004008270000000000000000000803002094000000000000000000200004024000000000000000000080100c08c00000000000000000040000202400000000000000000008020080880000000000000000004004010230000000000000000000803004084000000000000000000201000020000000000000000000080001208000000000000000000020040381f000000000000000000100000a08000000000000000000020080281e000000000000000000100100607c000000000000000000200c0181d000000000000000000080400207000000000000000000020000501c000000000000000000080101006c00000000000000000040000301c000000000000000000080200c068000000000000000000200c020190000000000000000000804004060000000000000000000200005818000000000000000000080101205c000000000000000000400003818000000000000000000080200e058000000000000000000200c028150000000000000000000804006050000000000000000000200006014000000000000000000080101404c0000000000000000004000040140000000000000000000802010048000000000000000000200c030110000000000000000000804008040000000000000000000200006810000000000000000000080101603c0000000000000000004000048100000000000000000000802012038000000000000000000200c0380d000000000000000000080400a03000000000000000000020000700c000000000000000000080101802c00000000000000000020080500a0000000000000000000803010024000000000000000000200007808000000000000000000080101a01c0000000000000000002008058060000000000000000000803012014000000000000000000200008004000000000000000000080101c00c0000000000000000002008060020000000000000000000803014004000000000000000000200008800000000000000000000080000010800000000000000000020000083e00000000000000000008000040e800000000000000000020040003900000000000000000008000060d800000000000000000020040083500000000000000000008000080c8000000000000000000200401031) := by
  apply Route.RouteShort0022.rows0
  refine Route.take (Route.pick Route.MatchAt0030.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows168 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0688.checked693) ?_
  refine Route.take (EdgeAt0704.checked711) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows136 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0120.checked127) ?_
  refine Route.take (EdgeAt0176.checked178) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_011 : Sweep.Done (decode 64 0x80001407800000000000000000020040401d000000000000000000100000c07800000000000000000020080301c0000000000000000001001008074000000000000000000200c0201b00000000000000000008040040680000000000000000002014000190000000000000000000800016068000000000000000000200404819000000000000000000100000e068000000000000000000200803818000000000000000000080300a05c00000000000000000020100181600000000000000000008000180580000000000000000002004050150000000000000000001000010058000000000000000000200804014000000000000000000080300c04c000000000000000000201002012000000000000000000080001a0480000000000000000002004058110000000000000000001000012048000000000000000000200804810000000000000000000080300e03c00000000000000000020100280e000000000000000000080001c03800000000000000000020040600d000000000000000000100001403800000000000000000020080500c000000000000000000080301002c00000000000000000020100300a000000000000000000080001e0280000000000000000002004068090000000000000000000802016020000000000000000000200c0480700000000000000000008000200180000000000000000002004070050000000000000000000802018010000000000000000000200c050030000000000000000000800022008000000000000000000200407801000000000000000000080201a000000000000000000000200000044000000000000000000080000210000000000000000000020000103c00000000000000000008010000ec00000000000000000020000183800000000000000000008010020dc00000000000000000020000203400000000000000000008010040cc00000000000000000040000003400000000000000000008020000c800000000000000000020000283000000000000000000008010060bc00000000000000000040000083000000000000000000008020020b800000000000000000020000302c00000000000000000008010080ac00000000000000000040000102c00000000000000000008020040a800000000000000000040040002b00000000000000000008030000a4000000000000000000200003828) := by
  apply Route.RouteShort0022.rows1
  refine Route.take (Route.pick Route.MatchAt0007.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows104 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0704.checked705) ?_
  refine Route.take (EdgeAt0720.checked722) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows208 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r4_011
end Halfspace.ThreeLists.InputShort4Rows1
