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
import RouteShort0049

namespace Halfspace.ThreeLists.InputShort5Rows6
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r5_036 : Sweep.Done (decode 64 0x4000000220fc00000000000000010000040783e000000000000000040080001a0fc00000000000000010000080683d00000000000000004008010160f8000000000000000100000c0583c00000000000000004008020120f400000000000000010000100483b000000000000000040000500e0e800000000000000010000180283900000000000000004000000240ec00000000000000010000040803a000000000000000040080001c0ec00000000000000010000080703900000000000000004008010180e8000000000000000100000c0603800000000000000004000040140dc00000000000000010000140403600000000000000004000000260dc000000000000000100000408836000000000000000040080001e0dc000000000000000100000807835000000000000000040080101a0d8000000000000000100000c0683400000000000000004000040160cc00000000000000010000140483200000000000000004000000280cc00000000000000010000040903200000000000000004008000200cc000000000000000100000808031000000000000000040080101c0c8000000000000000100000c0703000000000000000004000040180bc00000000000000010000140502e000000000000000040000002a0bc00000000000000010000040982e00000000000000004008000220bc00000000000000010000080882d000000000000000040080101e0b8000000000000000100000c0782c000000000000000040000401a0ac00000000000000010000140582a000000000000000040000002c0ac00000000000000010000040a02a00000000000000004008000240ac00000000000000010000080902900000000000000004000030200a0000000000000000100001007027000000000000000040000002e09c00000000000000010000040a826000000000000000040080002609c0000000000000001000008098250000000000000000400003022090000000000000000100001007823000000000000000040000003008c00000000000000010000040b022000000000000000040080002808c00000000000000010000080a021000000000000000040000302408000000000000000010000100801f000000000000000040000003207c00000000000000010000040b81e000000000000000040080002a07c00000000000000010000080a81d) := by
  apply Route.RouteShort0048.rows6
  refine Route.take (Route.pick Route.MatchAt0027.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_037 : Sweep.Done (decode 64 0x400803000160000000000000000100001400056000000000000000040000001615c000000000000000100000404856000000000000000040080000e15c000000000000000100000803855000000000000000040080100a158000000000000000100000c0285400000000000000004008020061540000000000000001000010018530000000000000000400803002150000000000000000100001400852000000000000000040000001814c000000000000000100000405052000000000000000040080001014c000000000000000100000804051000000000000000040080100c148000000000000000100000c03050000000000000000040080200814400000000000000010000100204f000000000000000040080300414000000000000000010000140104e000000000000000040000600013400000000000000010000000684f000000000000000040000101613800000000000000010020000484f000000000000000040000201213400000000000000010020040384e000000000000000040000300e13000000000000000010020080284d000000000000000040000400a12c000000000000000100200c0184c0000000000000000400005006128000000000000000100001800849000000000000000040000001c12c00000000000000010000040604a000000000000000040080001412c0000000000000001000008050490000000000000000400801010128000000000000000100000c04048000000000000000040080200c1240000000000000001000010030470000000000000000400005008118000000000000000100001801045000000000000000040000001e11c000000000000000100000406846000000000000000040080001611c0000000000000001000008058450000000000000000400801012118000000000000000100000c04844000000000000000040080200e114000000000000000100001003843000000000000000040000500a108000000000000000100001801841000000000000000040000002010c000000000000000100000407042000000000000000040080001810c0000000000000001000008060410000000000000000400801014108000000000000000100000c05040000000000000000040080201010400000000000000010000100403f000000000000000040000500c0f800000000000000010000180203d) := by
  apply Route.RouteShort0048.rows7
  refine Route.take (Route.pick Route.MatchAt0018.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows144 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_038 : Sweep.Done (decode 64 0x40000003c03400000000000000010000040e00c000000000000000040000203402c000000000000000100000c0c00a000000000000000040000003e02400000000000000010000040e808000000000000000040000203601c000000000000000100000010005000000000000000040000103c01000000000000000010000080e003000000000000000040000004200400000000000000010000040f800000000000000000040000000020c00000000000000010000000087f00000000000000004000000041ec00000000000000010000040007a00000000000000004000000061dc00000000000000010000040087600000000000000004000000081cc00000000000000010000040107200000000000000004008000001cc000000000000000100000800071000000000000000040000000a1bc00000000000000010000040186e00000000000000004008000021bc00000000000000010000080086d000000000000000040000000c1ac00000000000000010000040206a00000000000000004008000041ac00000000000000010000080106900000000000000004008010001a8000000000000000100000c00068000000000000000040000000e19c000000000000000100000402866000000000000000040080000619c0000000000000001000008018650000000000000000400801002198000000000000000100000c00864000000000000000040000001018c000000000000000100000403062000000000000000040080000818c00000000000000010000080206100000000000000004008010041880000000000000001004000000630000000000000000400003004180000000000000000100200800061000000000000000040000400017c00000000000000010000000485f000000000000000040000100e17800000000000000010020000285f000000000000000040000200a17400000000000000010020040185e000000000000000040100000217c000000000000000100000c0185c000000000000000040080200217400000000000000010000100085b000000000000000040000001416c00000000000000010000040405a000000000000000040080000c16c0000000000000001000008030590000000000000000400801008168000000000000000100000c020580000000000000000400802004164000000000000000100001001057) := by
  apply Route.RouteShort0049.rows0
  refine Route.take (Route.pick Route.MatchAt0043.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows20 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0408.checked409) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows22 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_039 : Sweep.Done (decode 64 0x40080101a0e0000000000000000100000c0683600000000000000004000040160d400000000000000010000140483400000000000000004000000280d400000000000000010000040903400000000000000004008000200d4000000000000000100000808033000000000000000040080101c0d0000000000000000100000c0703200000000000000004000040180c4000000000000000100001405030000000000000000040000002a0c400000000000000010000040983000000000000000004008000220c400000000000000010000080882f000000000000000040080101e0c0000000000000000100000c0782e000000000000000040000401a0b400000000000000010000140582c000000000000000040000002c0b400000000000000010000040a02c00000000000000004008000240b400000000000000010000080902b00000000000000004008010200b0000000000000000100000c0802a000000000000000040000401c0a4000000000000000100001406028000000000000000040000002e0a400000000000000010000040a82800000000000000004008000260a40000000000000001000008098270000000000000000400003022098000000000000000100001007825000000000000000040000003009400000000000000010000040b024000000000000000040080002809400000000000000010000080a0230000000000000000400003024088000000000000000100001008021000000000000000040000003208400000000000000010000040b820000000000000000040080002a08400000000000000010000080a81f000000000000000040000302607800000000000000010000100881d000000000000000040000003407400000000000000010000040c01c000000000000000040080002c07400000000000000010000080b01b0000000000000000400003028068000000000000000100001009019000000000000000040000003606400000000000000010000040c818000000000000000040000202e05c000000000000000100000c0a816000000000000000040000003805400000000000000010000040d014000000000000000040000203004c000000000000000100000c0b012000000000000000040000003a04400000000000000010000040d810000000000000000040000203203c000000000000000100000c0b80e) := by
  apply Route.RouteShort0049.rows1
  refine Route.take (Route.pick Route.MatchAt0033.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows80 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_040 : Sweep.Done (decode 64 0x40000201213c000000000000000100200403850000000000000000040000300e13800000000000000010020080284f000000000000000040000400a134000000000000000100200c0184e000000000000000040000500613000000000000000010000180084b000000000000000040000001c13400000000000000010000040604c000000000000000040080001413400000000000000010000080504b0000000000000000400801010130000000000000000100000c0404a000000000000000040080200c12c0000000000000001000010030490000000000000000400803008128000000000000000100001402048000000000000000040000600411c000000000000000100001c00046000000000000000040000001e12400000000000000010000040684800000000000000004008000161240000000000000001000008058470000000000000000400801012120000000000000000100000c04846000000000000000040080200e11c000000000000000100001003845000000000000000040000500a110000000000000000100001801843000000000000000040000002011400000000000000010000040704400000000000000004008000181140000000000000001000008060430000000000000000400801014110000000000000000100000c05042000000000000000040080201010c000000000000000100001004041000000000000000040000500c10000000000000000010000180203f0000000000000000400000022104000000000000000100000407840000000000000000040080001a10400000000000000010000080683f0000000000000000400801016100000000000000000100000c0583e00000000000000004008020120fc00000000000000010000100483d000000000000000040000500e0f000000000000000010000180283b00000000000000004000000240f400000000000000010000040803c000000000000000040080001c0f400000000000000010000080703b00000000000000004008010180f0000000000000000100000c0603a00000000000000004008020140ec00000000000000010000100503900000000000000004000050100e000000000000000010000180303700000000000000004000000260e4000000000000000100000408838000000000000000040080001e0e4000000000000000100000807837) := by
  apply Route.RouteShort0049.rows2
  refine Route.take (Route.pick Route.MatchAt0024.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_041 : Sweep.Done (decode 64 0x4000010081b000000000000000010020000106d00000000000000004000020041ac00000000000000010020040006c00000000000000004000030001a8000000000000000100000003869000000000000000040000100a1a0000000000000000100200001869000000000000000040000200619c0000000000000001002004008680000000000000000400003002198000000000000000100000004065000000000000000040000100c190000000000000000100200002065000000000000000040000200818c0000000000000001002004010640000000000000000401000000194000000000000000100000c01062000000000000000040080200018c0000000000000001000010000610000000000000000400000012184000000000000000100000403860000000000000000040080000a18400000000000000010000080285f0000000000000000400801006180000000000000000100400000861000000000000000040000300617800000000000000010020080085f000000000000000040000400217400000000000000010000000505d000000000000000040000101017000000000000000010020000305d000000000000000040000200c16c00000000000000010020040205c0000000000000000401000004174000000000000000100000c0205a000000000000000040080200416c00000000000000010000100105900000000000000004008030001680000000000000001000014000580000000000000000400000016164000000000000000100000404858000000000000000040080000e164000000000000000100000803857000000000000000040080100a160000000000000000100000c02856000000000000000040080200615c000000000000000100001001855000000000000000040080300215800000000000000010000140085400000000000000004000000181540000000000000001000004050540000000000000000400800010154000000000000000100000804053000000000000000040080100c150000000000000000100000c03052000000000000000040080200814c0000000000000001000010020510000000000000000400803004148000000000000000100001401050000000000000000040000600013c0000000000000001000000068510000000000000000400001016140000000000000000100200004851) := by
  apply Route.RouteShort0049.rows3
  refine Route.take (Route.pick Route.MatchAt0025.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows136 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r5_041
end Halfspace.ThreeLists.InputShort5Rows6
