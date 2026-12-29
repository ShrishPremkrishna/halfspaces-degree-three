import EdgeAt0120
import EdgeAt0144
import EdgeAt0168
import EdgeAt0184
import EdgeAt0192
import EdgeAt0208
import EdgeAt0216
import EdgeAt0232
import EdgeAt0256
import EdgeAt0272
import EdgeAt0288
import EdgeAt0304
import EdgeAt0320
import EdgeAt0336
import EdgeAt0784
import EdgeAt0792
import EdgeAt0800
import Event21At087
import Event21At095
import HeadAt0049
import HeadAt0055
import HeadAt0061
import HeadAt0067
import HeadAt0073
import HeadAt0201
import HeadAt0206
import HeadAt0211
import HeadAt0216
import HeadAt0221
import HeadAt0356
import HeadAt0359
import HeadAt0362
import HeadAt0364
import HeadAt0365
import HeadAt0367
import HeadAt0368
import HeadAt0370
import HeadAt0373
import HeadAt0375
import HeadAt0457
import HeadAt0458
import HeadAt0459
import HeadAt0460
import HeadAt0461
import HeadAt0463
import HeadAt0465
import HeadAt0506
import HeadAt0507
import HeadAt0508
import HeadAt0509
import HeadAt0510
import HeadAt0530
import HeadAt0531
import HeadAt0532
import HeadAt0533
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
import MatchRest0002
import PairRest0000
import PairRest0001
import RouteFinish
import RouteShort0006
import RouteShort0007

namespace Halfspace.ThreeLists.InputShort3Rows4
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r3_025 : Sweep.Done (decode 64 0x20021180000000000000000000004020430000000000000000000002004108000000000000000000000c00041000000000000000000000100a0fc00000000000000000000080183e00000000000000000000030020f400000000000000000000040303b00000000000000000000020080e8000000000000000000000c0103900000000000000000000040000e0000000000000000000000403837000000000000000000000200a0d8000000000000000000000c0183500000000000000000000040020d0000000000000000000000404033000000000000000000000200c0c8000000000000000000000c0203100000000000000000000040040c000000000000000000000140002f00000000000000000000010120bc00000000000000000000080382e000000000000000000000300a0b400000000000000000000100182c00000000000000000000050020ac00000000000000000000040502b00000000000000000000020100a8000000000000000000000c0302900000000000000000000040080a000000000000000000000140102700000000000000000000060000980000000000000000000004058270000000000000000000002012098000000000000000000000c03825000000000000000000000400a09000000000000000000000140182300000000000000000000060020880000000000000000000004060230000000000000000000002014088000000000000000000000c04021000000000000000000000400c08000000000000000000000140201f0000000000000000000006004078000000000000000000001c0001d000000000000000000000101a07c00000000000000000000080581e000000000000000000000301207400000000000000000000100381c000000000000000000000500a06c00000000000000000000180181a000000000000000000000700206400000000000000000000040701b0000000000000000000002018068000000000000000000000c0501900000000000000000000040100600000000000000000000014030170000000000000000000006008058000000000000000000001c010150000000000000000000008000050000000000000000000000407817000000000000000000000201a058000000000000000000000c058150000000000000000000004012050000000000000000000001403813) := by
  apply Route.RouteShort0006.rows2
  refine Route.take (Route.pick Route.MatchAt0024.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0000.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows144 (by decide +kernel)) ?_
  refine Route.take (HeadAt0530.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows128 (by decide +kernel)) ?_
  refine Route.take (HeadAt0506.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows72 (by decide +kernel)) ?_
  refine Route.take (HeadAt0356.checked) ?_
  refine Route.take (HeadAt0457.checked) ?_
  refine Route.take (HeadAt0202.checked) ?_
  exact Route.empty

