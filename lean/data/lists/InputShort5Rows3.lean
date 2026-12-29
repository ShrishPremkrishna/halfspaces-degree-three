import EdgeAt0392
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
import MatchSmall0028
import MatchSmall0029
import MatchSmall0034
import MatchSmall0035
import RouteFinish
import RouteShort0046
import RouteShort0047

namespace Halfspace.ThreeLists.InputShort5Rows3
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r5_018 : Sweep.Done (decode 64 0x4008000160e400000000000000010000080583700000000000000004000030120d800000000000000010000100383500000000000000004000000200d400000000000000010000040703400000000000000004008000180d400000000000000010000080603300000000000000004000030140c800000000000000010000100403100000000000000004000000220c4000000000000000100000407830000000000000000040000201a0bc000000000000000100000c0582e00000000000000004000000240b400000000000000010000040802c000000000000000040000201c0ac000000000000000100000c0602a00000000000000004000000260a4000000000000000100000408828000000000000000040000201e09c000000000000000100000c068260000000000000000400000028094000000000000000100000409024000000000000000040000202008c000000000000000100000c07022000000000000000040000002a084000000000000000100000409820000000000000000040000202207c00000000000000010000000b01d000000000000000040000102807000000000000000010000080901b000000000000000040000002e06400000000000000010000040a818000000000000000040000202605c00000000000000010000000c015000000000000000040000102c05000000000000000010000080a013000000000000000040000003204400000000000000010000040b810000000000000000040000003403400000000000000010000040c00c000000000000000040000003602400000000000000010000040c808000000000000000040000003801400000000000000010000040d004000000000000000040000003a00400000000000000010000000007300000000000000004000000021bc00000000000000010000000106b00000000000000004000010001a800000000000000010000000186700000000000000004000010021980000000000000001000000020630000000000000000400001004188000000000000000100200000063000000000000000040000200018400000000000000010000000285f000000000000000040000100617800000000000000010020000085f000000000000000040000200217400000000000000010000000305b000000000000000040000100816800000000000000010020000105b) := by
  apply Route.RouteShort0046.rows4
  refine Route.take (Route.pick Route.MatchAt0044.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows184 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_019 : Sweep.Done (decode 64 0x40000100817000000000000000010020000105d000000000000000040000200416c00000000000000010020040005c0000000000000000400003000168000000000000000100000003859000000000000000040000100a160000000000000000100200001859000000000000000040000200615c0000000000000001002004008580000000000000000400003002158000000000000000100000004055000000000000000040000100c150000000000000000100200002055000000000000000040000200814c00000000000000010020040105400000000000000004000030041480000000000000001002008000530000000000000000400004000144000000000000000100000004851000000000000000040000100e140000000000000000100200002851000000000000000040000200a13c000000000000000100200401850000000000000000040000300613800000000000000010000100084d000000000000000040000001413400000000000000010000040404c000000000000000040080000c13400000000000000010000080304b0000000000000000400801008130000000000000000100000c0204a00000000000000004000040041240000000000000001000014000480000000000000000400000016124000000000000000100000404848000000000000000040080000e124000000000000000100000803847000000000000000040080100a120000000000000000100000c02846000000000000000040000400611400000000000000010000140084400000000000000004000000181140000000000000001000004050440000000000000000400800010114000000000000000100000804043000000000000000040080100c110000000000000000100000c030420000000000000000400004008104000000000000000100001401040000000000000000040000001a104000000000000000100000405840000000000000000040080001210400000000000000010000080483f000000000000000040000300e0f800000000000000010000100283d000000000000000040000001c0f400000000000000010000040603c00000000000000004008000140f400000000000000010000080503b00000000000000004000030100e8000000000000000100001003039000000000000000040000001e0e4000000000000000100000406838) := by
  apply Route.RouteShort0046.rows5
  refine Route.take (Route.pick Route.MatchAt0032.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_020 : Sweep.Done (decode 64 0x4000020180d4000000000000000100000c0503400000000000000004000040100cc000000000000000100000008833000000000000000040000101e0c8000000000000000100200006833000000000000000040000201a0c4000000000000000100000c0583000000000000000004000040120bc00000000000000010000000902f00000000000000004000010200b800000000000000010020000702f000000000000000040000201c0b4000000000000000100000c0602c00000000000000004000040140ac00000000000000010000000982b00000000000000004000010220a8000000000000000100000807829000000000000000040000301a0a000000000000000010000000a0270000000000000000400001024098000000000000000100000808025000000000000000040000301c09000000000000000010000000a8230000000000000000400001026088000000000000000100000808821000000000000000040000301e08000000000000000010000000b01f000000000000000040000102807800000000000000010000080901d000000000000000040000302007000000000000000010000000b81b000000000000000040000102a068000000000000000100000809819000000000000000040000003005c00000000000000010000040b016000000000000000040000202805400000000000000010000000c813000000000000000040000102e04800000000000000010000080a811000000000000000040000003403c00000000000000010000040c00e000000000000000040000202c03400000000000000010000000d80b000000000000000040000103202800000000000000010000000e007000000000000000040000103401800000000000000010000000e803000000000000000040000103600800000000000000010000000007500000000000000004000000021c400000000000000010000000106d00000000000000004000010001b000000000000000010000000186900000000000000004000010021a00000000000000001000000020650000000000000000400001004190000000000000000100200000065000000000000000040000200018c0000000000000001000000028610000000000000000400001006180000000000000000100200000861000000000000000040000200217c00000000000000010000000305d) := by
  apply Route.RouteShort0046.rows6
  refine Route.take (Route.pick Route.MatchSmall0010.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows13 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0392.checked392) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows192 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_021 : Sweep.Done (decode 64 0x40080000815c0000000000000001000008020550000000000000000400801004158000000000000000100000c010540000000000000000400802000154000000000000000100001000053000000000000000040000001214c000000000000000100000403852000000000000000040080000a14c0000000000000001000008028510000000000000000400801006148000000000000000100000c01850000000000000000040080200214400000000000000010000100084f000000000000000040000001413c00000000000000010000040404e000000000000000040080000c13c00000000000000010000080304d0000000000000000400801008138000000000000000100000c0204c000000000000000040080200413400000000000000010000100104b000000000000000040000500012800000000000000010000000584b000000000000000040000101212800000000000000010020000384b000000000000000040000200e12400000000000000010020040284a000000000000000040000300a120000000000000000100001001847000000000000000040000500211800000000000000010000000604700000000000000004000010141180000000000000001002000040470000000000000000400002010114000000000000000100200403046000000000000000040000300c110000000000000000100001002043000000000000000040000500410800000000000000010000000684300000000000000004000010161080000000000000001002000048430000000000000000400002012104000000000000000100200403842000000000000000040000300e10000000000000000010000100283f00000000000000004000050060f800000000000000010000000703f00000000000000004000010180f800000000000000010020000503f00000000000000004000020140f400000000000000010020040403e00000000000000004000030100f000000000000000010000100303b00000000000000004000050080e800000000000000010000000783b000000000000000040000101a0e800000000000000010020000583b00000000000000004000020160e4000000000000000100000c04838000000000000000040000400e0dc000000000000000100000008037000000000000000040000101c0d8000000000000000100200006037) := by
  apply Route.RouteShort0046.rows7
  refine Route.take (Route.pick Route.MatchSmall0034.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0035.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0035.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0035.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0035.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0035.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0035.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0035.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0035.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0035.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0035.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows14 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_022 : Sweep.Done (decode 64 0x40000301a0a800000000000000010000100582900000000000000004000000280a4000000000000000100000409028000000000000000040000202009c000000000000000100000c07026000000000000000040000002a094000000000000000100000409824000000000000000040000202208c000000000000000100000c07822000000000000000040000002c08400000000000000010000040a020000000000000000040000202407c000000000000000100000c0801e000000000000000040000002e07400000000000000010000040a81c000000000000000040000202606c000000000000000100000c0881a000000000000000040000003006400000000000000010000040b018000000000000000040000202805c00000000000000010000000c815000000000000000040000102e05000000000000000010000080a813000000000000000040000003404400000000000000010000040c010000000000000000040000202c03c00000000000000010000000d80d000000000000000040000103203000000000000000010000080b80b000000000000000040000003802400000000000000010000040d008000000000000000040000003a01400000000000000010000040d804000000000000000040000003c00400000000000000010000040e00000000000000000004000000001dc00000000000000010000000087300000000000000004000000041bc00000000000000010000040006e00000000000000004000000061ac00000000000000010000040086a000000000000000040000000819c000000000000000100000401066000000000000000040080000019c000000000000000100000800065000000000000000040000000a18c000000000000000100000401862000000000000000040080000218c000000000000000100000800861000000000000000040000000c17c00000000000000010000040205e000000000000000040080000417c00000000000000010000080105d0000000000000000400801000178000000000000000100000c0005c000000000000000040000000e16c00000000000000010000040285a000000000000000040080000616c0000000000000001000008018590000000000000000400801002168000000000000000100000c00858000000000000000040000001015c000000000000000100000403056) := by
  apply Route.RouteShort0047.rows0
  refine Route.take (Route.pick Route.MatchAt0017.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0035.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0034.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows224 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_023 : Sweep.Done (decode 64 0x40000500013000000000000000010000000584d000000000000000040000101213000000000000000010020000384d000000000000000040000200e12c00000000000000010020040284c000000000000000040000300a12800000000000000010020080184b000000000000000040000400612400000000000000010000140084800000000000000004000000181240000000000000001000004050480000000000000000400800010124000000000000000100000804047000000000000000040080100c120000000000000000100000c030460000000000000000400004008114000000000000000100001401044000000000000000040000001a1140000000000000001000004058440000000000000000400800012114000000000000000100000804843000000000000000040080100e110000000000000000100000c03842000000000000000040000400a104000000000000000100001401840000000000000000040000001c104000000000000000100000406040000000000000000040080001410400000000000000010000080503f0000000000000000400801010100000000000000000100000c0403e000000000000000040000400c0f400000000000000010000140203c000000000000000040000001e0f400000000000000010000040683c00000000000000004008000160f400000000000000010000080583b00000000000000004008010120f0000000000000000100000c0483a000000000000000040000400e0e400000000000000010000140283800000000000000004000000200e400000000000000010000040703800000000000000004008000180e400000000000000010000080603700000000000000004000030140d800000000000000010000100403500000000000000004000000220d4000000000000000100000407834000000000000000040080001a0d400000000000000010000080683300000000000000004000030160c800000000000000010000100483100000000000000004000000240c4000000000000000100000408030000000000000000040080001c0c400000000000000010000080702f00000000000000004000030180b800000000000000010000100502d00000000000000004000000260b400000000000000010000040882c000000000000000040080001e0b400000000000000010000080782b) := by
  apply Route.RouteShort0047.rows1
  refine Route.take (Route.pick Route.MatchAt0043.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows192 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r5_023
end Halfspace.ThreeLists.InputShort5Rows3
