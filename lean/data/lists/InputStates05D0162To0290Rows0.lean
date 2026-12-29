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
import RouteD05From0162At0000
import RouteFinish
import States05D0162To0290

namespace Halfspace.ThreeLists.InputStates05D0162To0290Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem r162c0 : Sweep.Done (decode 192 0x40000401e0a4000000000000000100000c0a81a000000000000000040080300017800000000000000010020080304f0000000000000000400801018100000000000000000100200009031000000000000000040000600412c00000000000000010000140403c000000000000000040000401c0b4000000000000000100000c0a01e000000000000000040080200a14c00000000000000010020040584400000000000000004008000220d400000000000000010000180084f000000000000000040000500e10000000000000000010000100683100000000000000004000030260880000000000000001002008020570000000000000000400801014120000000000000000100200008039000000000000000040000600014c00000000000000010000140304400000000000000004000040180d4000000000000000100000c09026000000000000000040000203005c00000000000000010020080185b000000000000000040080101213000000000000000010020000783d000000000000000040000500a12000000000000000010000100583900000000000000004000030220a800000000000000010000080b81b000000000000000040080200417c000000000000000100200404050000000000000000040080001c10400000000000000010000140204c00000000000000004000040140f4000000000000000100000c0802e000000000000000040000202c07c000000000000000100200800863000000000000000040080100e1500000000000000001002000068450000000000000000400005006140000000000000000100001004841000000000000000040000301e0c800000000000000010000080a823000000000000000040080200019c00000000000000010020040305800000000000000004008000181240000000000000001000014010540000000000000000400004010114000000000000000100000c07036000000000000000040000202809c00000000000000010000040d018000000000000000040080100a17000000000000000010020000584d0000000000000000400005002160000000000000000100001003849000000000000000040000301a0e800000000000000010000080982b0000000000000000400001032070000000000000000100200402060000000000000000040080001414400000000000000010000140005c000000000000000040000400c134000000000000000100000c0603e00000000000000004000020240bc00000000000000010000040c0200000000000000000400801006190000000000000000100200004855000000000000000040000400a144000000000000000100000c0584200000000000000004000020220cc00000000000000010000040b82400000000000000004008010041a00000000000000001002000040590000000000000000400004008154000000000000000100000c0504600000000000000004000020200dc00000000000000010000040b028000000000000000040000003806400000000000000010020040086c000000000000000040080000e174000000000000000100001001859000000000000000040000301212800000000000000010000080783b000000000000000040000102a0b000000000000000010000000d81d00000000000000004008010001c00000000000000001002000030610000000000000000400004004174000000000000000100000c0404e000000000000000040000201c0fc00000000000000010000040a03000000000000000004000000340840000000000000001002000028650000000000000000400004002184000000000000000100000c03852000000000000000040000201a10c00000000000000010000040983400000000000000004000000320940000000000000001002000020690000000000000000400004000194000000000000000100000c03056000000000000000040000201811c00000000000000010000040903800000000000000004000000300a400000000000000010020000186d000000000000000040000300a16800000000000000010000080584b00000000000000004000010220f000000000000000010000000b82d00000000000000004008000041c4000000000000000100000c0205e000000000000000040000201413c000000000000000100000408040000000000000000040000002c0c40000000000000001002000008750000000000000000400003006188000000000000000100000804853000000000000000040000101e11000000000000000010000000a83500000000000000004008000001e4000000000000000100000c01066000000000000000040000201015c00000000000000010000040704800000000000000004000000280e4000000000000000100000c0086a000000000000000040000200e16c00000000000000010000040684c00000000000000004000000260f4000000000000000100000c0006e000000000000000040000200c17c00000000000000010000040605000000000000000004000000241040000000000000001000008028630000000000000000400001016150000000000000000100000008845000000000000000040000200819c000000000000000100000405058000000000000000040000002012400000000000000010000080186b000000000000000040000101217000000000000000010000000784d00000000000000004000020041bc000000000000000100000404060000000000000000040000001c144000000000000000100000800873000000000000000040000100e19000000000000000010000000685500000000000000004000020001dc000000000000000100000403068000000000000000040000001816400000000000000010000040286c00000000000000004000000161740000000000000001000004020700000000000000000400000014184000000000000000100000401874000000000000000040000001219400000000000000010000040107800000000000000004000000101a400000000000000010000040087c000000000000000040000000e1b4000000000000000100000400080000000000000000040000000c1c400000000000000010000000287500000000000000004000000081e400000000000000010000000187d00000000000000004000000042040000000000000001000000008850000000000000000400000000224000000000000000100000c0b812000000000000000040000203204c00000000000000010000040d814000000000000000040000003a054000000000000000100000c0c00e000000000000000040000203403c00000000000000010000040e010000000000000000040000003c044000000000000000100000c0c80a000000000000000040000203602c00000000000000010000040e80c000000000000000040000003e034000000000000000100000c0d006000000000000000040000203801c00000000000000010000040f008000000000000000040000004002400000000000000010000080e803000000000000000040000103e0100000000000000001000000108050000000000000000400001040000000000000000000100000011001) := by
  apply Route.RouteD05From0162At0000.rows0
  refine Route.take (Route.pick Route.MatchSmall0026.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0032.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows40 (by decide +kernel)) ?_
  exact Route.empty

