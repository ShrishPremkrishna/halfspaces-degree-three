import EdgeAt0000
import EdgeAt0008
import EdgeAt0016
import EdgeAt0024
import EdgeAt0032
import EdgeAt0040
import EdgeAt0048
import EdgeAt0056
import EdgeAt0064
import EdgeAt0072
import EdgeAt0080
import EdgeAt0088
import EdgeAt0096
import EdgeAt0104
import EdgeAt0112
import EdgeAt0120
import EdgeAt0136
import EdgeAt0144
import EdgeAt0160
import EdgeAt0176
import EdgeAt0184
import EdgeAt0200
import EdgeAt0208
import EdgeAt0224
import EdgeAt0240
import EdgeAt0256
import EdgeAt0280
import EdgeAt0296
import EdgeAt0304
import EdgeAt0312
import EdgeAt0320
import EdgeAt0336
import EdgeAt0344
import EdgeAt0360
import EdgeAt0368
import EdgeAt0384
import EdgeAt0392
import EdgeAt0400
import EdgeAt0424
import EdgeAt0440
import EdgeAt0464
import EdgeAt0488
import EdgeAt0504
import EdgeAt0528
import EdgeAt0544
import EdgeAt0560
import Event21At041
import Event21At042
import Event21At043
import Event21At044
import Event21At045
import Event21At046
import Event21At047
import Event21At048
import Event21At049
import Event21At050
import Event21At051
import Event21At052
import Event21At053
import Event21At056
import Event21At057
import Event21At058
import Event21At059
import Event21At060
import Event21At063
import Event21At064
import Event21At065
import Event21At066
import Event21At067
import Event21At068
import Event21At069
import Event21At070
import Event21At071
import Event21At072
import Event21At073
import Event21At074
import Event21At075
import Event21At076
import Event21At077
import Event21At080
import Event21At081
import Event21At090
import Event22At024
import Event22At025
import HeadAt0000
import HeadAt0001
import HeadAt0007
import HeadAt0013
import HeadAt0019
import HeadAt0121
import HeadAt0126
import HeadAt0131
import HeadAt0136
import HeadAt0141
import HeadAt0146
import HeadAt0151
import HeadAt0156
import HeadAt0291
import HeadAt0294
import HeadAt0297
import HeadAt0300
import HeadAt0303
import HeadAt0306
import HeadAt0309
import HeadAt0312
import HeadAt0315
import HeadAt0318
import HeadAt0413
import HeadAt0415
import HeadAt0417
import HeadAt0419
import HeadAt0421
import HeadAt0423
import HeadAt0425
import HeadAt0427
import MatchAt0000
import MatchAt0001
import MatchAt0002
import MatchAt0003
import MatchAt0005
import MatchAt0006
import MatchAt0007
import MatchAt0008
import MatchAt0009
import MatchAt0010
import MatchAt0011
import MatchAt0012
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
import MatchAt0042
import MatchAt0044
import MatchAt0045
import MatchRest0000
import MatchRest0001
import RouteFinish
import RouteShort0003

