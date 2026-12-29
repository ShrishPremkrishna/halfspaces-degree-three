import EdgeAt0032
import EdgeAt0048
import EdgeAt0056
import EdgeAt0072
import EdgeAt0080
import EdgeAt0096
import EdgeAt0104
import EdgeAt0128
import EdgeAt0152
import EdgeAt0176
import EdgeAt0200
import EdgeAt0584
import EdgeAt0600
import EdgeAt0616
import EdgeAt0632
import EdgeAt0648
import EdgeAt0664
import EdgeAt0680
import Event21At061
import Event21At062
import Event21At078
import Event21At079
import Event21At082
import Event21At083
import Event21At091
import Event21At092
import HeadAt0019
import HeadAt0025
import HeadAt0031
import HeadAt0151
import HeadAt0156
import HeadAt0161
import HeadAt0166
import HeadAt0171
import HeadAt0176
import HeadAt0318
import HeadAt0321
import HeadAt0324
import HeadAt0327
import HeadAt0330
import HeadAt0429
import HeadAt0431
import HeadAt0433
import HeadAt0435
import HeadAt0437
import HeadAt0439
import HeadAt0441
import HeadAt0487
import HeadAt0489
import HeadAt0491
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
import MatchRest0000
import MatchRest0001
import RouteFinish
import RouteShort0003
import RouteShort0004

