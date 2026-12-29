import EdgeAt0072
import EdgeAt0096
import EdgeAt0104
import EdgeAt0120
import EdgeAt0128
import EdgeAt0144
import EdgeAt0152
import EdgeAt0168
import EdgeAt0176
import EdgeAt0192
import EdgeAt0200
import EdgeAt0216
import EdgeAt0224
import EdgeAt0240
import EdgeAt0256
import EdgeAt0688
import EdgeAt0704
import EdgeAt0712
import EdgeAt0728
import EdgeAt0736
import Event21At084
import Event21At093
import HeadAt0031
import HeadAt0037
import HeadAt0043
import HeadAt0171
import HeadAt0176
import HeadAt0181
import HeadAt0186
import HeadAt0191
import HeadAt0333
import HeadAt0336
import HeadAt0339
import HeadAt0342
import HeadAt0345
import HeadAt0443
import HeadAt0445
import HeadAt0447
import HeadAt0449
import HeadAt0451
import HeadAt0493
import HeadAt0495
import HeadAt0497
import HeadAt0499
import HeadAt0500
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
import MatchRest0000
import MatchRest0001
import RouteFinish
import RouteShort0004
import RouteShort0005

namespace Halfspace.ThreeLists.InputShort3Rows2
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r3_012 : Sweep.Done (decode 64 0x500007400000000000000000000040481d000000000000000000000200e070000000000000000000000c0281b00000000000000000000040060680000000000000000000014008190000000000000000000001014064000000000000000000000804018000000000000000000000300c05c00000000000000000000100201600000000000000000000050040540000000000000000000018000140000000000000000000001016054000000000000000000000804814000000000000000000000300e04c00000000000000000000100281200000000000000000000050060440000000000000000000018008100000000000000000000001018044000000000000000000000805010000000000000000000000301003c00000000000000000000100300e000000000000000000000500803400000000000000000000180100c000000000000000000000700002c00000000000000000000040680d0000000000000000000002016030000000000000000000000c0480b000000000000000000000400e0280000000000000000000014028090000000000000000000006006020000000000000000000001c00807000000000000000000000101c024000000000000000000000806008000000000000000000000301401c000000000000000000001004006000000000000000000000500c014000000000000000000001802004000000000000000000000101e014000000000000000000000806804000000000000000000000301600c000000000000000000001004802000000000000000000000500e004000000000000000000001802800000000000000000000000102000400000000000000000000080700000000000000000000000010000fc00000000000000000000040083b00000000000000000000010040dc00000000000000000000080003600000000000000000000010060cc00000000000000000000080083200000000000000000000010080bc00000000000000000000080102e00000000000000000000030000b400000000000000000000040282b00000000000000000000020060a8000000000000000000000c00829000000000000000000000100c09c0000000000000000000008020260000000000000000000003004094000000000000000000001000024000000000000000000000100e08c000000000000000000000802822) := by
  apply Route.RouteShort0004.rows5
  refine Route.take (Route.pick Route.MatchAt0013.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows168 (by decide +kernel)) ?_
  refine Route.take (HeadAt0493.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows32 (by decide +kernel)) ?_
  refine Route.take (HeadAt0443.checked) ?_
  refine Route.take (HeadAt0172.checked) ?_
  refine Route.take (HeadAt0334.checked) ?_
  refine Route.take (HeadAt0033.checked) ?_
  refine Route.take (HeadAt0180.checked) ?_
  refine Route.take (HeadAt0038.checked) ?_
  refine Route.take (EdgeAt0688.checked694) ?_
  refine Route.take (EdgeAt0144.checked147) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows192 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0072.checked74) ?_
  refine Route.take (EdgeAt0128.checked129) ?_
  refine Route.take (EdgeAt0176.checked180) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows104 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0104.checked110) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_013 : Sweep.Done (decode 64 0x400806000000000000000000000140101700000000000000000000060000580000000000000000000004058170000000000000000000002012058000000000000000000000c03815000000000000000000000400a05000000000000000000000140181300000000000000000000060020480000000000000000000004060130000000000000000000002014048000000000000000000000c04011000000000000000000000400c04000000000000000000000140200f0000000000000000000006004038000000000000000000001c0000d000000000000000000000101a03c00000000000000000000080580e000000000000000000000301203400000000000000000000100380c000000000000000000000500a02c00000000000000000000180180a000000000000000000000700202400000000000000000000040700b0000000000000000000002018028000000000000000000000c0500900000000000000000000040100200000000000000000000014030070000000000000000000006008018000000000000000000001c01005000000000000000000000101e01c0000000000000000000008068060000000000000000000003016014000000000000000000001004804000000000000000000000500e00c000000000000000000001802802000000000000000000000102000c0000000000000000000008070020000000000000000000003018004000000000000000000001005000000000000000000000000100010400000000000000000000040083d00000000000000000000010040e400000000000000000000080003800000000000000000000010060d400000000000000000000080083400000000000000000000010080c400000000000000000000080103000000000000000000000030000bc00000000000000000000040282d00000000000000000000020060b0000000000000000000000c0082b000000000000000000000100c0a4000000000000000000000802028000000000000000000000300409c000000000000000000001000026000000000000000000000100e094000000000000000000000802824000000000000000000000300608c0000000000000000000010008220000000000000000000001010084000000000000000000000803020000000000000000000000300807c00000000000000000000100101e) := by
  apply Route.RouteShort0004.rows6
  refine Route.take (Route.pick Route.MatchAt0008.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows240 (by decide +kernel)) ?_
  refine Route.take (HeadAt0495.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows112 (by decide +kernel)) ?_
  refine Route.take (HeadAt0445.checked) ?_
  refine Route.take (HeadAt0175.checked) ?_
  refine Route.take (HeadAt0337.checked) ?_
  refine Route.take (HeadAt0035.checked) ?_
  refine Route.take (HeadAt0183.checked) ?_
  refine Route.take (HeadAt0040.checked) ?_
  refine Route.take (EdgeAt0704.checked706) ?_
  refine Route.take (Event21At084.checked) ?_
  refine Route.take (EdgeAt0144.checked150) ?_
  refine Route.take (EdgeAt0200.checked200) ?_
  refine Route.take (EdgeAt0240.checked241) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows136 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0128.checked133) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_014 : Sweep.Done (decode 64 0x6004040000000000000000000001c0000f000000000000000000000101a044000000000000000000000805810000000000000000000000301203c00000000000000000000100380e000000000000000000000500a03400000000000000000000180180c000000000000000000000700202c00000000000000000000040700d0000000000000000000002018030000000000000000000000c0500b00000000000000000000040100280000000000000000000014030090000000000000000000006008020000000000000000000001c01007000000000000000000000101e024000000000000000000000806808000000000000000000000301601c000000000000000000001004806000000000000000000000500e014000000000000000000001802804000000000000000000000700600c000000000000000000000408005000000000000000000000201c010000000000000000000000c060030000000000000000000004014008000000000000000000001404001000000000000000000000600c000000000000000000000000408801000000000000000000000201e00000000000000000000000040004300000000000000000000010020fc00000000000000000000040103b00000000000000000000020000e800000000000000000000040183700000000000000000000020020d800000000000000000000040203300000000000000000000020040c8000000000000000000000c00031000000000000000000000100a0bc00000000000000000000080182e00000000000000000000030020b400000000000000000000040302b00000000000000000000020080a8000000000000000000000c0102900000000000000000000040000a0000000000000000000000403827000000000000000000000200a098000000000000000000000c018250000000000000000000004002090000000000000000000000404023000000000000000000000200c088000000000000000000000c02021000000000000000000000400408000000000000000000000140001f000000000000000000000101207c00000000000000000000080381e000000000000000000000300a07400000000000000000000100181c000000000000000000000500206c00000000000000000000040501b0000000000000000000002010068000000000000000000000c03019) := by
  apply Route.RouteShort0004.rows7
  refine Route.take (Route.pick Route.MatchAt0006.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows8 (by decide +kernel)) ?_
  refine Route.take (HeadAt0497.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows16 (by decide +kernel)) ?_
  refine Route.take (HeadAt0447.checked) ?_
  refine Route.take (HeadAt0178.checked) ?_
  refine Route.take (HeadAt0340.checked) ?_
  refine Route.take (HeadAt0037.checked) ?_
  refine Route.take (HeadAt0186.checked) ?_
  refine Route.take (HeadAt0042.checked) ?_
  refine Route.take (EdgeAt0712.checked717) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows112 (by decide +kernel)) ?_
  refine Route.take (Event21At093.checked) ?_
  refine Route.take (EdgeAt0096.checked99) ?_
  refine Route.take (EdgeAt0152.checked153) ?_
  refine Route.take (EdgeAt0200.checked201) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows112 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0072.checked78) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows112 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_015 : Sweep.Done (decode 64 0x201a028000000000000000000000c058090000000000000000000004012020000000000000000000001403807000000000000000000000600a018000000000000000000001c01805000000000000000000000102001c0000000000000000000008070060000000000000000000003018014000000000000000000001005004000000000000000000000501000c0000000000000000000018030020000000000000000000007008004000000000000000000000408803000000000000000000000201e008000000000000000000000c068010000000000000000000004016000000000000000000000000400045000000000000000000000100210400000000000000000000040103d00000000000000000000020000f000000000000000000000040183900000000000000000000020020e000000000000000000000040203500000000000000000000020040d0000000000000000000000c00033000000000000000000000100a0c400000000000000000000080183000000000000000000000030020bc00000000000000000000040302d00000000000000000000020080b0000000000000000000000c0102b00000000000000000000040000a8000000000000000000000403829000000000000000000000200a0a0000000000000000000000c018270000000000000000000004002098000000000000000000000404025000000000000000000000200c090000000000000000000000c0202300000000000000000000040040880000000000000000000014000210000000000000000000001012084000000000000000000000803820000000000000000000000300a07c00000000000000000000100181e000000000000000000000500207400000000000000000000040501d0000000000000000000002010070000000000000000000000c0301b000000000000000000000400806800000000000000000000140101900000000000000000000060000600000000000000000000004058190000000000000000000002012060000000000000000000000c03817000000000000000000000400a05800000000000000000000140181500000000000000000000060020500000000000000000000004060150000000000000000000002014050000000000000000000000c04013000000000000000000000400c048000000000000000000001402011) := by
  apply Route.RouteShort0005.rows0
  refine Route.take (Route.pick Route.MatchAt0043.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows216 (by decide +kernel)) ?_
  refine Route.take (HeadAt0499.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows48 (by decide +kernel)) ?_
  refine Route.take (HeadAt0335.checked) ?_
  refine Route.take (HeadAt0449.checked) ?_
  refine Route.take (HeadAt0181.checked) ?_
  refine Route.take (HeadAt0343.checked) ?_
  refine Route.take (HeadAt0039.checked) ?_
  refine Route.take (HeadAt0189.checked) ?_
  refine Route.take (HeadAt0044.checked) ?_
  refine Route.take (EdgeAt0728.checked728) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows232 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0168.checked175) ?_
  refine Route.take (EdgeAt0216.checked223) ?_
  refine Route.take (EdgeAt0256.checked260) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows96 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0096.checked102) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_016 : Sweep.Done (decode 64 0x100011c00000000000000000000040084300000000000000000000010040fc00000000000000000000080003e00000000000000000000010060ec00000000000000000000080083a00000000000000000000010080dc00000000000000000000080103600000000000000000000030000d400000000000000000000040283300000000000000000000020060c8000000000000000000000c00831000000000000000000000100c0bc00000000000000000000080202e00000000000000000000030040b400000000000000000000100002c000000000000000000000100e0ac00000000000000000000080282a00000000000000000000030060a4000000000000000000001000828000000000000000000000101009c0000000000000000000008030260000000000000000000003008094000000000000000000001001024000000000000000000000500008c000000000000000000000404823000000000000000000000200e088000000000000000000000c02821000000000000000000000400608000000000000000000000140081f000000000000000000000101407c00000000000000000000080401e000000000000000000000300c07400000000000000000000100201c000000000000000000000500406c00000000000000000000180001a000000000000000000000101606c00000000000000000000080481a000000000000000000000300e064000000000000000000001002818000000000000000000000500605c000000000000000000001800816000000000000000000000101805c0000000000000000000008050160000000000000000000003010054000000000000000000001003014000000000000000000000500804c00000000000000000000180101200000000000000000000070000440000000000000000000004068130000000000000000000002016048000000000000000000000c04811000000000000000000000400e04000000000000000000000140280f0000000000000000000006006038000000000000000000001c0080d000000000000000000000101c03c00000000000000000000080600e000000000000000000000301403400000000000000000000100400c000000000000000000000500c02c00000000000000000000180200a000000000000000000000700402400000000000000000000040780b) := by
  apply Route.RouteShort0005.rows1
  refine Route.take (Route.pick Route.MatchRest0000.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows208 (by decide +kernel)) ?_
  refine Route.take (HeadAt0500.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows168 (by decide +kernel)) ?_
  refine Route.take (HeadAt0338.checked) ?_
  refine Route.take (HeadAt0451.checked) ?_
  refine Route.take (HeadAt0184.checked) ?_
  refine Route.take (HeadAt0346.checked) ?_
  refine Route.take (HeadAt0041.checked) ?_
  refine Route.take (HeadAt0192.checked) ?_
  refine Route.take (HeadAt0046.checked) ?_
  refine Route.take (EdgeAt0736.checked739) ?_
  exact Route.empty