namespace Halfspace.ThreeLists.InputShort3Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r3_000 : Sweep.Done (decode 62 0x300200c0000000000000000000004030010000000000000000000002008000000000000000000000000400017000000000000000000000100204c00000000000000000000040100f000000000000000000000200003800000000000000000000040180b00000000000000000000020020280000000000000000000004020070000000000000000000002004018000000000000000000000c00005000000000000000000000100a00c0000000000000000000008018020000000000000000000001000054000000000000000000000400811000000000000000000000100403400000000000000000000080000c00000000000000000000010060240000000000000000000008008080000000000000000000001008014000000000000000000000801004000000000000000000000100a004000000000000000000000801800000000000000000000000100004c00000000000000000000040080f000000000000000000000100402c00000000000000000000080000a000000000000000000000100601c000000000000000000000800806000000000000000000000100800c000000000000000000000801002000000000000000000000100004400000000000000000000040080d000000000000000000000100402400000000000000000000080000800000000000000000000010060140000000000000000000008008040000000000000000000001008004000000000000000000000801000000000000000000000000100003c00000000000000000000040080b000000000000000000000100401c000000000000000000000800006000000000000000000000100600c00000000000000000000080080200000000000000000000010000340000000000000000000004008090000000000000000000001004014000000000000000000000800004000000000000000000000100600400000000000000000000040000b000000000000000000000100201c00000000000000000000040100300000000000000000000010000240000000000000000000004008050000000000000000000001004004000000000000000000000400007000000000000000000000100200c0000000000000000000004000050000000000000000000001002004000000000000000000000400003) := by
  apply Route.RouteShort0003.rows1
  refine Route.take (Event21At041.checked) ?_
  refine Route.take (EdgeAt0000.checked1) ?_
  refine Route.take (Event21At042.checked) ?_
  refine Route.take (EdgeAt0000.checked2) ?_
  refine Route.take (Event21At043.checked) ?_
  refine Route.take (Event21At051.checked) ?_
  refine Route.take (Event21At045.checked) ?_
  refine Route.take (Event21At044.checked) ?_
  refine Route.take (EdgeAt0000.checked4) ?_
  refine Route.take (Event21At046.checked) ?_
  refine Route.take (EdgeAt0064.checked71) ?_
  refine Route.take (Event21At052.checked) ?_
  refine Route.take (EdgeAt0000.checked5) ?_
  refine Route.take (EdgeAt0008.checked14) ?_
  refine Route.take (Event21At047.checked) ?_
  refine Route.take (EdgeAt0120.checked122) ?_
  refine Route.take (Event21At066.checked) ?_
  refine Route.take (Event21At053.checked) ?_
  refine Route.take (Event21At063.checked) ?_
  refine Route.take (EdgeAt0032.checked34) ?_
  refine Route.take (Event21At048.checked) ?_
  refine Route.take (EdgeAt0160.checked167) ?_
  refine Route.take (Event21At068.checked) ?_
  refine Route.take (Event21At056.checked) ?_
  refine Route.take (Event21At067.checked) ?_
  refine Route.take (Event22At024.checked) ?_
  refine Route.take (Event21At064.checked) ?_
  refine Route.take (EdgeAt0064.checked70) ?_
  refine Route.take (Event21At049.checked) ?_
  refine Route.take (EdgeAt0208.checked209) ?_
  refine Route.take (Event21At069.checked) ?_
  refine Route.take (EdgeAt0008.checked11) ?_
  refine Route.take (EdgeAt0016.checked21) ?_
  refine Route.take (Event22At025.checked) ?_
  refine Route.take (Event21At065.checked) ?_
  refine Route.take (HeadAt0123.checked) ?_
  refine Route.take (Event21At050.checked) ?_
  refine Route.take (EdgeAt0240.checked247) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows96 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0000.checked6) ?_
  refine Route.take (EdgeAt0008.checked12) ?_
  refine Route.take (EdgeAt0024.checked30) ?_
  refine Route.take (EdgeAt0048.checked49) ?_
  refine Route.take (HeadAt0292.checked) ?_
  refine Route.take (EdgeAt0120.checked121) ?_
  refine Route.take (HeadAt0125.checked) ?_
  refine Route.take (HeadAt0000.checked) ?_
  refine Route.take (EdgeAt0280.checked283) ?_
  refine Route.take (EdgeAt0000.checked7) ?_
  refine Route.take (Event21At057.checked) ?_
  refine Route.take (EdgeAt0008.checked13) ?_
  refine Route.take (EdgeAt0032.checked32) ?_
  refine Route.take (EdgeAt0064.checked66) ?_
  refine Route.take (EdgeAt0096.checked97) ?_
  refine Route.take (HeadAt0294.checked) ?_
  refine Route.take (EdgeAt0160.checked166) ?_
  refine Route.take (HeadAt0127.checked) ?_
  refine Route.take (HeadAt0001.checked) ?_
  refine Route.take (EdgeAt0312.checked313) ?_
  refine Route.take (Event21At070.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows88 (by decide +kernel)) ?_
  refine Route.take (Event21At074.checked) ?_
  exact Route.empty

