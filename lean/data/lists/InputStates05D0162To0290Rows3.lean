import EdgeAt0416
import EdgeAt0440
import EdgeAt0464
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
import PairRest0458
import PairRest0461
import RouteD05From0162At0001
import RouteD05From0162At0002
import RouteFinish
import States05D0162To0290

namespace Halfspace.ThreeLists.InputStates05D0162To0290Rows3
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem r168c0 : Sweep.Done (decode 192 0x40000401c0cc000000000000000100000c0a024000000000000000040080200a16400000000000000010020040584a00000000000000004008000220ec000000000000000100001800855000000000000000040000500e11800000000000000010000100683700000000000000004000030260a000000000000000010000080c819000000000000000040080200817400000000000000010020040504e00000000000000004008000200fc000000000000000100001800059000000000000000040000500c12800000000000000010000100603b00000000000000004000030240b000000000000000010000080c01d0000000000000000400802006184000000000000000100200404852000000000000000040080001e10c00000000000000010000140284e00000000000000004000040160fc000000000000000100000c08830000000000000000040000202e08400000000000000010020080106500000000000000004008010101580000000000000001002000070470000000000000000400001038058000000000000000100001402052000000000000000040000401410c000000000000000100000c08034000000000000000040000202c094000000000000000100200800869000000000000000040080100e16800000000000000010020000684b0000000000000000400005006158000000000000000100001004847000000000000000040000301e0e000000000000000010000080a829000000000000000040000103606800000000000000010020080006d000000000000000040080100c17800000000000000010020000604f000000000000000040000500416800000000000000010000100404b000000000000000040000301c0f000000000000000010000080a02d0000000000000000400001034078000000000000000100200402862000000000000000040080001614c00000000000000010000140085e000000000000000040000400e13c000000000000000100000c0684000000000000000004000020260c400000000000000010000040c8220000000000000000400801008198000000000000000100200005057000000000000000040000003c05c000000000000000100001400062000000000000000040000400c14c000000000000000100000c0604400000000000000004000020240d400000000000000010000040c02600000000000000004008010061a800000000000000010020000485b000000000000000040000400a15c000000000000000100000c0584800000000000000004000020220e400000000000000010000040b82a000000000000000040000003a06c00000000000000010020040106e000000000000000040080001017c00000000000000010000100205b000000000000000040000301413000000000000000010000080803d000000000000000040000102c0b800000000000000010000000e01f00000000000000004008010021c8000000000000000100200003863000000000000000040000400617c000000000000000100000c04850000000000000000040000201e10400000000000000010000040a832000000000000000040000003608c000000000000000100200400076000000000000000040080000c19c000000000000000100001001063000000000000000040000301015000000000000000010000080704500000000000000004000010280d800000000000000010000000d027000000000000000040080000a1ac000000000000000100001000867000000000000000040000300e16000000000000000010000080684900000000000000004000010260e800000000000000010000000c82b00000000000000004008000081bc00000000000000010000100006b000000000000000040000300c17000000000000000010000080604d00000000000000004000010240f800000000000000010000000c02f00000000000000004008000061cc000000000000000100000c028600000000000000000400002016144000000000000000100000408842000000000000000040000002e0cc0000000000000001002000010770000000000000000400003008190000000000000000100000805055000000000000000040000102011800000000000000010000000b03700000000000000004008000021ec000000000000000100000c01868000000000000000040000201216400000000000000010000040784a000000000000000040000002a0ec00000000000000010020000007f00000000000000004000030041b000000000000000010000080405d000000000000000040000101c13800000000000000010000000a03f00000000000000004000030021c0000000000000000100000803861000000000000000040000101a14800000000000000010000000984300000000000000004000030001d00000000000000001000008030650000000000000000400001018158000000000000000100000009047000000000000000040000200a1a400000000000000010000040585a000000000000000040000002212c00000000000000010000080206d000000000000000040000101417800000000000000010000000804f00000000000000004000020061c4000000000000000100000404862000000000000000040000001e14c000000000000000100000801075000000000000000040000101019800000000000000010000000705700000000000000004000020021e400000000000000010000040386a000000000000000040000001a16c00000000000000010000080007d000000000000000040000100c1b800000000000000010000000605f000000000000000040000100a1c800000000000000010000000586300000000000000004000010081d800000000000000010000000506700000000000000004000010061e800000000000000010000000486b00000000000000004000010041f800000000000000010000000406f00000000000000004000010022080000000000000001000000038730000000000000000400001000218000000000000000100000003077000000000000000040000000a1ec00000000000000010000000207f000000000000000040000000620c000000000000000100000001087000000000000000040000000222c00000000000000010000000008f000000000000000040080003604c00000000000000010000100b80f000000000000000040000303204000000000000000010000080d811000000000000000040000103a04800000000000000010000000f813000000000000000040080003803c00000000000000010000100c00b000000000000000040000303403000000000000000010000080e00d000000000000000040000103c03800000000000000010000001000f000000000000000040000303602000000000000000010000080e809000000000000000040000103e02800000000000000010000001080b000000000000000040000303801000000000000000010000080f0050000000000000000400001040018000000000000000100000011007000000000000000040000303a00000000000000000010000080f8010000000000000000400001042008000000000000000100000011803) := by
  apply Route.RouteD05From0162At0001.rows2
  refine Route.take (Route.pick Route.MatchSmall0026.rows26 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0464.checked464) ?_
  refine Route.take (EdgeAt0440.checked442) ?_
  refine Route.take (EdgeAt0416.checked419) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0032.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0032.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0461.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0461.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0461.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows128 (by decide +kernel)) ?_
  exact Route.empty

