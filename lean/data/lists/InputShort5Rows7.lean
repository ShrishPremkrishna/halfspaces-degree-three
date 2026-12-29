import EdgeAt0408
import EdgeAt0432
import MatchAt0000
import MatchAt0001
import MatchAt0002
import MatchAt0003
import MatchAt0004
import MatchAt0005
import MatchAt0006
import MatchAt0007
import MatchAt0008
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
import MatchSmall0025
import MatchSmall0026
import MatchSmall0029
import MatchSmall0031
import MatchSmall0032
import RouteFinish
import RouteShort0049

namespace Halfspace.ThreeLists.InputShort5Rows7
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r5_042 : Sweep.Done (decode 64 0x4000030220a0000000000000000100001007827000000000000000040000501a09800000000000000010000000c027000000000000000040000102c09800000000000000010020000a0270000000000000000400002028094000000000000000100000c09024000000000000000040000402008c00000000000000010000000c823000000000000000040000102e08800000000000000010020000a823000000000000000040000202a084000000000000000100000c09820000000000000000040000402207c00000000000000010000000d01f000000000000000040000103007800000000000000010020000b01f000000000000000040000202c074000000000000000100000c0a01c000000000000000040000402406c00000000000000010000000d81b000000000000000040000103206800000000000000010020000b81b000000000000000040000202e064000000000000000100000c0a818000000000000000040000402605c00000000000000010000000e017000000000000000040000103405800000000000000010000080c015000000000000000040000302c05000000000000000010000000e813000000000000000040000103604800000000000000010000080c811000000000000000040000302e04000000000000000010000000f00f000000000000000040000103803800000000000000010000080d00d000000000000000040000303003000000000000000010000000f80b000000000000000040000103a02800000000000000010000080d8090000000000000000400003032020000000000000000100000010007000000000000000040000103c01800000000000000010000080e005000000000000000040000004200c00000000000000010000040f802000000000000000040000203a004000000000000000100000000085000000000000000040000000220400000000000000010000000107d00000000000000004000010001f000000000000000010000000187900000000000000004000010021e000000000000000010000000207500000000000000004000010041d000000000000000010020000007500000000000000004000020001cc00000000000000010000000287100000000000000004000010061c000000000000000010020000087100000000000000004000020021bc00000000000000010000000306d) := by
  apply Route.RouteShort0049.rows4
  refine Route.take (Route.pick Route.MatchSmall0010.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows21 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0408.checked411) ?_
  refine Route.take (EdgeAt0432.checked434) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0032.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_043 : Sweep.Done (decode 64 0x400003014110000000000000000100200804045000000000000000040000401010c0000000000000001000014030420000000000000000400006008104000000000000000100000008843000000000000000040000101e108000000000000000100200006843000000000000000040000201a104000000000000000100200405842000000000000000040000301610000000000000000010020080484100000000000000004000040120fc00000000000000010000140383e000000000000000040000600a0f400000000000000010000000903f00000000000000004000010200f800000000000000010020000703f000000000000000040000201c0f400000000000000010020040603e00000000000000004000030180f000000000000000010020080503d00000000000000004000040140ec00000000000000010000140403a000000000000000040000600c0e400000000000000010000000983b00000000000000004000010220e800000000000000010020000783b000000000000000040000201e0e400000000000000010020040683a000000000000000040000301a0e000000000000000010020080583900000000000000004000040160dc000000000000000100001404836000000000000000040000600e0d400000000000000010000000a03700000000000000004000010240d800000000000000010020000803700000000000000004000020200d4000000000000000100200407036000000000000000040000301c0d000000000000000010000100603300000000000000004000050140c800000000000000010000000a83300000000000000004000010260c800000000000000010020000883300000000000000004000020220c4000000000000000100200407832000000000000000040000301e0c000000000000000010000100682f00000000000000004000050160b800000000000000010000000b02f00000000000000004000010280b800000000000000010020000902f00000000000000004000020240b400000000000000010020040802e00000000000000004000030200b000000000000000010000100702b00000000000000004000050180a800000000000000010000000b82b000000000000000040000102a0a800000000000000010020000982b00000000000000004000020260a400000000000000010020040882a) := by
  apply Route.RouteShort0049.rows5
  refine Route.take (Route.pick Route.MatchAt0006.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows152 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_044 : Sweep.Done (decode 64 0x40080300017000000000000000010000140005a000000000000000040000001616c00000000000000010000040485a000000000000000040080000e16c000000000000000100000803859000000000000000040080100a16800000000000000010040000185b000000000000000040000300a160000000000000000100200801859000000000000000040000400615c000000000000000100200c00858000000000000000040000500215800000000000000010000000605700000000000000004000010141580000000000000001002000040570000000000000000400002010154000000000000000100200403056000000000000000040000300c150000000000000000100200802055000000000000000040000400814c000000000000000100200c010540000000000000000400005004148000000000000000100001800051000000000000000040000001a14c000000000000000100000405852000000000000000040080001214c000000000000000100000804851000000000000000040080100e148000000000000000100000c03850000000000000000040080200a14400000000000000010000100284f000000000000000040080300614000000000000000010000140184e000000000000000040000600213400000000000000010000000704f000000000000000040000101813800000000000000010020000504f000000000000000040000201413400000000000000010020040404e000000000000000040000301013000000000000000010020080304d000000000000000040000400c12c000000000000000100200c0204c0000000000000000400005008128000000000000000100001801049000000000000000040000700012000000000000000010000000784b000000000000000040000101a12800000000000000010020000584b000000000000000040000201612400000000000000010020040484a0000000000000000400003012120000000000000000100200803849000000000000000040000400e11c000000000000000100200c02848000000000000000040000500a1180000000000000001000018018450000000000000000400007002110000000000000000100000008047000000000000000040000101c1180000000000000001002000060470000000000000000400002018114000000000000000100200405046) := by
  apply Route.RouteShort0049.rows6
  refine Route.take (Route.pick Route.MatchAt0006.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_045 : Sweep.Done (decode 53 0x100000000087000000000000000040000000220c00000000000000010000000107f00000000000000004000010001f800000000000000010000000187b00000000000000004000010021e800000000000000010000000207700000000000000004000010041d800000000000000010020000007700000000000000004000020001d400000000000000010000000287300000000000000004000010061c800000000000000010020000087300000000000000004000020021c400000000000000010000000306f00000000000000004000010081b800000000000000010020000106f00000000000000004000020041b400000000000000010020040006e00000000000000004000030001b000000000000000010000000386b000000000000000040000100a1a800000000000000010020000186b00000000000000004000020061a400000000000000010020040086a00000000000000004000030021a0000000000000000100000004067000000000000000040000100c1980000000000000001002000020670000000000000000400002008194000000000000000100200401066000000000000000040100000019c000000000000000100000c010640000000000000000400802000194000000000000000100001000063000000000000000040000001218c000000000000000100000403862000000000000000040080000a18c00000000000000010000080286100000000000000004008010061880000000000000001004000008630000000000000000400003006180000000000000000100200800861000000000000000040000400217c00000000000000010000000505f000000000000000040000101017800000000000000010020000305f000000000000000040000200c17400000000000000010020040205e000000000000000040100000417c000000000000000100000c0205c000000000000000040080200417400000000000000010000100105b) := by
  apply Route.RouteShort0049.rows7
  refine Route.take (Route.pick Route.MatchAt0040.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows22 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r5_045
end Halfspace.ThreeLists.InputShort5Rows7