theorem r3_001 : Sweep.Done (decode 64 0x300600c000000000000000000000404001000000000000000000000200c00000000000000000000000040001f000000000000000000000100206c0000000000000000000004010170000000000000000000002000058000000000000000000000401813000000000000000000000200204800000000000000000000040200f0000000000000000000002004038000000000000000000000c0000d000000000000000000000100a02c00000000000000000000080180a00000000000000000000030020240000000000000000000004030070000000000000000000002008018000000000000000000000c01005000000000000000000000100e00c000000000000000000000802802000000000000000000000300600400000000000000000000040001d00000000000000000000010020640000000000000000000004010150000000000000000000002000050000000000000000000000401811000000000000000000000200204000000000000000000000040200d0000000000000000000002004030000000000000000000000c0000b000000000000000000000100a024000000000000000000000801808000000000000000000000300201c0000000000000000000004030050000000000000000000002008010000000000000000000000c01003000000000000000000000100e004000000000000000000000802800000000000000000000000100006c000000000000000000000400817000000000000000000000100404c000000000000000000000800012000000000000000000000100603c00000000000000000000080080e000000000000000000000100802c00000000000000000000080100a00000000000000000000030000240000000000000000000004028070000000000000000000002006018000000000000000000000c00805000000000000000000000100c00c00000000000000000000080200200000000000000000000030040040000000000000000000004000190000000000000000000001002054000000000000000000000401011000000000000000000000200004000000000000000000000040180d00000000000000000000020020300000000000000000000004020090000000000000000000002004020000000000000000000000c00007000000000000000000000100a014000000000000000000000801804) := by
  apply Route.RouteShort0003.rows2
  refine Route.take (EdgeAt0016.checked19) ?_
  refine Route.take (EdgeAt0040.checked44) ?_
  refine Route.take (EdgeAt0032.checked33) ?_
  refine Route.take (EdgeAt0064.checked68) ?_
  refine Route.take (EdgeAt0112.checked117) ?_
  refine Route.take (EdgeAt0144.checked144) ?_
  refine Route.take (HeadAt0296.checked) ?_
  refine Route.take (EdgeAt0200.checked207) ?_
  refine Route.take (HeadAt0129.checked) ?_
  refine Route.take (HeadAt0002.checked) ?_
  refine Route.take (EdgeAt0336.checked340) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows24 (by decide +kernel)) ?_
  refine Route.take (Event21At071.checked) ?_
  refine Route.take (EdgeAt0024.checked26) ?_
  refine Route.take (EdgeAt0016.checked20) ?_
  refine Route.take (EdgeAt0040.checked46) ?_
  refine Route.take (EdgeAt0088.checked92) ?_
  refine Route.take (EdgeAt0064.checked69) ?_
  refine Route.take (EdgeAt0112.checked119) ?_
  refine Route.take (EdgeAt0160.checked162) ?_
  refine Route.take (EdgeAt0184.checked186) ?_
  refine Route.take (HeadAt0298.checked) ?_
  refine Route.take (EdgeAt0240.checked245) ?_
  refine Route.take (HeadAt0131.checked) ?_
  refine Route.take (HeadAt0003.checked) ?_
  refine Route.take (EdgeAt0360.checked364) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows184 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0008.checked15) ?_
  refine Route.take (EdgeAt0008.checked10) ?_
  refine Route.take (EdgeAt0024.checked28) ?_
  refine Route.take (EdgeAt0056.checked62) ?_
  refine Route.take (EdgeAt0048.checked48) ?_
  refine Route.take (EdgeAt0088.checked94) ?_
  refine Route.take (EdgeAt0136.checked140) ?_
  refine Route.take (EdgeAt0120.checked120) ?_
  refine Route.take (EdgeAt0160.checked163) ?_
  refine Route.take (EdgeAt0200.checked204) ?_
  refine Route.take (EdgeAt0224.checked226) ?_
  refine Route.take (HeadAt0300.checked) ?_
  refine Route.take (EdgeAt0280.checked281) ?_
  refine Route.take (HeadAt0133.checked) ?_
  refine Route.take (HeadAt0004.checked) ?_
  refine Route.take (EdgeAt0384.checked385) ?_
  refine Route.take (Event21At075.checked) ?_
  refine Route.take (EdgeAt0016.checked16) ?_
  refine Route.take (Event21At058.checked) ?_
  refine Route.take (EdgeAt0024.checked29) ?_
  refine Route.take (EdgeAt0064.checked64) ?_
  refine Route.take (EdgeAt0112.checked114) ?_
  refine Route.take (EdgeAt0096.checked96) ?_
  refine Route.take (EdgeAt0136.checked141) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows40 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0160.checked165) ?_
  refine Route.take (EdgeAt0200.checked205) ?_
  refine Route.take (EdgeAt0240.checked243) ?_
  refine Route.take (EdgeAt0256.checked262) ?_
  refine Route.take (HeadAt0302.checked) ?_
  refine Route.take (EdgeAt0304.checked311) ?_
  refine Route.take (HeadAt0135.checked) ?_
  refine Route.take (HeadAt0006.checked) ?_
  refine Route.take (EdgeAt0400.checked407) ?_
  refine Route.take (EdgeAt0008.checked9) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows240 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0016.checked17) ?_
  exact Route.empty