private theorem r168c1 : Sweep.Done (decode 102 0x40100100417800000000000000010040000404f000000000000000040080400812c000000000000000100200c0503c00000000000000004008020200b400000000000000010020040b01e000000000000000040000800011c000000000000000100001c0303800000000000000004000060180a400000000000000010000140901a0000000000000000401001002188000000000000000100400003853000000000000000040080400613c000000000000000100200c04840000000000000000040080201e0c400000000000000010020040a822000000000000000040000700a0f000000000000000010000180582d0000000000000000400005022078000000000000000100400400066000000000000000040100000c15c00000000000000010020000d017000000000000000040080400414c000000000000000100200c04044000000000000000040080201c0d400000000000000010020040a026000000000000000040000402c04c000000000000000100001c0204000000000000000004000060140c4000000000000000100001408022000000000000000040100000a16c000000000000000100201000857000000000000000040080300e12000000000000000010020080683900000000000000004008010260a800000000000000010020000c81b0000000000000000400007006110000000000000000100001804835000000000000000040000501e09800000000000000010000100a817000000000000000040100000817c00000000000000010020100005b000000000000000040080300c13000000000000000010020080603d00000000000000004008010240b800000000000000010020000c01f0000000000000000400007004120000000000000000100001804039000000000000000040000501c0a800000000000000010000100a01b000000000000000040100000618c000000000000000100200c028500000000000000000400802016104000000000000000100200408832000000000000000040080002e08c000000000000000100001c0084c000000000000000040000600e0f400000000000000010000140682e000000000000000040000402607c000000000000000100400001067000000000000000040080300815000000000000000010020080504500000000000000004008010200d800000000000000010020000b0270000000000000000400003030050000000000000000100001c00050000000000000000040000600c104000000000000000100001406032000000000000000040000402408c00000000000000010040000086b0000000000000000400803006160000000000000000100200804849000000000000000040080101e0e800000000000000010020000a82b000000000000000040000600a114000000000000000100001405836000000000000000040000402209c000000000000000100000c0b81800000000000000004010000001bc000000000000000100200c0105c000000000000000040080201013400000000000000010020040703e00000000000000004008000280bc00000000000000010000180204900000000000000004000050140e800000000000000010000100802b000000000000000040000302c070000000000000000100200c00860000000000000000040080200e14400000000000000010020040684200000000000000004008000260cc00000000000000010000180184d00000000000000004000050120f800000000000000010000100782f000000000000000040000302a080000000000000000100200c00064000000000000000040080200c15400000000000000010020040604600000000000000004008000240dc00000000000000010000080d0150000000000000000400006004144000000000000000100001404042) := by
  apply Route.RouteD05From0162At0002.rows0
  refine Route.take (Route.pick Route.MatchAt0044.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r168 : Sweep.Done Sweep.States05D0162To0290.input168 := by
  refine Route.gather (ps := [(192,0x40000401c0cc000000000000000100000c0a024000000000000000040080200a16400000000000000010020040584a00000000000000004008000220ec000000000000000100001800855000000000000000040000500e11800000000000000010000100683700000000000000004000030260a000000000000000010000080c819000000000000000040080200817400000000000000010020040504e00000000000000004008000200fc000000000000000100001800059000000000000000040000500c12800000000000000010000100603b00000000000000004000030240b000000000000000010000080c01d0000000000000000400802006184000000000000000100200404852000000000000000040080001e10c00000000000000010000140284e00000000000000004000040160fc000000000000000100000c08830000000000000000040000202e08400000000000000010020080106500000000000000004008010101580000000000000001002000070470000000000000000400001038058000000000000000100001402052000000000000000040000401410c000000000000000100000c08034000000000000000040000202c094000000000000000100200800869000000000000000040080100e16800000000000000010020000684b0000000000000000400005006158000000000000000100001004847000000000000000040000301e0e000000000000000010000080a829000000000000000040000103606800000000000000010020080006d000000000000000040080100c17800000000000000010020000604f000000000000000040000500416800000000000000010000100404b000000000000000040000301c0f000000000000000010000080a02d0000000000000000400001034078000000000000000100200402862000000000000000040080001614c00000000000000010000140085e000000000000000040000400e13c000000000000000100000c0684000000000000000004000020260c400000000000000010000040c8220000000000000000400801008198000000000000000100200005057000000000000000040000003c05c000000000000000100001400062000000000000000040000400c14c000000000000000100000c0604400000000000000004000020240d400000000000000010000040c02600000000000000004008010061a800000000000000010020000485b000000000000000040000400a15c000000000000000100000c0584800000000000000004000020220e400000000000000010000040b82a000000000000000040000003a06c00000000000000010020040106e000000000000000040080001017c00000000000000010000100205b000000000000000040000301413000000000000000010000080803d000000000000000040000102c0b800000000000000010000000e01f00000000000000004008010021c8000000000000000100200003863000000000000000040000400617c000000000000000100000c04850000000000000000040000201e10400000000000000010000040a832000000000000000040000003608c000000000000000100200400076000000000000000040080000c19c000000000000000100001001063000000000000000040000301015000000000000000010000080704500000000000000004000010280d800000000000000010000000d027000000000000000040080000a1ac000000000000000100001000867000000000000000040000300e16000000000000000010000080684900000000000000004000010260e800000000000000010000000c82b00000000000000004008000081bc00000000000000010000100006b000000000000000040000300c17000000000000000010000080604d00000000000000004000010240f800000000000000010000000c02f00000000000000004008000061cc000000000000000100000c028600000000000000000400002016144000000000000000100000408842000000000000000040000002e0cc0000000000000001002000010770000000000000000400003008190000000000000000100000805055000000000000000040000102011800000000000000010000000b03700000000000000004008000021ec000000000000000100000c01868000000000000000040000201216400000000000000010000040784a000000000000000040000002a0ec00000000000000010020000007f00000000000000004000030041b000000000000000010000080405d000000000000000040000101c13800000000000000010000000a03f00000000000000004000030021c0000000000000000100000803861000000000000000040000101a14800000000000000010000000984300000000000000004000030001d00000000000000001000008030650000000000000000400001018158000000000000000100000009047000000000000000040000200a1a400000000000000010000040585a000000000000000040000002212c00000000000000010000080206d000000000000000040000101417800000000000000010000000804f00000000000000004000020061c4000000000000000100000404862000000000000000040000001e14c000000000000000100000801075000000000000000040000101019800000000000000010000000705700000000000000004000020021e400000000000000010000040386a000000000000000040000001a16c00000000000000010000080007d000000000000000040000100c1b800000000000000010000000605f000000000000000040000100a1c800000000000000010000000586300000000000000004000010081d800000000000000010000000506700000000000000004000010061e800000000000000010000000486b00000000000000004000010041f800000000000000010000000406f00000000000000004000010022080000000000000001000000038730000000000000000400001000218000000000000000100000003077000000000000000040000000a1ec00000000000000010000000207f000000000000000040000000620c000000000000000100000001087000000000000000040000000222c00000000000000010000000008f000000000000000040080003604c00000000000000010000100b80f000000000000000040000303204000000000000000010000080d811000000000000000040000103a04800000000000000010000000f813000000000000000040080003803c00000000000000010000100c00b000000000000000040000303403000000000000000010000080e00d000000000000000040000103c03800000000000000010000001000f000000000000000040000303602000000000000000010000080e809000000000000000040000103e02800000000000000010000001080b000000000000000040000303801000000000000000010000080f0050000000000000000400001040018000000000000000100000011007000000000000000040000303a00000000000000000010000080f8010000000000000000400001042008000000000000000100000011803),(102,0x40100100417800000000000000010040000404f000000000000000040080400812c000000000000000100200c0503c00000000000000004008020200b400000000000000010020040b01e000000000000000040000800011c000000000000000100001c0303800000000000000004000060180a400000000000000010000140901a0000000000000000401001002188000000000000000100400003853000000000000000040080400613c000000000000000100200c04840000000000000000040080201e0c400000000000000010020040a822000000000000000040000700a0f000000000000000010000180582d0000000000000000400005022078000000000000000100400400066000000000000000040100000c15c00000000000000010020000d017000000000000000040080400414c000000000000000100200c04044000000000000000040080201c0d400000000000000010020040a026000000000000000040000402c04c000000000000000100001c0204000000000000000004000060140c4000000000000000100001408022000000000000000040100000a16c000000000000000100201000857000000000000000040080300e12000000000000000010020080683900000000000000004008010260a800000000000000010020000c81b0000000000000000400007006110000000000000000100001804835000000000000000040000501e09800000000000000010000100a817000000000000000040100000817c00000000000000010020100005b000000000000000040080300c13000000000000000010020080603d00000000000000004008010240b800000000000000010020000c01f0000000000000000400007004120000000000000000100001804039000000000000000040000501c0a800000000000000010000100a01b000000000000000040100000618c000000000000000100200c028500000000000000000400802016104000000000000000100200408832000000000000000040080002e08c000000000000000100001c0084c000000000000000040000600e0f400000000000000010000140682e000000000000000040000402607c000000000000000100400001067000000000000000040080300815000000000000000010020080504500000000000000004008010200d800000000000000010020000b0270000000000000000400003030050000000000000000100001c00050000000000000000040000600c104000000000000000100001406032000000000000000040000402408c00000000000000010040000086b0000000000000000400803006160000000000000000100200804849000000000000000040080101e0e800000000000000010020000a82b000000000000000040000600a114000000000000000100001405836000000000000000040000402209c000000000000000100000c0b81800000000000000004010000001bc000000000000000100200c0105c000000000000000040080201013400000000000000010020040703e00000000000000004008000280bc00000000000000010000180204900000000000000004000050140e800000000000000010000100802b000000000000000040000302c070000000000000000100200c00860000000000000000040080200e14400000000000000010020040684200000000000000004008000260cc00000000000000010000180184d00000000000000004000050120f800000000000000010000100782f000000000000000040000302a080000000000000000100200c00064000000000000000040080200c15400000000000000010020040604600000000000000004008000240dc00000000000000010000080d0150000000000000000400006004144000000000000000100001404042)]) (by decide +kernel) ?_
  refine Route.prepend r168c0 ?_
  refine Route.prepend r168c1 ?_
  exact Route.empty

#print axioms r168
end Halfspace.ThreeLists.InputStates05D0162To0290Rows3
