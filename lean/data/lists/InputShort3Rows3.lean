import EdgeAt0072
import EdgeAt0096
import EdgeAt0120
import EdgeAt0128
import EdgeAt0144
import EdgeAt0152
import EdgeAt0168
import EdgeAt0176
import EdgeAt0192
import EdgeAt0216
import EdgeAt0232
import EdgeAt0240
import EdgeAt0256
import EdgeAt0272
import EdgeAt0288
import EdgeAt0304
import EdgeAt0744
import EdgeAt0752
import EdgeAt0760
import EdgeAt0768
import EdgeAt0776
import Event21At085
import Event21At086
import Event21At094
import HeadAt0043
import HeadAt0049
import HeadAt0055
import HeadAt0186
import HeadAt0191
import HeadAt0196
import HeadAt0201
import HeadAt0206
import HeadAt0339
import HeadAt0342
import HeadAt0345
import HeadAt0348
import HeadAt0352
import HeadAt0353
import HeadAt0355
import HeadAt0358
import HeadAt0361
import HeadAt0452
import HeadAt0453
import HeadAt0454
import HeadAt0455
import HeadAt0456
import HeadAt0501
import HeadAt0502
import HeadAt0503
import HeadAt0504
import HeadAt0505
import HeadAt0525
import HeadAt0526
import HeadAt0527
import HeadAt0528
import HeadAt0529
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
import MatchRest0002
import RouteFinish
import RouteShort0005
import RouteShort0006