theorem r3_002 : Sweep.Done (decode 64 0x200007000000000000000000000040181900000000000000000000020020600000000000000000000004020150000000000000000000002004050000000000000000000000c00013000000000000000000000100a044000000000000000000000801810000000000000000000000300203c00000000000000000000040300d0000000000000000000002008030000000000000000000000c0100b0000000000000000000004000028000000000000000000000403809000000000000000000000200a020000000000000000000000c018070000000000000000000004002018000000000000000000000404005000000000000000000000200c010000000000000000000000c020030000000000000000000004004008000000000000000000000404801000000000000000000000200e000000000000000000000000400023000000000000000000000100207c00000000000000000000040101b000000000000000000000200006800000000000000000000040181700000000000000000000020020580000000000000000000004020130000000000000000000002004048000000000000000000000c00011000000000000000000000100a03c00000000000000000000080180e000000000000000000000300203400000000000000000000040300b0000000000000000000002008028000000000000000000000c010090000000000000000000004000020000000000000000000000403807000000000000000000000200a018000000000000000000000c018050000000000000000000004002010000000000000000000000404003000000000000000000000200c008000000000000000000000c02001000000000000000000000100008400000000000000000000040081d000000000000000000000100406400000000000000000000080001800000000000000000000010060540000000000000000000008008140000000000000000000001008044000000000000000000000801010000000000000000000000300003c00000000000000000000040280d0000000000000000000002006030000000000000000000000c0080b000000000000000000000100c024000000000000000000000802008000000000000000000000300401c000000000000000000001000006000000000000000000000100e014000000000000000000000802804) := by
  apply Route.RouteShort0003.rows3
  refine Route.take (EdgeAt0040.checked41) ?_
  refine Route.take (EdgeAt0080.checked87) ?_
  refine Route.take (EdgeAt0024.checked31) ?_
  refine Route.take (EdgeAt0064.checked65) ?_
  refine Route.take (EdgeAt0112.checked115) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows40 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0136.checked143) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows40 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0200.checked206) ?_
  refine Route.take (EdgeAt0240.checked244) ?_
  refine Route.take (HeadAt0413.checked) ?_
  refine Route.take (EdgeAt0296.checked296) ?_
  refine Route.take (HeadAt0304.checked) ?_
  refine Route.take (EdgeAt0336.checked338) ?_
  refine Route.take (HeadAt0137.checked) ?_
  refine Route.take (HeadAt0008.checked) ?_
  refine Route.take (EdgeAt0424.checked427) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Event21At072.checked) ?_
  refine Route.take (EdgeAt0056.checked56) ?_
  refine Route.take (EdgeAt0016.checked18) ?_
  refine Route.take (EdgeAt0040.checked43) ?_
  refine Route.take (EdgeAt0088.checked88) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows192 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0064.checked67) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows16 (by decide +kernel)) ?_
  refine Route.take (HeadAt0415.checked) ?_
  refine Route.take (EdgeAt0320.checked323) ?_
  refine Route.take (HeadAt0306.checked) ?_
  refine Route.take (HeadAt0005.checked) ?_
  refine Route.take (HeadAt0139.checked) ?_
  refine Route.take (HeadAt0010.checked) ?_
  refine Route.take (EdgeAt0440.checked447) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows56 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0032.checked35) ?_
  refine Route.take (Event21At080.checked) ?_
  refine Route.take (EdgeAt0024.checked25) ?_
  refine Route.take (EdgeAt0056.checked59) ?_
  refine Route.take (EdgeAt0112.checked112) ?_
  refine Route.take (EdgeAt0040.checked45) ?_
  refine Route.take (EdgeAt0088.checked91) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows128 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0112.checked118) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows40 (by decide +kernel)) ?_
  refine Route.take (HeadAt0417.checked) ?_
  refine Route.take (EdgeAt0344.checked350) ?_
  refine Route.take (HeadAt0308.checked) ?_
  refine Route.take (HeadAt0007.checked) ?_
  exact Route.empty