namespace Halfspace.ThreeLists.InputShort3Rows1
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r3_006 : Sweep.Done (decode 64 0x201600000000000000000000000040003300000000000000000000010020bc00000000000000000000040102b00000000000000000000020000a800000000000000000000040182700000000000000000000020020980000000000000000000004020230000000000000000000002004088000000000000000000000c00021000000000000000000000100a07c00000000000000000000080181e000000000000000000000300207400000000000000000000040301b0000000000000000000002008068000000000000000000000c010190000000000000000000004000060000000000000000000000403817000000000000000000000200a058000000000000000000000c018150000000000000000000004002050000000000000000000000404013000000000000000000000200c048000000000000000000000c02011000000000000000000000400404000000000000000000000140000f000000000000000000000101203c00000000000000000000080380e000000000000000000000300a03400000000000000000000100180c000000000000000000000500202c00000000000000000000040500b0000000000000000000002010028000000000000000000000c030090000000000000000000004008020000000000000000000001401007000000000000000000000101601c000000000000000000000804806000000000000000000000300e014000000000000000000001002804000000000000000000000500600c0000000000000000000004060030000000000000000000002014008000000000000000000000c04001000000000000000000000400c00000000000000000000000040003100000000000000000000010020b400000000000000000000040102900000000000000000000020000a000000000000000000000040182500000000000000000000020020900000000000000000000004020210000000000000000000002004080000000000000000000000c0001f000000000000000000000100a07400000000000000000000080181c000000000000000000000300206c0000000000000000000004030190000000000000000000002008060000000000000000000000c010170000000000000000000004000058000000000000000000000403815000000000000000000000200a050000000000000000000000c01813) := by
  apply Route.RouteShort0003.rows7
  refine Route.take (Route.pick Route.MatchRest0001.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows120 (by decide +kernel)) ?_
  refine Route.take (HeadAt0429.checked) ?_
  refine Route.take (HeadAt0151.checked) ?_
  refine Route.take (HeadAt0320.checked) ?_
  refine Route.take (HeadAt0019.checked) ?_
  refine Route.take (HeadAt0159.checked) ?_
  refine Route.take (HeadAt0024.checked) ?_
  refine Route.take (EdgeAt0584.checked584) ?_
  refine Route.take (Event21At082.checked) ?_
  refine Route.take (EdgeAt0048.checked51) ?_
  refine Route.take (EdgeAt0104.checked105) ?_
  refine Route.take (EdgeAt0152.checked158) ?_
  refine Route.take (EdgeAt0032.checked38) ?_
  refine Route.take (EdgeAt0080.checked82) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows120 (by decide +kernel)) ?_
  refine Route.take (HeadAt0431.checked) ?_
  refine Route.take (HeadAt0154.checked) ?_
  refine Route.take (HeadAt0322.checked) ?_
  refine Route.take (HeadAt0021.checked) ?_
  refine Route.take (HeadAt0162.checked) ?_
  refine Route.take (HeadAt0026.checked) ?_
  refine Route.take (EdgeAt0600.checked601) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_007 : Sweep.Done (decode 64 0x500402c00000000000000000000180000a000000000000000000000101602c00000000000000000000080480a000000000000000000000300e024000000000000000000001002808000000000000000000000500601c000000000000000000001800806000000000000000000000101801c0000000000000000000008050060000000000000000000003010014000000000000000000001003004000000000000000000000500800c0000000000000000000004068030000000000000000000002016008000000000000000000000c04801000000000000000000000400e00000000000000000000000040003500000000000000000000010020c400000000000000000000040102d00000000000000000000020000b000000000000000000000040182900000000000000000000020020a00000000000000000000004020250000000000000000000002004090000000000000000000000c00023000000000000000000000100a084000000000000000000000801820000000000000000000000300207c00000000000000000000040301d0000000000000000000002008070000000000000000000000c0101b0000000000000000000004000068000000000000000000000403819000000000000000000000200a060000000000000000000000c018170000000000000000000004002058000000000000000000000404015000000000000000000000200c050000000000000000000000c0201300000000000000000000040040480000000000000000000014000110000000000000000000001012044000000000000000000000803810000000000000000000000300a03c00000000000000000000100180e000000000000000000000500203400000000000000000000040500d0000000000000000000002010030000000000000000000000c0300b000000000000000000000400802800000000000000000000140100900000000000000000000060000200000000000000000000004058090000000000000000000002012020000000000000000000000c03807000000000000000000000400a0180000000000000000000014018050000000000000000000001018014000000000000000000000805004000000000000000000000301000c0000000000000000000010030020000000000000000000005008004000000000000000000000406801) := by
  apply Route.RouteShort0004.rows0
  refine Route.take (Route.pick Route.MatchRest0000.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows24 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0048.checked53) ?_
  refine Route.take (EdgeAt0104.checked107) ?_
  refine Route.take (EdgeAt0152.checked159) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows112 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0080.checked85) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows120 (by decide +kernel)) ?_
  refine Route.take (HeadAt0433.checked) ?_
  refine Route.take (HeadAt0157.checked) ?_
  refine Route.take (HeadAt0324.checked) ?_
  refine Route.take (HeadAt0023.checked) ?_
  refine Route.take (HeadAt0165.checked) ?_
  refine Route.take (HeadAt0028.checked) ?_
  refine Route.take (EdgeAt0616.checked618) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows40 (by decide +kernel)) ?_
  refine Route.take (Event21At078.checked) ?_
  refine Route.take (EdgeAt0128.checked131) ?_
  refine Route.take (Event21At061.checked) ?_
  refine Route.take (EdgeAt0048.checked54) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_008 : Sweep.Done (decode 64 0x1012054000000000000000000000803814000000000000000000000300a04c00000000000000000000100181200000000000000000000050020440000000000000000000004050110000000000000000000002010040000000000000000000000c0300f000000000000000000000400803800000000000000000000140100d000000000000000000000600003000000000000000000000040580d0000000000000000000002012030000000000000000000000c0380b000000000000000000000400a02800000000000000000000140180900000000000000000000060020200000000000000000000004060090000000000000000000002014020000000000000000000000c04007000000000000000000000400c01800000000000000000000140200500000000000000000000060040100000000000000000000004068050000000000000000000002016010000000000000000000000c04803000000000000000000000400e008000000000000000000001402801000000000000000000000101c00400000000000000000000080600000000000000000000000010000dc00000000000000000000040083300000000000000000000010040bc00000000000000000000080002e00000000000000000000010060ac00000000000000000000080082a000000000000000000000100809c00000000000000000000080102600000000000000000000030000940000000000000000000004028230000000000000000000002006088000000000000000000000c00821000000000000000000000100c07c00000000000000000000080201e000000000000000000000300407400000000000000000000100001c000000000000000000000100e06c00000000000000000000080281a0000000000000000000003006064000000000000000000001000818000000000000000000000101005c0000000000000000000008030160000000000000000000003008054000000000000000000001001014000000000000000000000500004c000000000000000000000404813000000000000000000000200e048000000000000000000000c02811000000000000000000000400604000000000000000000000140080f000000000000000000000101403c00000000000000000000080400e000000000000000000000300c03400000000000000000000100200c) := by
  apply Route.RouteShort0004.rows1
  refine Route.take (Route.pick Route.MatchRest0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows120 (by decide +kernel)) ?_
  refine Route.take (HeadAt0435.checked) ?_
  refine Route.take (HeadAt0160.checked) ?_
  refine Route.take (HeadAt0326.checked) ?_
  refine Route.take (HeadAt0025.checked) ?_
  refine Route.take (HeadAt0168.checked) ?_
  refine Route.take (HeadAt0030.checked) ?_
  refine Route.take (EdgeAt0632.checked633) ?_
  refine Route.take (EdgeAt0096.checked98) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows176 (by decide +kernel)) ?_
  refine Route.take (Event21At091.checked) ?_
  refine Route.take (EdgeAt0072.checked76) ?_
  refine Route.take (EdgeAt0128.checked134) ?_
  refine Route.take (EdgeAt0176.checked182) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows96 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0056.checked57) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_009 : Sweep.Done (decode 64 0x400207000000000000000000000040401b000000000000000000000200c068000000000000000000000c020190000000000000000000004004060000000000000000000001400017000000000000000000000101205c000000000000000000000803816000000000000000000000300a054000000000000000000001001814000000000000000000000500204c0000000000000000000004050130000000000000000000002010048000000000000000000000c03011000000000000000000000400804000000000000000000000140100f000000000000000000000600003800000000000000000000040580f0000000000000000000002012038000000000000000000000c0380d000000000000000000000400a03000000000000000000000140180b000000000000000000000600202800000000000000000000040600b0000000000000000000002014028000000000000000000000c04009000000000000000000000400c02000000000000000000000140200700000000000000000000060040180000000000000000000004068070000000000000000000002016018000000000000000000000c04805000000000000000000000400e01000000000000000000000140280300000000000000000000060060080000000000000000000004070030000000000000000000002018008000000000000000000000c05001000000000000000000000401000000000000000000000000040003900000000000000000000010020d400000000000000000000040103100000000000000000000020000c000000000000000000000040182d00000000000000000000020020b000000000000000000000040202900000000000000000000020040a0000000000000000000000c00027000000000000000000000100a094000000000000000000000801824000000000000000000000300208c0000000000000000000004030210000000000000000000002008080000000000000000000000c0101f000000000000000000000400007800000000000000000000040381d000000000000000000000200a070000000000000000000000c0181b0000000000000000000004002068000000000000000000000404019000000000000000000000200c060000000000000000000000c020170000000000000000000004004058000000000000000000001400015) := by
  apply Route.RouteShort0004.rows2
  refine Route.take (Route.pick Route.MatchRest0001.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows128 (by decide +kernel)) ?_
  refine Route.take (HeadAt0487.checked) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows120 (by decide +kernel)) ?_
  refine Route.take (HeadAt0437.checked) ?_
  refine Route.take (HeadAt0163.checked) ?_
  refine Route.take (HeadAt0328.checked) ?_
  refine Route.take (HeadAt0027.checked) ?_
  refine Route.take (HeadAt0171.checked) ?_
  refine Route.take (HeadAt0032.checked) ?_
  refine Route.take (EdgeAt0648.checked649) ?_
  refine Route.take (Event21At083.checked) ?_
  refine Route.take (EdgeAt0096.checked100) ?_
  refine Route.take (EdgeAt0152.checked155) ?_
  refine Route.take (EdgeAt0200.checked203) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows88 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0072.checked79) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows232 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_010 : Sweep.Done (decode 64 0x200a080000000000000000000000c0181f000000000000000000000400207800000000000000000000040401d000000000000000000000200c070000000000000000000000c0201b00000000000000000000040040680000000000000000000014000190000000000000000000001012064000000000000000000000803818000000000000000000000300a05c00000000000000000000100181600000000000000000000050020540000000000000000000004050150000000000000000000002010050000000000000000000000c03013000000000000000000000400804800000000000000000000140101100000000000000000000060000400000000000000000000004058110000000000000000000002012040000000000000000000000c0380f000000000000000000000400a03800000000000000000000140180d000000000000000000000600203000000000000000000000040600d0000000000000000000002014030000000000000000000000c0400b000000000000000000000400c02800000000000000000000140200900000000000000000000060040200000000000000000000004068090000000000000000000002016020000000000000000000000c04807000000000000000000000400e01800000000000000000000140280500000000000000000000060060100000000000000000000004070050000000000000000000002018010000000000000000000000c0500300000000000000000000040100080000000000000000000014030010000000000000000000006008000000000000000000000000407801000000000000000000000201a00000000000000000000000040003b00000000000000000000010020dc00000000000000000000040103300000000000000000000020000c800000000000000000000040182f00000000000000000000020020b800000000000000000000040202b00000000000000000000020040a8000000000000000000000c00029000000000000000000000100a09c00000000000000000000080182600000000000000000000030020940000000000000000000004030230000000000000000000002008088000000000000000000000c01021000000000000000000000400008000000000000000000000040381f000000000000000000000200a078000000000000000000000c0181d) := by
  apply Route.RouteShort0004.rows3
  refine Route.take (Route.pick Route.MatchAt0024.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows144 (by decide +kernel)) ?_
  refine Route.take (HeadAt0489.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows80 (by decide +kernel)) ?_
  refine Route.take (HeadAt0439.checked) ?_
  refine Route.take (HeadAt0166.checked) ?_
  refine Route.take (HeadAt0330.checked) ?_
  refine Route.take (HeadAt0029.checked) ?_
  refine Route.take (HeadAt0174.checked) ?_
  refine Route.take (HeadAt0034.checked) ?_
  refine Route.take (EdgeAt0664.checked665) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows104 (by decide +kernel)) ?_
  refine Route.take (Event21At092.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows32 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0096.checked103) ?_
  refine Route.take (EdgeAt0152.checked156) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_011 : Sweep.Done (decode 64 0x3006084000000000000000000001000820000000000000000000000101007c00000000000000000000080301e000000000000000000000300807400000000000000000000100101c000000000000000000000500006c00000000000000000000040481b000000000000000000000200e068000000000000000000000c028190000000000000000000004006060000000000000000000001400817000000000000000000000101405c000000000000000000000804016000000000000000000000300c054000000000000000000001002014000000000000000000000500404c000000000000000000001800012000000000000000000000101604c000000000000000000000804812000000000000000000000300e044000000000000000000001002810000000000000000000000500603c00000000000000000000180080e000000000000000000000101803c00000000000000000000080500e000000000000000000000301003400000000000000000000100300c000000000000000000000500802c00000000000000000000180100a000000000000000000000700002400000000000000000000040680b0000000000000000000002016028000000000000000000000c04809000000000000000000000400e02000000000000000000000140280700000000000000000000060060180000000000000000000004070070000000000000000000002018018000000000000000000000c0500500000000000000000000040100100000000000000000000014030030000000000000000000006008008000000000000000000000407803000000000000000000000201a008000000000000000000000c05801000000000000000000000401200000000000000000000000040003d00000000000000000000010020e400000000000000000000040103500000000000000000000020000d000000000000000000000040183100000000000000000000020020c000000000000000000000040202d00000000000000000000020040b0000000000000000000000c0002b000000000000000000000100a0a4000000000000000000000801828000000000000000000000300209c0000000000000000000004030250000000000000000000002008090000000000000000000000c010230000000000000000000004000088000000000000000000000403821) := by
  apply Route.RouteShort0004.rows4
  refine Route.take (Route.pick Route.MatchAt0009.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows72 (by decide +kernel)) ?_
  refine Route.take (HeadAt0491.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows232 (by decide +kernel)) ?_
  refine Route.take (HeadAt0441.checked) ?_
  refine Route.take (HeadAt0169.checked) ?_
  refine Route.take (HeadAt0332.checked) ?_
  refine Route.take (HeadAt0031.checked) ?_
  refine Route.take (HeadAt0177.checked) ?_
  refine Route.take (HeadAt0036.checked) ?_
  refine Route.take (EdgeAt0680.checked680) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows48 (by decide +kernel)) ?_
  refine Route.take (Event21At079.checked) ?_
  refine Route.take (EdgeAt0176.checked179) ?_
  refine Route.take (Event21At062.checked) ?_
  refine Route.take (EdgeAt0048.checked52) ?_
  refine Route.take (EdgeAt0104.checked106) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows240 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r3_011
end Halfspace.ThreeLists.InputShort3Rows1
