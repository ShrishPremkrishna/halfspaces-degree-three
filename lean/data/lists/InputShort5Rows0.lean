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
import MatchSmall0005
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
import MatchSmall0028
import MatchSmall0030
import MatchSmall0031
import RouteFinish
import RouteShort0044

namespace Halfspace.ThreeLists.InputShort5Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r5_000 : Sweep.Done (decode 64 0x4000010080d800000000000000010000000383300000000000000004000000100bc00000000000000010000000482b000000000000000040000001409c00000000000000010000000004d00000000000000004000000021240000000000000001000000010450000000000000000400001000110000000000000000100000001841000000000000000040000100210000000000000000010000000203d00000000000000004000010040f000000000000000010000000283900000000000000004000010060e0000000000000000100000003035000000000000000040000000e0c400000000000000010000000402d00000000000000004000000120a400000000000000010000000004b000000000000000040000000211c000000000000000100000001043000000000000000040000100010800000000000000010000000183f00000000000000004000010020f800000000000000010000000203b00000000000000004000010040e8000000000000000100000002837000000000000000040000000c0cc00000000000000010000000382f00000000000000004000000100ac0000000000000001000000000490000000000000000400000002114000000000000000100000001041000000000000000040000100010000000000000000010000000183d00000000000000004000010020f0000000000000000100000002039000000000000000040000000a0d4000000000000000100000003031000000000000000040000000e0b4000000000000000100000000047000000000000000040000000210c00000000000000010000000103f00000000000000004000010000f800000000000000010000000183b00000000000000004000000080dc000000000000000100000002833000000000000000040000000c0bc000000000000000100000000045000000000000000040000000210400000000000000010000000103d00000000000000004000000060e4000000000000000100000002035000000000000000040000000010c00000000000000010000000083f00000000000000004000000040ec000000000000000100000001837000000000000000040000000010400000000000000010000000083d00000000000000004000000040e400000000000000010000000003f00000000000000004000000020ec00000000000000010000000003d) := by
  apply Route.RouteShort0044.rows2
  refine Route.take (Route.pick Route.MatchSmall0005.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0005.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0005.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0005.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0005.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0005.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0005.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_001 : Sweep.Done (decode 64 0x40000100a0e0000000000000000100000004035000000000000000040000100c0d0000000000000000100000004831000000000000000040000100e0c000000000000000010000000502d00000000000000004000010100b00000000000000001000000058290000000000000000400000018094000000000000000100000006821000000000000000040000001c074000000000000000100000000053000000000000000040000000213c00000000000000010000000104b000000000000000040000100012800000000000000010000000184700000000000000004000010021180000000000000001000000020430000000000000000400001004108000000000000000100000800041000000000000000040000000a0fc00000000000000010000040183e00000000000000004000020020f400000000000000010000000303b00000000000000004000010080e8000000000000000100000003837000000000000000040000100a0d8000000000000000100000004033000000000000000040000100c0c800000000000000010000000482f000000000000000040000100e0b800000000000000010000000502b000000000000000040000001609c000000000000000100000006023000000000000000040000001a07c000000000000000100000000051000000000000000040000000213400000000000000010000000104900000000000000004000010001200000000000000001000000018450000000000000000400001002110000000000000000100000002041000000000000000040000100410000000000000000010000000283d00000000000000004000010060f000000000000000010000000303900000000000000004000010080e0000000000000000100000003835000000000000000040000100a0d000000000000000010000000403100000000000000004000000120b4000000000000000100000005029000000000000000040000001609400000000000000010000000004f000000000000000040000000212c0000000000000001000000010470000000000000000400001000118000000000000000100000001843000000000000000040000100210800000000000000010000000203f00000000000000004000010040f800000000000000010000000283b00000000000000004000010060e8000000000000000100000003037) := by
  apply Route.RouteShort0044.rows3
  refine Route.take (Route.pick Route.MatchAt0032.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0005.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0005.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0005.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows21 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_002 : Sweep.Done (decode 64 0x40000000e0f400000000000000010000040283c00000000000000004000020060ec000000000000000100000004039000000000000000040000100c0e000000000000000010000080203700000000000000004000000120d400000000000000010000040383400000000000000004000000140c400000000000000010000040403000000000000000004000000160b400000000000000010000040482c00000000000000004000000180a4000000000000000100000405028000000000000000040000001a094000000000000000100000007021000000000000000040000001e074000000000000000100000008019000000000000000040000000015c000000000000000100000000853000000000000000040000000413c00000000000000010000040004e000000000000000040000000612c00000000000000010000040084a000000000000000040000000811c00000000000000010000040104600000000000000004000020001140000000000000001000000028430000000000000000400001006108000000000000000100000800841000000000000000040000000c0fc00000000000000010000040203e00000000000000004000020040f400000000000000010000000383b000000000000000040000100a0e800000000000000010000080183900000000000000004000000100dc00000000000000010000040303600000000000000004000000120cc00000000000000010000040383200000000000000004000000140bc00000000000000010000040402e00000000000000004000000160ac00000000000000010000040482a000000000000000040000001809c000000000000000100000006823000000000000000040000001c07c00000000000000010000000781b0000000000000000400000000154000000000000000100000000851000000000000000040000000413400000000000000010000040004c00000000000000004000000061240000000000000001000004008480000000000000000400000008114000000000000000100000401044000000000000000040000200010c000000000000000100000002841000000000000000040000100610000000000000000010000080083f000000000000000040000000c0f400000000000000010000040203c00000000000000004000020040ec000000000000000100000003839) := by
  apply Route.RouteShort0044.rows4
  refine Route.take (Route.pick Route.MatchAt0041.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0030.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0030.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0030.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0005.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0005.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows184 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_003 : Sweep.Done (decode 64 0x40000200c0cc00000000000000010000000583100000000000000004000010120c000000000000000010000000602d00000000000000004000010140b000000000000000010000000682900000000000000004000010160a000000000000000010000000702500000000000000004000010180900000000000000001000000078210000000000000000400000020074000000000000000100000008819000000000000000040000002405400000000000000010000000005b000000000000000040000000215c000000000000000100000001053000000000000000040000100014800000000000000010000000184f000000000000000040000100213800000000000000010000000204b0000000000000000400001004128000000000000000100000800049000000000000000040000000a11c00000000000000010000040184600000000000000004000020021140000000000000001000000030430000000000000000400001008108000000000000000100000801041000000000000000040000000e0fc00000000000000010000040283e00000000000000004000020060f400000000000000010000000403b000000000000000040000100c0e800000000000000010000080203900000000000000004000000120dc000000000000000100000403836000000000000000040000200a0d400000000000000010000000503300000000000000004000010100c800000000000000010000000582f00000000000000004000010120b800000000000000010000000602b00000000000000004000010140a80000000000000001000000068270000000000000000400001016098000000000000000100000007023000000000000000040000001e07c00000000000000010000000801b000000000000000040000002205c0000000000000001000000000590000000000000000400000002154000000000000000100000001051000000000000000040000100014000000000000000010000000184d00000000000000004000010021300000000000000001000000020490000000000000000400001004120000000000000000100000800047000000000000000040000000a114000000000000000100000401844000000000000000040000200210c000000000000000100000003041000000000000000040000100810000000000000000010000080103f) := by
  apply Route.RouteShort0044.rows5
  refine Route.take (Route.pick Route.MatchSmall0031.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0030.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0030.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0028.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0005.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_004 : Sweep.Done (decode 64 0x40000200212400000000000000010000000304700000000000000004000010081180000000000000001000008010450000000000000000400003000110000000000000000100000003843000000000000000040000100a108000000000000000100000801841000000000000000040000300210000000000000000010000000403f000000000000000040000100c0f800000000000000010000080203d00000000000000004000030040f000000000000000010000000483b000000000000000040000100e0e800000000000000010000080283900000000000000004000000140dc000000000000000100000404036000000000000000040000200c0d400000000000000010000000583300000000000000004000010120c800000000000000010000080383100000000000000004000000180bc00000000000000010000040502e00000000000000004000020100b400000000000000010000000682b00000000000000004000010160a80000000000000001000000070270000000000000000400001018098000000000000000100000007823000000000000000040000101a08800000000000000010000000801f000000000000000040000101c07800000000000000010000000881b000000000000000040000002405c000000000000000100000009813000000000000000040000002803c00000000000000010000000005d00000000000000004000000021640000000000000001000000010550000000000000000400001000150000000000000000100000001851000000000000000040000100214000000000000000010000000204d000000000000000040000100413000000000000000010000080004b000000000000000040000000a124000000000000000100000401848000000000000000040000200211c00000000000000010000000304500000000000000004000010081100000000000000001000008010430000000000000000400003000108000000000000000100000003841000000000000000040000100a10000000000000000010000080183f00000000000000004000000100f400000000000000010000040303c00000000000000004000020080ec000000000000000100000004839000000000000000040000100e0e000000000000000010000080283700000000000000004000000140d4000000000000000100000404034) := by
  apply Route.RouteShort0044.rows6
  refine Route.take (Route.pick Route.MatchAt0031.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows168 (by decide +kernel)) ?_
  exact Route.empty

theorem r5_005 : Sweep.Done (decode 64 0x40000000416400000000000000010000040005800000000000000004000000061540000000000000001000004008540000000000000000400000008144000000000000000100000401050000000000000000040080000014400000000000000010000080004f000000000000000040000000a13400000000000000010000040184c000000000000000040080000213400000000000000010000080084b000000000000000040000000c124000000000000000100000402048000000000000000040000200411c000000000000000100000c00046000000000000000040000000e114000000000000000100000402844000000000000000040000200610c000000000000000100000c00842000000000000000040000001010400000000000000010000040304000000000000000004000020080fc000000000000000100000c0103e00000000000000004000000120f400000000000000010000040383c000000000000000040000200a0ec000000000000000100000c0183a00000000000000004000000140e4000000000000000100000404038000000000000000040000200c0dc00000000000000010000000583500000000000000004000010120d000000000000000010000080383300000000000000004000000180c400000000000000010000040503000000000000000004000020100bc00000000000000010000000682d00000000000000004000010160b000000000000000010000080482b000000000000000040000001c0a4000000000000000100000406028000000000000000040000001e0940000000000000001000004068240000000000000000400000020084000000000000000100000407020000000000000000040000002207400000000000000010000040781c0000000000000000400000024064000000000000000100000009815000000000000000040000002804400000000000000010000000a80d000000000000000040000000017c00000000000000010000000085b000000000000000040000000415c000000000000000100000400056000000000000000040000000614c000000000000000100000400852000000000000000040000000813c00000000000000010000040104e000000000000000040080000013c00000000000000010000080004d000000000000000040000000a12c00000000000000010000040184a) := by
  apply Route.RouteShort0044.rows7
  refine Route.take (Route.pick Route.MatchAt0015.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows240 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r5_005
end Halfspace.ThreeLists.InputShort5Rows0