namespace Halfspace.ThreeLists.InputShort3Rows3
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r3_018 : Sweep.Done (decode 64 0x6004058000000000000000000001c00015000000000000000000000101a05c0000000000000000000008058160000000000000000000003012054000000000000000000001003814000000000000000000000500a04c00000000000000000000180181200000000000000000000070020440000000000000000000004070130000000000000000000002018048000000000000000000000c05011000000000000000000000401004000000000000000000000140300f0000000000000000000006008038000000000000000000001c0100d000000000000000000000800003000000000000000000000040780f000000000000000000000201a038000000000000000000000c0580d000000000000000000000401203000000000000000000000140380b000000000000000000000600a028000000000000000000001c01809000000000000000000000800202000000000000000000000040800b000000000000000000000201c028000000000000000000000c060090000000000000000000004014020000000000000000000001404007000000000000000000000600c018000000000000000000001c02005000000000000000000000102201c000000000000000000000807806000000000000000000000301a014000000000000000000001005804000000000000000000000501200c000000000000000000001803802000000000000000000000700a0040000000000000000000004090030000000000000000000002020008000000000000000000000c0700100000000000000000000040180000000000000000000000004000490000000000000000000001002114000000000000000000000401041000000000000000000000200010000000000000000000000040183d00000000000000000000020020f000000000000000000000040203900000000000000000000020040e0000000000000000000000c00037000000000000000000000100a0d400000000000000000000080183400000000000000000000030020cc00000000000000000000040303100000000000000000000020080c0000000000000000000000c0102f00000000000000000000040000b800000000000000000000040382d000000000000000000000200a0b0000000000000000000000c0182b00000000000000000000040020a8000000000000000000000404029) := by
  apply Route.RouteShort0005.rows3
  refine Route.take (Route.pick Route.MatchRest0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows96 (by decide +kernel)) ?_
  refine Route.take (HeadAt0525.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows152 (by decide +kernel)) ?_
  refine Route.take (HeadAt0501.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows240 (by decide +kernel)) ?_
  refine Route.take (HeadAt0341.checked) ?_
  refine Route.take (HeadAt0452.checked) ?_
  refine Route.take (HeadAt0187.checked) ?_
  refine Route.take (HeadAt0349.checked) ?_
  refine Route.take (HeadAt0043.checked) ?_
  refine Route.take (HeadAt0195.checked) ?_
  refine Route.take (HeadAt0048.checked) ?_
  refine Route.take (EdgeAt0744.checked747) ?_
  refine Route.take (Event21At085.checked) ?_
  refine Route.take (EdgeAt0192.checked197) ?_
  refine Route.take (EdgeAt0240.checked240) ?_
  refine Route.take (EdgeAt0272.checked279) ?_
  refine Route.take (EdgeAt0072.checked73) ?_
  refine Route.take (EdgeAt0128.checked128) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows144 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_019 : Sweep.Done (decode 64 0x700801c0000000000000000000020010060000000000000000000001022024000000000000000000000807808000000000000000000000301a01c0000000000000000000010058060000000000000000000005012014000000000000000000001803804000000000000000000000700a00c0000000000000000000004090050000000000000000000002020010000000000000000000000c0700300000000000000000000040180080000000000000000000014050010000000000000000000006010000000000000000000000000409801000000000000000000000202200000000000000000000000040004b000000000000000000000100211c000000000000000000000401043000000000000000000000200010800000000000000000000040183f00000000000000000000020020f800000000000000000000040203b00000000000000000000020040e8000000000000000000000c00039000000000000000000000100a0dc00000000000000000000080183600000000000000000000030020d400000000000000000000040303300000000000000000000020080c8000000000000000000000c0103100000000000000000000040000c000000000000000000000040382f000000000000000000000200a0b8000000000000000000000c0182d00000000000000000000040020b000000000000000000000040402b000000000000000000000200c0a8000000000000000000000c0202900000000000000000000040040a0000000000000000000001400027000000000000000000000101209c000000000000000000000803826000000000000000000000300a094000000000000000000001001824000000000000000000000500208c0000000000000000000004050230000000000000000000002010088000000000000000000000c03021000000000000000000000400808000000000000000000000140101f000000000000000000000600007800000000000000000000040581f0000000000000000000002012078000000000000000000000c0381d000000000000000000000400a07000000000000000000000140181b000000000000000000000600206800000000000000000000040601b0000000000000000000002014068000000000000000000000c04019000000000000000000000400c060000000000000000000001402017) := by
  apply Route.RouteShort0005.rows4
  refine Route.take (Route.pick Route.MatchAt0004.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows56 (by decide +kernel)) ?_
  refine Route.take (HeadAt0526.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows112 (by decide +kernel)) ?_
  refine Route.take (HeadAt0502.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows144 (by decide +kernel)) ?_
  refine Route.take (HeadAt0344.checked) ?_
  refine Route.take (HeadAt0453.checked) ?_
  refine Route.take (HeadAt0190.checked) ?_
  refine Route.take (HeadAt0352.checked) ?_
  refine Route.take (HeadAt0045.checked) ?_
  refine Route.take (HeadAt0198.checked) ?_
  refine Route.take (HeadAt0050.checked) ?_
  refine Route.take (EdgeAt0752.checked755) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows112 (by decide +kernel)) ?_
  refine Route.take (Event21At094.checked) ?_
  refine Route.take (EdgeAt0144.checked148) ?_
  refine Route.take (EdgeAt0192.checked198) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows200 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0128.checked132) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows232 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_020 : Sweep.Done (decode 64 0x30040cc000000000000000000001000032000000000000000000000100e0c400000000000000000000080283000000000000000000000030060bc00000000000000000000100082e00000000000000000000010100b400000000000000000000080302c00000000000000000000030080ac00000000000000000000100102a00000000000000000000050000a4000000000000000000000404829000000000000000000000200e0a0000000000000000000000c0282700000000000000000000040060980000000000000000000014008250000000000000000000001014094000000000000000000000804024000000000000000000000300c08c00000000000000000000100202200000000000000000000050040840000000000000000000018000200000000000000000000001016084000000000000000000000804820000000000000000000000300e07c00000000000000000000100281e000000000000000000000500607400000000000000000000180081c000000000000000000000101807400000000000000000000080501c000000000000000000000301006c00000000000000000000100301a0000000000000000000005008064000000000000000000001801018000000000000000000000700005c0000000000000000000004068190000000000000000000002016060000000000000000000000c04817000000000000000000000400e0580000000000000000000014028150000000000000000000006006050000000000000000000001c00813000000000000000000000101c054000000000000000000000806014000000000000000000000301404c000000000000000000001004012000000000000000000000500c044000000000000000000001802010000000000000000000000700403c00000000000000000000200000e000000000000000000000101e044000000000000000000000806810000000000000000000000301603c00000000000000000000100480e000000000000000000000500e03400000000000000000000180280c000000000000000000000700602c00000000000000000000200080a000000000000000000000102003400000000000000000000080700c000000000000000000000301802c00000000000000000000100500a0000000000000000000005010024000000000000000000001803008) := by
  apply Route.RouteShort0005.rows5
  refine Route.take (Route.pick Route.MatchRest0001.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows96 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_021 : Sweep.Done (decode 64 0x101a06c00000000000000000000080581a0000000000000000000003012064000000000000000000001003818000000000000000000000500a05c00000000000000000000180181600000000000000000000070020540000000000000000000004070170000000000000000000002018058000000000000000000000c0501500000000000000000000040100500000000000000000000014030130000000000000000000006008048000000000000000000001c010110000000000000000000008000040000000000000000000000407813000000000000000000000201a048000000000000000000000c05811000000000000000000000401204000000000000000000000140380f000000000000000000000600a038000000000000000000001c0180d000000000000000000000800203000000000000000000000040800f000000000000000000000201c038000000000000000000000c0600d000000000000000000000401403000000000000000000000140400b000000000000000000000600c028000000000000000000001c02009000000000000000000000800402000000000000000000000040880b000000000000000000000201e028000000000000000000000c068090000000000000000000004016020000000000000000000001404807000000000000000000000600e018000000000000000000001c0280500000000000000000000080060100000000000000000000004090070000000000000000000002020018000000000000000000000c0700500000000000000000000040180100000000000000000000014050030000000000000000000006010008000000000000000000001c03001000000000000000000000102600c000000000000000000000808802000000000000000000000301e00400000000000000000000100680000000000000000000000010001340000000000000000000004008490000000000000000000001004114000000000000000000000800044000000000000000000000100610400000000000000000000080084000000000000000000000010080f400000000000000000000080103c00000000000000000000030000ec00000000000000000000040283900000000000000000000020060e0000000000000000000000c00837000000000000000000000100c0d4000000000000000000000802034) := by
  apply Route.RouteShort0005.rows6
  refine Route.take (Route.pick Route.MatchAt0044.rows104 (by decide +kernel)) ?_
  refine Route.take (HeadAt0527.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows176 (by decide +kernel)) ?_
  refine Route.take (HeadAt0503.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows64 (by decide +kernel)) ?_
  refine Route.take (HeadAt0347.checked) ?_
  refine Route.take (HeadAt0454.checked) ?_
  refine Route.take (HeadAt0193.checked) ?_
  refine Route.take (HeadAt0355.checked) ?_
  refine Route.take (HeadAt0047.checked) ?_
  refine Route.take (HeadAt0201.checked) ?_
  refine Route.take (HeadAt0053.checked) ?_
  refine Route.take (EdgeAt0760.checked763) ?_
  refine Route.take (EdgeAt0168.checked169) ?_
  refine Route.take (EdgeAt0216.checked220) ?_
  refine Route.take (EdgeAt0256.checked259) ?_
  refine Route.take (EdgeAt0288.checked295) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows224 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0152.checked152) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_022 : Sweep.Done (decode 64 0x2020020000000000000000000000c0700700000000000000000000040180180000000000000000000014050050000000000000000000006010010000000000000000000001c0300300000000000000000000080080080000000000000000000004098050000000000000000000002022010000000000000000000000c07803000000000000000000000401a008000000000000000000001405801000000000000000000000601200000000000000000000000040a001000000000000000000000202400000000000000000000000040004f000000000000000000000100212c0000000000000000000004010470000000000000000000002000118000000000000000000000401843000000000000000000000200210800000000000000000000040203f00000000000000000000020040f8000000000000000000000c0003d000000000000000000000100a0ec00000000000000000000080183a00000000000000000000030020e400000000000000000000040303700000000000000000000020080d8000000000000000000000c0103500000000000000000000040000d0000000000000000000000403833000000000000000000000200a0c8000000000000000000000c0183100000000000000000000040020c000000000000000000000040402f000000000000000000000200c0b8000000000000000000000c0202d00000000000000000000040040b000000000000000000000140002b00000000000000000000010120ac00000000000000000000080382a000000000000000000000300a0a4000000000000000000001001828000000000000000000000500209c0000000000000000000004050270000000000000000000002010098000000000000000000000c03025000000000000000000000400809000000000000000000000140102300000000000000000000060000880000000000000000000004058230000000000000000000002012088000000000000000000000c03821000000000000000000000400a08000000000000000000000140181f000000000000000000000600207800000000000000000000040601f0000000000000000000002014078000000000000000000000c0401d000000000000000000000400c07000000000000000000000140201b0000000000000000000006004068000000000000000000001c00019) := by
  apply Route.RouteShort0005.rows7
  refine Route.take (Route.pick Route.MatchRest0001.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows104 (by decide +kernel)) ?_
  refine Route.take (HeadAt0528.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows40 (by decide +kernel)) ?_
  refine Route.take (HeadAt0504.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows40 (by decide +kernel)) ?_
  refine Route.take (HeadAt0350.checked) ?_
  refine Route.take (HeadAt0455.checked) ?_
  refine Route.take (HeadAt0196.checked) ?_
  refine Route.take (HeadAt0358.checked) ?_
  refine Route.take (HeadAt0049.checked) ?_
  refine Route.take (HeadAt0204.checked) ?_
  refine Route.take (HeadAt0056.checked) ?_
  refine Route.take (EdgeAt0768.checked771) ?_
  refine Route.take (EdgeAt0232.checked233) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows176 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0168.checked173) ?_
  refine Route.take (EdgeAt0216.checked221) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows200 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0096.checked101) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows200 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_023 : Sweep.Done (decode 64 0x10120b400000000000000000000080382c000000000000000000000300a0ac00000000000000000000100182a00000000000000000000050020a400000000000000000000040502900000000000000000000020100a0000000000000000000000c03027000000000000000000000400809800000000000000000000140102500000000000000000000060000900000000000000000000004058250000000000000000000002012090000000000000000000000c03823000000000000000000000400a08800000000000000000000140182100000000000000000000060020800000000000000000000004060210000000000000000000002014080000000000000000000000c0401f000000000000000000000400c07800000000000000000000140201d0000000000000000000006004070000000000000000000001c0001b000000000000000000000101a07400000000000000000000080581c000000000000000000000301206c00000000000000000000100381a000000000000000000000500a064000000000000000000001801818000000000000000000000700205c0000000000000000000004070190000000000000000000002018060000000000000000000000c0501700000000000000000000040100580000000000000000000014030150000000000000000000006008050000000000000000000001c010130000000000000000000008000048000000000000000000000407815000000000000000000000201a050000000000000000000000c058130000000000000000000004012048000000000000000000001403811000000000000000000000600a040000000000000000000001c0180f0000000000000000000008002038000000000000000000000408011000000000000000000000201c040000000000000000000000c0600f000000000000000000000401403800000000000000000000140400d000000000000000000000600c030000000000000000000001c0200b000000000000000000000800402800000000000000000000040880d000000000000000000000201e030000000000000000000000c0680b0000000000000000000004016028000000000000000000001404809000000000000000000000600e020000000000000000000001c028070000000000000000000008006018000000000000000000000409009) := by
  apply Route.RouteShort0006.rows0
  refine Route.take (Route.pick Route.MatchAt0032.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows80 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_024 : Sweep.Done (decode 64 0x600a048000000000000000000001c018110000000000000000000008002040000000000000000000000408013000000000000000000000201c048000000000000000000000c06011000000000000000000000401404000000000000000000000140400f000000000000000000000600c038000000000000000000001c0200d000000000000000000000800403000000000000000000000040880f000000000000000000000201e038000000000000000000000c0680d000000000000000000000401603000000000000000000000140480b000000000000000000000600e028000000000000000000001c02809000000000000000000000800602000000000000000000000040900b0000000000000000000002020028000000000000000000000c0700900000000000000000000040180200000000000000000000014050070000000000000000000006010018000000000000000000001c0300500000000000000000000080080100000000000000000000004098070000000000000000000002022018000000000000000000000c07805000000000000000000000401a0100000000000000000000014058030000000000000000000006012008000000000000000000001c03801000000000000000000000800a00000000000000000000000040a0030000000000000000000002024008000000000000000000000c08001000000000000000000000401c0000000000000000000000004000510000000000000000000001002134000000000000000000000401049000000000000000000000200012000000000000000000000040184500000000000000000000020021100000000000000000000004020410000000000000000000002004100000000000000000000000c0003f000000000000000000000100a0f400000000000000000000080183c00000000000000000000030020ec00000000000000000000040303900000000000000000000020080e0000000000000000000000c0103700000000000000000000040000d8000000000000000000000403835000000000000000000000200a0d0000000000000000000000c0183300000000000000000000040020c8000000000000000000000404031000000000000000000000200c0c0000000000000000000000c0202f00000000000000000000040040b800000000000000000000140002d) := by
  apply Route.RouteShort0006.rows1
  refine Route.take (Route.pick Route.MatchAt0026.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows120 (by decide +kernel)) ?_
  refine Route.take (HeadAt0529.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows0 (by decide +kernel)) ?_
  refine Route.take (HeadAt0505.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows208 (by decide +kernel)) ?_
  refine Route.take (HeadAt0353.checked) ?_
  refine Route.take (HeadAt0456.checked) ?_
  refine Route.take (HeadAt0199.checked) ?_
  refine Route.take (HeadAt0361.checked) ?_
  refine Route.take (HeadAt0051.checked) ?_
  refine Route.take (HeadAt0207.checked) ?_
  refine Route.take (HeadAt0059.checked) ?_
  refine Route.take (EdgeAt0776.checked778) ?_
  refine Route.take (Event21At086.checked) ?_
  refine Route.take (EdgeAt0232.checked237) ?_
  refine Route.take (EdgeAt0272.checked278) ?_
  refine Route.take (EdgeAt0304.checked309) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows56 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0120.checked125) ?_
  refine Route.take (EdgeAt0176.checked176) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows144 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r3_024
end Halfspace.ThreeLists.InputShort3Rows3