theorem r3_017 : Sweep.Done (decode 64 0x200c0a0000000000000000000000c0202700000000000000000000040040980000000000000000000014000250000000000000000000001012094000000000000000000000803824000000000000000000000300a08c00000000000000000000100182200000000000000000000050020840000000000000000000004050210000000000000000000002010080000000000000000000000c0301f000000000000000000000400807800000000000000000000140101d000000000000000000000600007000000000000000000000040581d0000000000000000000002012070000000000000000000000c0381b000000000000000000000400a06800000000000000000000140181900000000000000000000060020600000000000000000000004060190000000000000000000002014060000000000000000000000c04017000000000000000000000400c0580000000000000000000014020150000000000000000000006004050000000000000000000001c00013000000000000000000000101a054000000000000000000000805814000000000000000000000301204c000000000000000000001003812000000000000000000000500a044000000000000000000001801810000000000000000000000700203c0000000000000000000004070110000000000000000000002018040000000000000000000000c0500f000000000000000000000401003800000000000000000000140300d0000000000000000000006008030000000000000000000001c0100b000000000000000000000101e03400000000000000000000080680c000000000000000000000301602c00000000000000000000100480a000000000000000000000500e024000000000000000000001802808000000000000000000000700601c000000000000000000000408009000000000000000000000201c020000000000000000000000c060070000000000000000000004014018000000000000000000001404005000000000000000000000600c010000000000000000000001c020030000000000000000000001022014000000000000000000000807804000000000000000000000301a00c00000000000000000000100580200000000000000000000050120040000000000000000000018038000000000000000000000001024004000000000000000000000808000) := by
  apply Route.RouteShort0005.rows2
  refine Route.take (EdgeAt0192.checked192) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows152 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0120.checked126) ?_
  refine Route.take (EdgeAt0176.checked177) ?_
  refine Route.take (EdgeAt0224.checked224) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows64 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r3_017
end Halfspace.ThreeLists.InputShort3Rows2