private theorem r162c1 : Sweep.Done (decode 51 0x1004000020590000000000000000400804000154000000000000000100200c0304600000000000000004008020180dc0000000000000001002004090280000000000000000400800030064000000000000000100001c0104200000000000000004000060100cc000000000000000100001407024000000000000000040000402805400000000000000010040000185d000000000000000040080300a12800000000000000010020080583b00000000000000004008010220b000000000000000010020000b81d0000000000000000400007002118000000000000000100001803837000000000000000040000501a0a00000000000000001000010098190000000000000000401000004184000000000000000100200c0204e00000000000000004008020140fc000000000000000100200408030000000000000000040080002c084000000000000000100001c0004a000000000000000040000600c0ec00000000000000010000140602c00000000000000004000040240740000000000000001004000008650000000000000000400803006148000000000000000100200804843000000000000000040080101e0d000000000000000010020000a825000000000000000040000600a0fc00000000000000010000140583000000000000000004000040220840000000000000001004000000690000000000000000400803004158000000000000000100200804047000000000000000040080101c0e000000000000000010020000a029000000000000000040000600810c0000000000000001000014050340000000000000000400004020094000000000000000100000c0b016000000000000000040080300216800000000000000010020080384b000000000000000040080101a0f000000000000000010020000982d000000000000000040000600611c000000000000000100001404838) := by
  apply Route.RouteD05From0162At0000.rows1
  refine Route.take (Route.pick Route.MatchAt0031.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows192 (by decide +kernel)) ?_
  exact Route.empty