theorem r3_003 : Sweep.Done (decode 64 0x2010008000000000000000000000c0300100000000000000000000040080000000000000000000000004000290000000000000000000001002094000000000000000000000401021000000000000000000000200008000000000000000000000040181d00000000000000000000020020700000000000000000000004020190000000000000000000002004060000000000000000000000c00017000000000000000000000100a054000000000000000000000801814000000000000000000000300204c0000000000000000000004030110000000000000000000002008040000000000000000000000c0100f000000000000000000000400003800000000000000000000040380d000000000000000000000200a030000000000000000000000c0180b0000000000000000000004002028000000000000000000000404009000000000000000000000200c020000000000000000000000c020070000000000000000000004004018000000000000000000000404805000000000000000000000200e010000000000000000000000c0280300000000000000000000040060080000000000000000000004050010000000000000000000002010000000000000000000000000400027000000000000000000000100208c00000000000000000000040101f000000000000000000000200007800000000000000000000040181b00000000000000000000020020680000000000000000000004020170000000000000000000002004058000000000000000000000c00015000000000000000000000100a04c000000000000000000000801812000000000000000000000300204400000000000000000000040300f0000000000000000000002008038000000000000000000000c0100d000000000000000000000400003000000000000000000000040380b000000000000000000000200a028000000000000000000000c018090000000000000000000004002020000000000000000000000404007000000000000000000000200c018000000000000000000000c020050000000000000000000004004010000000000000000000000404803000000000000000000000200e008000000000000000000000c028010000000000000000000004006000000000000000000000000400025000000000000000000000100208400000000000000000000040101d) := by
  apply Route.RouteShort0003.rows4
  refine Route.take (HeadAt0141.checked) ?_
  refine Route.take (HeadAt0012.checked) ?_
  refine Route.take (EdgeAt0464.checked468) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows112 (by decide +kernel)) ?_
  refine Route.take (Event21At076.checked) ?_
  refine Route.take (EdgeAt0032.checked37) ?_
  refine Route.take (Event21At059.checked) ?_
  refine Route.take (EdgeAt0024.checked27) ?_
  refine Route.take (EdgeAt0056.checked61) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows88 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0088.checked93) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows64 (by decide +kernel)) ?_
  refine Route.take (HeadAt0419.checked) ?_
  refine Route.take (EdgeAt0368.checked373) ?_
  refine Route.take (HeadAt0310.checked) ?_
  refine Route.take (HeadAt0009.checked) ?_
  refine Route.take (HeadAt0144.checked) ?_
  refine Route.take (HeadAt0014.checked) ?_
  refine Route.take (EdgeAt0488.checked489) ?_
  refine Route.take (EdgeAt0016.checked22) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows248 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0032.checked39) ?_
  refine Route.take (EdgeAt0080.checked83) ?_
  refine Route.take (EdgeAt0136.checked137) ?_
  refine Route.take (EdgeAt0056.checked63) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows184 (by decide +kernel)) ?_
  refine Route.take (HeadAt0421.checked) ?_
  refine Route.take (EdgeAt0392.checked395) ?_
  refine Route.take (HeadAt0312.checked) ?_
  refine Route.take (HeadAt0011.checked) ?_
  refine Route.take (HeadAt0147.checked) ?_
  refine Route.take (HeadAt0016.checked) ?_
  refine Route.take (EdgeAt0504.checked509) ?_
  refine Route.take (Event21At081.checked) ?_
  refine Route.take (EdgeAt0016.checked23) ?_
  refine Route.take (Event21At073.checked) ?_
  exact Route.empty