theorem r3_026 : Sweep.Done (decode 64 0x6006070000000000000000000001c0081b000000000000000000000101c07400000000000000000000080601c000000000000000000000301406c00000000000000000000100401a000000000000000000000500c064000000000000000000001802018000000000000000000000700405c000000000000000000002000016000000000000000000000101e064000000000000000000000806818000000000000000000000301605c000000000000000000001004816000000000000000000000500e054000000000000000000001802814000000000000000000000700604c0000000000000000000020008120000000000000000000001020054000000000000000000000807014000000000000000000000301804c0000000000000000000010050120000000000000000000005010044000000000000000000001803010000000000000000000000700803c00000000000000000000200100e0000000000000000000009000034000000000000000000000408811000000000000000000000201e040000000000000000000000c0680f000000000000000000000401603800000000000000000000140480d000000000000000000000600e030000000000000000000001c0280b000000000000000000000800602800000000000000000000040900d0000000000000000000002020030000000000000000000000c0700b00000000000000000000040180280000000000000000000014050090000000000000000000006010020000000000000000000001c0300700000000000000000000080080180000000000000000000004098090000000000000000000002022020000000000000000000000c07807000000000000000000000401a0180000000000000000000014058050000000000000000000006012010000000000000000000001c03803000000000000000000000800a00800000000000000000000040a0050000000000000000000002024010000000000000000000000c08003000000000000000000000401c008000000000000000000001406001000000000000000000000601400000000000000000000000040a8010000000000000000000002026000000000000000000000000400053000000000000000000000100213c00000000000000000000040104b0000000000000000000002000128000000000000000000000401847) := by
  apply Route.RouteShort0006.rows3
  refine Route.take (HeadAt0364.checked) ?_
  refine Route.take (HeadAt0054.checked) ?_
  refine Route.take (HeadAt0210.checked) ?_
  refine Route.take (HeadAt0062.checked) ?_
  refine Route.take (EdgeAt0784.checked785) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows184 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0144.checked146) ?_
  refine Route.take (EdgeAt0192.checked195) ?_
  refine Route.take (EdgeAt0232.checked238) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows224 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_027 : Sweep.Done (decode 64 0x3020014000000000000000000001007004000000000000000000000501800c0000000000000000000018050020000000000000000000007010004000000000000000000002003000000000000000000000000102a00c00000000000000000000080980200000000000000000000030220040000000000000000000010078000000000000000000000001000154000000000000000000000400851000000000000000000000100413400000000000000000000080004c00000000000000000000010061240000000000000000000008008480000000000000000000001008114000000000000000000000801044000000000000000000000300010c0000000000000000000004028410000000000000000000002006100000000000000000000000c0083f000000000000000000000100c0f400000000000000000000080203c00000000000000000000030040ec00000000000000000000100003a000000000000000000000100e0e400000000000000000000080283800000000000000000000030060dc00000000000000000000100083600000000000000000000010100d400000000000000000000080303400000000000000000000030080cc00000000000000000000100103200000000000000000000050000c4000000000000000000000404831000000000000000000000200e0c0000000000000000000000c0282f00000000000000000000040060b800000000000000000000140082d00000000000000000000010140b400000000000000000000080402c000000000000000000000300c0ac00000000000000000000100202a00000000000000000000050040a400000000000000000000180002800000000000000000000010160a4000000000000000000000804828000000000000000000000300e09c00000000000000000000100282600000000000000000000050060940000000000000000000018008240000000000000000000001018094000000000000000000000805024000000000000000000000301008c0000000000000000000010030220000000000000000000005008084000000000000000000001801020000000000000000000000700007c0000000000000000000004068210000000000000000000002016080000000000000000000000c0481f000000000000000000000400e07800000000000000000000140281d) := by
  apply Route.RouteShort0006.rows4
  refine Route.take (Route.pick Route.MatchAt0018.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0000.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows176 (by decide +kernel)) ?_
  refine Route.take (HeadAt0531.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows224 (by decide +kernel)) ?_
  refine Route.take (HeadAt0507.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows104 (by decide +kernel)) ?_
  refine Route.take (HeadAt0359.checked) ?_
  refine Route.take (HeadAt0459.checked) ?_
  refine Route.take (HeadAt0205.checked) ?_
  refine Route.take (HeadAt0367.checked) ?_
  refine Route.take (HeadAt0057.checked) ?_
  refine Route.take (HeadAt0213.checked) ?_
  refine Route.take (HeadAt0065.checked) ?_
  refine Route.take (EdgeAt0784.checked791) ?_
  refine Route.take (EdgeAt0208.checked213) ?_
  refine Route.take (EdgeAt0256.checked256) ?_
  refine Route.take (EdgeAt0288.checked294) ?_
  refine Route.take (EdgeAt0320.checked322) ?_
  refine Route.take (Event21At095.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_028 : Sweep.Done (decode 64 0x400c0900000000000000000000014020230000000000000000000006004088000000000000000000001c00021000000000000000000000101a08c0000000000000000000008058220000000000000000000003012084000000000000000000001003820000000000000000000000500a07c00000000000000000000180181e000000000000000000000700207400000000000000000000040701f0000000000000000000002018078000000000000000000000c0501d000000000000000000000401007000000000000000000000140301b0000000000000000000006008068000000000000000000001c01019000000000000000000000800006000000000000000000000040781b000000000000000000000201a068000000000000000000000c058190000000000000000000004012060000000000000000000001403817000000000000000000000600a058000000000000000000001c018150000000000000000000008002050000000000000000000000408017000000000000000000000201c058000000000000000000000c060150000000000000000000004014050000000000000000000001404013000000000000000000000600c048000000000000000000001c02011000000000000000000000800404000000000000000000000240000f000000000000000000000102204c000000000000000000000807812000000000000000000000301a044000000000000000000001005810000000000000000000000501203c00000000000000000000180380e000000000000000000000700a03400000000000000000000200180c000000000000000000000900202c00000000000000000000040900f0000000000000000000002020038000000000000000000000c0700d000000000000000000000401803000000000000000000000140500b0000000000000000000006010028000000000000000000001c030090000000000000000000008008020000000000000000000002401007000000000000000000000102602c00000000000000000000080880a000000000000000000000301e024000000000000000000001006808000000000000000000000501601c000000000000000000001804806000000000000000000000700e014000000000000000000002002804000000000000000000000102801c000000000000000000000809006) := by
  apply Route.RouteShort0006.rows5
  refine Route.take (Route.pick Route.MatchAt0004.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows224 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_029 : Sweep.Done (decode 64 0x700e01c000000000000000000002002806000000000000000000000900601400000000000000000000040a0090000000000000000000002024020000000000000000000000c08007000000000000000000000401c0180000000000000000000014060050000000000000000000006014010000000000000000000001c04003000000000000000000000800c00800000000000000000000040a8050000000000000000000002026010000000000000000000000c08803000000000000000000000401e008000000000000000000001406801000000000000000000000601600000000000000000000000040b0010000000000000000000002028000000000000000000000000400057000000000000000000000100214c00000000000000000000040104f000000000000000000000200013800000000000000000000040184b00000000000000000000020021280000000000000000000004020470000000000000000000002004118000000000000000000000c00045000000000000000000000100a10c000000000000000000000801842000000000000000000000300210400000000000000000000040303f00000000000000000000020080f8000000000000000000000c0103d00000000000000000000040000f000000000000000000000040383b000000000000000000000200a0e8000000000000000000000c0183900000000000000000000040020e0000000000000000000000404037000000000000000000000200c0d8000000000000000000000c0203500000000000000000000040040d000000000000000000000140003300000000000000000000010120cc000000000000000000000803832000000000000000000000300a0c400000000000000000000100183000000000000000000000050020bc00000000000000000000040502f00000000000000000000020100b8000000000000000000000c0302d00000000000000000000040080b000000000000000000000140102b00000000000000000000060000a800000000000000000000040582b00000000000000000000020120a8000000000000000000000c03829000000000000000000000400a0a000000000000000000000140182700000000000000000000060020980000000000000000000004060270000000000000000000002014098000000000000000000000c04025) := by
  apply Route.RouteShort0006.rows6
  refine Route.take (Route.pick Route.MatchAt0029.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0000.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows176 (by decide +kernel)) ?_
  refine Route.take (HeadAt0532.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows104 (by decide +kernel)) ?_
  refine Route.take (HeadAt0508.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows144 (by decide +kernel)) ?_
  refine Route.take (HeadAt0362.checked) ?_
  refine Route.take (HeadAt0461.checked) ?_
  refine Route.take (HeadAt0208.checked) ?_
  refine Route.take (HeadAt0370.checked) ?_
  refine Route.take (HeadAt0060.checked) ?_
  refine Route.take (HeadAt0216.checked) ?_
  refine Route.take (HeadAt0068.checked) ?_
  refine Route.take (EdgeAt0792.checked797) ?_
  refine Route.take (EdgeAt0272.checked272) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows208 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0216.checked218) ?_
  refine Route.take (EdgeAt0256.checked257) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows64 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0144.checked151) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_030 : Sweep.Done (decode 64 0x60020a000000000000000000000040602900000000000000000000020140a0000000000000000000000c04027000000000000000000000400c0980000000000000000000014020250000000000000000000006004090000000000000000000001c00023000000000000000000000101a094000000000000000000000805824000000000000000000000301208c000000000000000000001003822000000000000000000000500a084000000000000000000001801820000000000000000000000700207c0000000000000000000004070210000000000000000000002018080000000000000000000000c0501f000000000000000000000401007800000000000000000000140301d0000000000000000000006008070000000000000000000001c0101b000000000000000000000800006800000000000000000000040781d000000000000000000000201a070000000000000000000000c0581b0000000000000000000004012068000000000000000000001403819000000000000000000000600a060000000000000000000001c018170000000000000000000008002058000000000000000000000408019000000000000000000000201c060000000000000000000000c060170000000000000000000004014058000000000000000000001404015000000000000000000000600c050000000000000000000001c0201300000000000000000000080040480000000000000000000024000110000000000000000000001022054000000000000000000000807814000000000000000000000301a04c0000000000000000000010058120000000000000000000005012044000000000000000000001803810000000000000000000000700a03c00000000000000000000200180e00000000000000000000090020340000000000000000000004090110000000000000000000002020040000000000000000000000c0700f000000000000000000000401803800000000000000000000140500d0000000000000000000006010030000000000000000000001c0300b0000000000000000000008008028000000000000000000002401009000000000000000000000102603400000000000000000000080880c000000000000000000000301e02c00000000000000000000100680a0000000000000000000005016024000000000000000000001804808) := by
  apply Route.RouteShort0006.rows7
  refine Route.take (Route.pick Route.MatchRest0001.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_031 : Sweep.Done (decode 64 0x800a020000000000000000000002401807000000000000000000000102802c00000000000000000000080900a0000000000000000000003020024000000000000000000001007008000000000000000000000501801c0000000000000000000018050060000000000000000000007010014000000000000000000002003004000000000000000000000900800c00000000000000000000040a8070000000000000000000002026018000000000000000000000c08805000000000000000000000401e0100000000000000000000014068030000000000000000000006016008000000000000000000001c04801000000000000000000000800e00000000000000000000000040b0030000000000000000000002028008000000000000000000000c0900100000000000000000000040200000000000000000000000004000590000000000000000000001002154000000000000000000000401051000000000000000000000200014000000000000000000000040184d00000000000000000000020021300000000000000000000004020490000000000000000000002004120000000000000000000000c00047000000000000000000000100a114000000000000000000000801844000000000000000000000300210c0000000000000000000004030410000000000000000000002008100000000000000000000000c0103f00000000000000000000040000f800000000000000000000040383d000000000000000000000200a0f0000000000000000000000c0183b00000000000000000000040020e8000000000000000000000404039000000000000000000000200c0e0000000000000000000000c0203700000000000000000000040040d800000000000000000000140003500000000000000000000010120d4000000000000000000000803834000000000000000000000300a0cc00000000000000000000100183200000000000000000000050020c400000000000000000000040503100000000000000000000020100c0000000000000000000000c0302f00000000000000000000040080b800000000000000000000140102d00000000000000000000060000b000000000000000000000040582d00000000000000000000020120b0000000000000000000000c0382b000000000000000000000400a0a8000000000000000000001401829) := by
  apply Route.RouteShort0007.rows0
  refine Route.take (Route.pick Route.MatchAt0010.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0000.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows128 (by decide +kernel)) ?_
  refine Route.take (HeadAt0533.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows8 (by decide +kernel)) ?_
  refine Route.take (HeadAt0458.checked) ?_
  refine Route.take (HeadAt0509.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows64 (by decide +kernel)) ?_
  refine Route.take (HeadAt0365.checked) ?_
  refine Route.take (HeadAt0463.checked) ?_
  refine Route.take (HeadAt0211.checked) ?_
  refine Route.take (HeadAt0373.checked) ?_
  refine Route.take (HeadAt0063.checked) ?_
  refine Route.take (HeadAt0219.checked) ?_
  refine Route.take (HeadAt0071.checked) ?_
  refine Route.take (EdgeAt0800.checked803) ?_
  refine Route.take (Event21At087.checked) ?_
  refine Route.take (EdgeAt0272.checked275) ?_
  refine Route.take (EdgeAt0304.checked308) ?_
  refine Route.take (EdgeAt0336.checked336) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows16 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0168.checked172) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_032 : Sweep.Done (decode 64 0x10180ac00000000000000000000080502a00000000000000000000030100a4000000000000000000001003028000000000000000000000500809c00000000000000000000180102600000000000000000000070000940000000000000000000004068270000000000000000000002016098000000000000000000000c04825000000000000000000000400e0900000000000000000000014028230000000000000000000006006088000000000000000000001c00821000000000000000000000101c08c0000000000000000000008060220000000000000000000003014084000000000000000000001004020000000000000000000000500c07c00000000000000000000180201e000000000000000000000700407400000000000000000000200001c000000000000000000000101e07c00000000000000000000080681e000000000000000000000301607400000000000000000000100481c000000000000000000000500e06c00000000000000000000180281a0000000000000000000007006064000000000000000000002000818000000000000000000000102006c00000000000000000000080701a0000000000000000000003018064000000000000000000001005018000000000000000000000501005c0000000000000000000018030160000000000000000000007008054000000000000000000002001014000000000000000000000900004c000000000000000000000408817000000000000000000000201e058000000000000000000000c068150000000000000000000004016050000000000000000000001404813000000000000000000000600e048000000000000000000001c02811000000000000000000000800604000000000000000000000240080f000000000000000000000102404c000000000000000000000808012000000000000000000000301c044000000000000000000001006010000000000000000000000501403c00000000000000000000180400e000000000000000000000700c03400000000000000000000200200c000000000000000000000900402c00000000000000000000040980f0000000000000000000002022038000000000000000000000c0780d000000000000000000000401a03000000000000000000000140580b0000000000000000000006012028000000000000000000001c03809) := by
  apply Route.RouteShort0007.rows1
  refine Route.take (Route.pick Route.MatchRest0002.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r3_033 : Sweep.Done (decode 64 0x5018024000000000000000000001805008000000000000000000000701001c000000000000000000002003006000000000000000000000900801400000000000000000000040a8090000000000000000000002026020000000000000000000000c08807000000000000000000000401e0180000000000000000000014068050000000000000000000006016010000000000000000000001c04803000000000000000000000800e008000000000000000000002402801000000000000000000000102c01400000000000000000000080a004000000000000000000000302400c000000000000000000001008002000000000000000000000501c004000000000000000000001806000000000000000000000000102e00400000000000000000000080a800000000000000000000000100016c000000000000000000000400857000000000000000000000100414c000000000000000000000800052000000000000000000000100613c00000000000000000000080084e000000000000000000000100812c00000000000000000000080104a00000000000000000000030001240000000000000000000004028470000000000000000000002006118000000000000000000000c00845000000000000000000000100c10c0000000000000000000008020420000000000000000000003004104000000000000000000001000040000000000000000000000100e0fc00000000000000000000080283e00000000000000000000030060f400000000000000000000100083c00000000000000000000010100ec00000000000000000000080303a00000000000000000000030080e400000000000000000000100103800000000000000000000050000dc000000000000000000000404837000000000000000000000200e0d8000000000000000000000c0283500000000000000000000040060d000000000000000000000140083300000000000000000000010140cc000000000000000000000804032000000000000000000000300c0c400000000000000000000100203000000000000000000000050040bc00000000000000000000180002e00000000000000000000010160bc00000000000000000000080482e000000000000000000000300e0b400000000000000000000100282c00000000000000000000050060ac00000000000000000000180082a) := by
  apply Route.RouteShort0007.rows2
  refine Route.take (Route.pick Route.MatchAt0005.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0000.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0001.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows24 (by decide +kernel)) ?_
  refine Route.take (HeadAt0460.checked) ?_
  refine Route.take (HeadAt0510.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows96 (by decide +kernel)) ?_
  refine Route.take (HeadAt0368.checked) ?_
  refine Route.take (HeadAt0465.checked) ?_
  refine Route.take (HeadAt0214.checked) ?_
  refine Route.take (HeadAt0375.checked) ?_
  refine Route.take (HeadAt0066.checked) ?_
  refine Route.take (HeadAt0223.checked) ?_
  refine Route.take (HeadAt0074.checked) ?_
  refine Route.take (EdgeAt0800.checked807) ?_
  refine Route.take (EdgeAt0184.checked190) ?_
  refine Route.take (EdgeAt0232.checked235) ?_
  refine Route.take (EdgeAt0272.checked276) ?_
  refine Route.take (EdgeAt0120.checked124) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows152 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r3_033
end Halfspace.ThreeLists.InputShort3Rows4
