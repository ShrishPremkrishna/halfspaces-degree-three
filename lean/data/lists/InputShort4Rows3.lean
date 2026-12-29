import EdgeAt0168
import EdgeAt0192
import EdgeAt0208
import EdgeAt0216
import EdgeAt0232
import EdgeAt0256
import EdgeAt0760
import EdgeAt0768
import EdgeAt0776
import HeadAt0055
import HeadAt0061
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
import RouteShort0023

namespace Halfspace.ThreeLists.InputShort4Rows3
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r4_018 : Sweep.Done (decode 62 0x8030180140000000000000000002010050040000000000000000000800026010000000000000000000200408803000000000000000000100001e010000000000000000000200807802000000000000000000080301a004000000000000000000201005800000000000000000000080000013800000000000000000020000084a0000000000000000000800004118000000000000000000200400045000000000000000000080000610800000000000000000020040084100000000000000000008000080f800000000000000000020040103d00000000000000000010000000f800000000000000000020080003c000000000000000000080000a0e800000000000000000020040183900000000000000000010000020e8000000000000000000200800838000000000000000000080000c0d800000000000000000020040203500000000000000000010000040d800000000000000000020080103400000000000000000010010000d4000000000000000000200c00033000000000000000000080000e0c800000000000000000020040283100000000000000000010000060c800000000000000000020080183000000000000000000010010020c4000000000000000000200c0082f00000000000000000008000100b800000000000000000020040302d00000000000000000010000080b800000000000000000020080202c00000000000000000010010040b4000000000000000000200c0102b00000000000000000010020000b000000000000000000020100002a00000000000000000008000120a8000000000000000000200403829000000000000000000100000a0a800000000000000000020080282800000000000000000010010060a4000000000000000000200c0182700000000000000000010020020a00000000000000000002010008260000000000000000000800014098000000000000000000200404025000000000000000000100000c0980000000000000000002008030240000000000000000001001008094000000000000000000200c02023000000000000000000100200409000000000000000000020100102200000000000000000008050000840000000000000000002000058220000000000000000000801012084000000000000000000400003822) := by
  apply Route.RouteShort0023.rows0
  refine Route.take (Route.pick Route.MatchAt0041.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows232 (by decide +kernel)) ?_
  refine Route.take (HeadAt0055.checked) ?_
  refine Route.take (EdgeAt0760.checked767) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows192 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0192.checked196) ?_
  refine Route.take (EdgeAt0232.checked239) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows120 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_019 : Sweep.Done (decode 64 0x1002004098000000000000000000201001024000000000000000000080500008c000000000000000000200005824000000000000000000080101208c000000000000000000400003824000000000000000000080200e088000000000000000000400402823000000000000000000080300a084000000000000000000400801822000000000000000000080400608000000000000000000020140081f000000000000000000080001808000000000000000000020040501f000000000000000000100001008000000000000000000020080401e000000000000000000100100c07c000000000000000000200c0301d000000000000000000100200807800000000000000000020100201c000000000000000000080500406c00000000000000000020180001a000000000000000000080001a07000000000000000000020040581b000000000000000000100001207000000000000000000020080481a000000000000000000100100e06c000000000000000000200c03819000000000000000000080400a060000000000000000000201401817000000000000000000080001c0600000000000000000002004060170000000000000000001000014060000000000000000000200805016000000000000000000100101005c000000000000000000200c04015000000000000000000080400c050000000000000000000201402013000000000000000000080001e0500000000000000000002004068130000000000000000001000016050000000000000000000200805812000000000000000000100101204c000000000000000000200c04811000000000000000000080400e04000000000000000000020140280f000000000000000000080002004000000000000000000020040700f000000000000000000100001804000000000000000000020080600e000000000000000000100101403c000000000000000000200c0500d000000000000000000080401003000000000000000000020140300b000000000000000000080002203000000000000000000020040780b000000000000000000100001a03000000000000000000020080680a00000000000000000008030160240000000000000000002010048080000000000000000000800024020000000000000000000200408007000000000000000000100001c020000000000000000000200807006) := by
  apply Route.RouteShort0023.rows1
  refine Route.take (Route.pick Route.MatchAt0035.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_020 : Sweep.Done (decode 64 0x800024028000000000000000000200408009000000000000000000100001c028000000000000000000200807008000000000000000000080301801c0000000000000000002010050060000000000000000000800026018000000000000000000200408805000000000000000000100001e018000000000000000000200807804000000000000000000080301a00c00000000000000000020100580200000000000000000008000280080000000000000000002004090010000000000000000001000020008000000000000000000200808000000000000000000000080000014000000000000000000020000084c00000000000000000008000041200000000000000000002004000470000000000000000000800006110000000000000000000200400843000000000000000000080000810000000000000000000020040103f000000000000000000100000010000000000000000000020080003e000000000000000000080000a0f000000000000000000020040183b00000000000000000010000020f000000000000000000020080083a000000000000000000080000c0e000000000000000000020040203700000000000000000010000040e000000000000000000020080103600000000000000000010010000dc000000000000000000200c00035000000000000000000080000e0d000000000000000000020040283300000000000000000010000060d000000000000000000020080183200000000000000000010010020cc000000000000000000200c0083100000000000000000008000100c000000000000000000020040302f00000000000000000010000080c000000000000000000020080202e00000000000000000010010040bc000000000000000000200c0102d00000000000000000010020000b800000000000000000020100002c00000000000000000008000120b000000000000000000020040382b000000000000000000100000a0b000000000000000000020080282a00000000000000000010010060ac000000000000000000200c0182900000000000000000010020020a800000000000000000020100082800000000000000000008000140a0000000000000000000200404027000000000000000000100000c0a0000000000000000000200803026000000000000000000100100809c000000000000000000200c02025) := by
  apply Route.RouteShort0023.rows2
  refine Route.take (Route.pick Route.MatchAt0007.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows224 (by decide +kernel)) ?_
  refine Route.take (HeadAt0058.checked) ?_
  refine Route.take (EdgeAt0768.checked774) ?_
  refine Route.take (EdgeAt0208.checked214) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows200 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_021 : Sweep.Done (decode 64 0x10020040a000000000000000000020100102600000000000000000008050000940000000000000000002000058260000000000000000000801012094000000000000000000400003826000000000000000000080200e090000000000000000000400402825000000000000000000080300a08c000000000000000000400801824000000000000000000080400608800000000000000000020140082100000000000000000008000180880000000000000000002004050210000000000000000001000010088000000000000000000200804020000000000000000000100100c084000000000000000000200c0301f000000000000000000100200808000000000000000000020100201e000000000000000000080500407400000000000000000020180001c000000000000000000080001a07800000000000000000020040581d000000000000000000100001207800000000000000000020080481c000000000000000000100100e074000000000000000000200c0381b000000000000000000100200a07000000000000000000020100281a0000000000000000000805006064000000000000000000201800818000000000000000000080001c06800000000000000000020040601900000000000000000010000140680000000000000000002008050180000000000000000001001010064000000000000000000200c04017000000000000000000080400c058000000000000000000201402015000000000000000000080001e05800000000000000000020040681500000000000000000010000160580000000000000000002008058140000000000000000001001012054000000000000000000200c04813000000000000000000080400e048000000000000000000201402811000000000000000000080002004800000000000000000020040701100000000000000000010000180480000000000000000002008060100000000000000000001001014044000000000000000000200c0500f000000000000000000080401003800000000000000000020140300d000000000000000000080002203800000000000000000020040780d000000000000000000100001a03800000000000000000020080680c0000000000000000001001016034000000000000000000200c0580b0000000000000000000804012028000000000000000000201403809) := by
  apply Route.RouteShort0023.rows3
  refine Route.take (Route.pick Route.MatchAt0011.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows104 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_022 : Sweep.Done (decode 64 0x8040140200000000000000000002014040070000000000000000000800026020000000000000000000200408807000000000000000000100001e020000000000000000000200807806000000000000000000080301a01400000000000000000020100580400000000000000000008000280100000000000000000002004090030000000000000000001000020010000000000000000000200808002000000000000000000080301c004000000000000000000201006000000000000000000000080002a000000000000000000000400008800000000000000000000080000014800000000000000000020000084e0000000000000000000800004128000000000000000000200400049000000000000000000080000611800000000000000000020040084500000000000000000008000081080000000000000000002004010410000000000000000001000000108000000000000000000200800040000000000000000000080000a0f800000000000000000020040183d00000000000000000010000020f800000000000000000020080083c000000000000000000080000c0e800000000000000000020040203900000000000000000010000040e800000000000000000020080103800000000000000000010010000e4000000000000000000200c00037000000000000000000080000e0d800000000000000000020040283500000000000000000010000060d800000000000000000020080183400000000000000000010010020d4000000000000000000200c0083300000000000000000008000100c800000000000000000020040303100000000000000000010000080c800000000000000000020080203000000000000000000010010040c4000000000000000000200c0102f00000000000000000010020000c000000000000000000020100002e00000000000000000008000120b800000000000000000020040382d000000000000000000100000a0b800000000000000000020080282c00000000000000000010010060b4000000000000000000200c0182b00000000000000000010020020b000000000000000000020100082a00000000000000000008000140a8000000000000000000200404029000000000000000000100000c0a800000000000000000020080302800000000000000000010010080a4000000000000000000200c02027) := by
  apply Route.RouteShort0023.rows4
  refine Route.take (Route.pick Route.MatchAt0005.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows200 (by decide +kernel)) ?_
  refine Route.take (HeadAt0061.checked) ?_
  refine Route.take (EdgeAt0776.checked781) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows144 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0168.checked168) ?_
  refine Route.take (EdgeAt0216.checked219) ?_
  refine Route.take (EdgeAt0256.checked258) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows200 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_023 : Sweep.Done (decode 64 0x80300a094000000000000000000400801826000000000000000000080400609000000000000000000020140082300000000000000000008000180900000000000000000002004050230000000000000000001000010090000000000000000000200804022000000000000000000100100c08c000000000000000000200c030210000000000000000001002008088000000000000000000201002020000000000000000000080500407c00000000000000000020180001e000000000000000000080001a08000000000000000000020040581f000000000000000000100001208000000000000000000020080481e000000000000000000100100e07c000000000000000000200c0381d000000000000000000100200a07800000000000000000020100281c000000000000000000080500606c00000000000000000020180081a000000000000000000080001c07000000000000000000020040601b000000000000000000100001407000000000000000000020080501a000000000000000000100101006c000000000000000000200c04019000000000000000000100200c068000000000000000000201003018000000000000000000080500805c000000000000000000201801016000000000000000000080001e0600000000000000000002004068170000000000000000001000016060000000000000000000200805816000000000000000000100101205c000000000000000000200c04815000000000000000000080400e05000000000000000000020140281300000000000000000008000200500000000000000000002004070130000000000000000001000018050000000000000000000200806012000000000000000000100101404c000000000000000000200c05011000000000000000000080401004000000000000000000020140300f000000000000000000080002204000000000000000000020040780f000000000000000000100001a04000000000000000000020080680e000000000000000000100101603c000000000000000000200c0580d000000000000000000080401203000000000000000000020140380b000000000000000000080002403000000000000000000020040800b000000000000000000100001c03000000000000000000020080700a000000000000000000100101802c000000000000000000200c06009) := by
  apply Route.RouteShort0023.rows5
  refine Route.take (Route.pick Route.MatchAt0040.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows136 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r4_023
end Halfspace.ThreeLists.InputShort4Rows3