theorem r3_004 : Sweep.Done (decode 64 0x10040940000000000000000000008000240000000000000000000001006084000000000000000000000800820000000000000000000000100807400000000000000000000080101c000000000000000000000300006c0000000000000000000004028190000000000000000000002006060000000000000000000000c00817000000000000000000000100c054000000000000000000000802014000000000000000000000300404c000000000000000000001000012000000000000000000000100e044000000000000000000000802810000000000000000000000300603c00000000000000000000100080e000000000000000000000101003400000000000000000000080300c000000000000000000000300802c00000000000000000000100100a0000000000000000000005000024000000000000000000000404809000000000000000000000200e020000000000000000000000c0280700000000000000000000040060180000000000000000000014008050000000000000000000001014014000000000000000000000804004000000000000000000000300c00c000000000000000000001002002000000000000000000000101600400000000000000000000080480000000000000000000000010000ac000000000000000000000400827000000000000000000000100408c000000000000000000000800022000000000000000000000100607c00000000000000000000080081e000000000000000000000100806c00000000000000000000080101a00000000000000000000030000640000000000000000000004028170000000000000000000002006058000000000000000000000c00815000000000000000000000100c04c0000000000000000000008020120000000000000000000003004044000000000000000000001000010000000000000000000000100e03c00000000000000000000080280e000000000000000000000300603400000000000000000000100080c000000000000000000000101002c00000000000000000000080300a0000000000000000000003008024000000000000000000001001008000000000000000000000500001c000000000000000000000404807000000000000000000000200e018000000000000000000000c028050000000000000000000004006010000000000000000000000405003) := by
  apply Route.RouteShort0003.rows5
  refine Route.take (EdgeAt0104.checked109) ?_
  refine Route.take (EdgeAt0040.checked40) ?_
  refine Route.take (EdgeAt0080.checked86) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows192 (by decide +kernel)) ?_
  refine Route.take (HeadAt0423.checked) ?_
  refine Route.take (HeadAt0142.checked) ?_
  refine Route.take (HeadAt0314.checked) ?_
  refine Route.take (HeadAt0013.checked) ?_
  refine Route.take (HeadAt0150.checked) ?_
  refine Route.take (HeadAt0018.checked) ?_
  refine Route.take (EdgeAt0528.checked530) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows184 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0072.checked75) ?_
  refine Route.take (EdgeAt0024.checked24) ?_
  refine Route.take (EdgeAt0048.checked55) ?_
  refine Route.take (EdgeAt0104.checked111) ?_
  refine Route.take (EdgeAt0160.checked160) ?_
  refine Route.take (EdgeAt0040.checked42) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows144 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0112.checked116) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows88 (by decide +kernel)) ?_
  refine Route.take (HeadAt0425.checked) ?_
  refine Route.take (HeadAt0145.checked) ?_
  refine Route.take (HeadAt0316.checked) ?_
  refine Route.take (HeadAt0015.checked) ?_
  refine Route.take (HeadAt0153.checked) ?_
  exact Route.empty

theorem r3_005 : Sweep.Done (decode 64 0x4002048000000000000000000000404011000000000000000000000200c040000000000000000000000c0200f000000000000000000000400403800000000000000000000140000d000000000000000000000101203400000000000000000000080380c000000000000000000000300a02c00000000000000000000100180a00000000000000000000050020240000000000000000000004050090000000000000000000002010020000000000000000000000c0300700000000000000000000040080180000000000000000000014010050000000000000000000001016014000000000000000000000804804000000000000000000000300e00c0000000000000000000010028020000000000000000000005006004000000000000000000000406001000000000000000000000201400000000000000000000000040002f00000000000000000000010020ac0000000000000000000004010270000000000000000000002000098000000000000000000000401823000000000000000000000200208800000000000000000000040201f0000000000000000000002004078000000000000000000000c0001d000000000000000000000100a06c00000000000000000000080181a00000000000000000000030020640000000000000000000004030170000000000000000000002008058000000000000000000000c010150000000000000000000004000050000000000000000000000403813000000000000000000000200a048000000000000000000000c01811000000000000000000000400204000000000000000000000040400f000000000000000000000200c038000000000000000000000c0200d000000000000000000000400403000000000000000000000140000b000000000000000000000101202c00000000000000000000080380a000000000000000000000300a024000000000000000000001001808000000000000000000000500201c0000000000000000000004050070000000000000000000002010018000000000000000000000c030050000000000000000000004008010000000000000000000001401003000000000000000000000101600c000000000000000000000804802000000000000000000000300e00400000000000000000000100280000000000000000000000010000b4000000000000000000000400829) := by
  apply Route.RouteShort0003.rows6
  refine Route.take (HeadAt0020.checked) ?_
  refine Route.take (EdgeAt0544.checked549) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows56 (by decide +kernel)) ?_
  refine Route.take (Event21At077.checked) ?_
  refine Route.take (EdgeAt0072.checked77) ?_
  refine Route.take (Event21At060.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows80 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0056.checked58) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows192 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0088.checked90) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows120 (by decide +kernel)) ?_
  refine Route.take (HeadAt0427.checked) ?_
  refine Route.take (HeadAt0148.checked) ?_
  refine Route.take (HeadAt0318.checked) ?_
  refine Route.take (HeadAt0017.checked) ?_
  refine Route.take (HeadAt0156.checked) ?_
  refine Route.take (HeadAt0022.checked) ?_
  refine Route.take (EdgeAt0560.checked567) ?_
  refine Route.take (EdgeAt0048.checked50) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows88 (by decide +kernel)) ?_
  refine Route.take (Event21At090.checked) ?_
  refine Route.take (EdgeAt0032.checked36) ?_
  refine Route.take (EdgeAt0080.checked80) ?_
  refine Route.take (EdgeAt0136.checked136) ?_
  refine Route.take (EdgeAt0176.checked183) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0000.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0001.rows72 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r3_005
end Halfspace.ThreeLists.InputShort3Rows0