theorem r162 : Sweep.Done Sweep.States05D0162To0290.input162 := by
  refine Route.gather (ps := [(192,0x40000401e0a4000000000000000100000c0a81a000000000000000040080300017800000000000000010020080304f0000000000000000400801018100000000000000000100200009031000000000000000040000600412c00000000000000010000140403c000000000000000040000401c0b4000000000000000100000c0a01e000000000000000040080200a14c00000000000000010020040584400000000000000004008000220d400000000000000010000180084f000000000000000040000500e10000000000000000010000100683100000000000000004000030260880000000000000001002008020570000000000000000400801014120000000000000000100200008039000000000000000040000600014c00000000000000010000140304400000000000000004000040180d4000000000000000100000c09026000000000000000040000203005c00000000000000010020080185b000000000000000040080101213000000000000000010020000783d000000000000000040000500a12000000000000000010000100583900000000000000004000030220a800000000000000010000080b81b000000000000000040080200417c000000000000000100200404050000000000000000040080001c10400000000000000010000140204c00000000000000004000040140f4000000000000000100000c0802e000000000000000040000202c07c000000000000000100200800863000000000000000040080100e1500000000000000001002000068450000000000000000400005006140000000000000000100001004841000000000000000040000301e0c800000000000000010000080a823000000000000000040080200019c00000000000000010020040305800000000000000004008000181240000000000000001000014010540000000000000000400004010114000000000000000100000c07036000000000000000040000202809c00000000000000010000040d018000000000000000040080100a17000000000000000010020000584d0000000000000000400005002160000000000000000100001003849000000000000000040000301a0e800000000000000010000080982b0000000000000000400001032070000000000000000100200402060000000000000000040080001414400000000000000010000140005c000000000000000040000400c134000000000000000100000c0603e00000000000000004000020240bc00000000000000010000040c0200000000000000000400801006190000000000000000100200004855000000000000000040000400a144000000000000000100000c0584200000000000000004000020220cc00000000000000010000040b82400000000000000004008010041a00000000000000001002000040590000000000000000400004008154000000000000000100000c0504600000000000000004000020200dc00000000000000010000040b028000000000000000040000003806400000000000000010020040086c000000000000000040080000e174000000000000000100001001859000000000000000040000301212800000000000000010000080783b000000000000000040000102a0b000000000000000010000000d81d00000000000000004008010001c00000000000000001002000030610000000000000000400004004174000000000000000100000c0404e000000000000000040000201c0fc00000000000000010000040a03000000000000000004000000340840000000000000001002000028650000000000000000400004002184000000000000000100000c03852000000000000000040000201a10c00000000000000010000040983400000000000000004000000320940000000000000001002000020690000000000000000400004000194000000000000000100000c03056000000000000000040000201811c00000000000000010000040903800000000000000004000000300a400000000000000010020000186d000000000000000040000300a16800000000000000010000080584b00000000000000004000010220f000000000000000010000000b82d00000000000000004008000041c4000000000000000100000c0205e000000000000000040000201413c000000000000000100000408040000000000000000040000002c0c40000000000000001002000008750000000000000000400003006188000000000000000100000804853000000000000000040000101e11000000000000000010000000a83500000000000000004008000001e4000000000000000100000c01066000000000000000040000201015c00000000000000010000040704800000000000000004000000280e4000000000000000100000c0086a000000000000000040000200e16c00000000000000010000040684c00000000000000004000000260f4000000000000000100000c0006e000000000000000040000200c17c00000000000000010000040605000000000000000004000000241040000000000000001000008028630000000000000000400001016150000000000000000100000008845000000000000000040000200819c000000000000000100000405058000000000000000040000002012400000000000000010000080186b000000000000000040000101217000000000000000010000000784d00000000000000004000020041bc000000000000000100000404060000000000000000040000001c144000000000000000100000800873000000000000000040000100e19000000000000000010000000685500000000000000004000020001dc000000000000000100000403068000000000000000040000001816400000000000000010000040286c00000000000000004000000161740000000000000001000004020700000000000000000400000014184000000000000000100000401874000000000000000040000001219400000000000000010000040107800000000000000004000000101a400000000000000010000040087c000000000000000040000000e1b4000000000000000100000400080000000000000000040000000c1c400000000000000010000000287500000000000000004000000081e400000000000000010000000187d00000000000000004000000042040000000000000001000000008850000000000000000400000000224000000000000000100000c0b812000000000000000040000203204c00000000000000010000040d814000000000000000040000003a054000000000000000100000c0c00e000000000000000040000203403c00000000000000010000040e010000000000000000040000003c044000000000000000100000c0c80a000000000000000040000203602c00000000000000010000040e80c000000000000000040000003e034000000000000000100000c0d006000000000000000040000203801c00000000000000010000040f008000000000000000040000004002400000000000000010000080e803000000000000000040000103e0100000000000000001000000108050000000000000000400001040000000000000000000100000011001),(51,0x1004000020590000000000000000400804000154000000000000000100200c0304600000000000000004008020180dc0000000000000001002004090280000000000000000400800030064000000000000000100001c0104200000000000000004000060100cc000000000000000100001407024000000000000000040000402805400000000000000010040000185d000000000000000040080300a12800000000000000010020080583b00000000000000004008010220b000000000000000010020000b81d0000000000000000400007002118000000000000000100001803837000000000000000040000501a0a00000000000000001000010098190000000000000000401000004184000000000000000100200c0204e00000000000000004008020140fc000000000000000100200408030000000000000000040080002c084000000000000000100001c0004a000000000000000040000600c0ec00000000000000010000140602c00000000000000004000040240740000000000000001004000008650000000000000000400803006148000000000000000100200804843000000000000000040080101e0d000000000000000010020000a825000000000000000040000600a0fc00000000000000010000140583000000000000000004000040220840000000000000001004000000690000000000000000400803004158000000000000000100200804047000000000000000040080101c0e000000000000000010020000a029000000000000000040000600810c0000000000000001000014050340000000000000000400004020094000000000000000100000c0b016000000000000000040080300216800000000000000010020080384b000000000000000040080101a0f000000000000000010020000982d000000000000000040000600611c000000000000000100001404838)]) (by decide +kernel) ?_
  refine Route.prepend r162c0 ?_
  refine Route.prepend r162c1 ?_
  exact Route.empty

#print axioms r162
end Halfspace.ThreeLists.InputStates05D0162To0290Rows0
