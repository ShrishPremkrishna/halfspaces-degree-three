import EdgeAt0424
import EdgeAt0448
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

namespace Halfspace.ThreeLists.InputStates05D0162To0290Rows1
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem r164c0 : Sweep.Done (decode 192 0x40000302a070000000000000000100200c00060000000000000000040080200c14400000000000000010020040604200000000000000004008000240cc00000000000000010000180104d00000000000000004000050100f800000000000000010000100702f000000000000000040000302808000000000000000010020080285500000000000000004008010161180000000000000001002000088370000000000000000400002032054000000000000000100001800851000000000000000040000500e1080000000000000001000010068330000000000000000400003026090000000000000000100200802059000000000000000040080101412800000000000000010020000803b000000000000000040000600015400000000000000010000140304600000000000000004000040180dc000000000000000100000c09028000000000000000040000203006400000000000000010020080185d000000000000000040080101213800000000000000010020000783f000000000000000040000500a12800000000000000010000100583b00000000000000004000030220b000000000000000010000080b81d0000000000000000400802004184000000000000000100200404052000000000000000040080001c10c00000000000000010000140204e00000000000000004000040140fc000000000000000100000c08030000000000000000040000202c084000000000000000100200800865000000000000000040080100e1580000000000000001002000068470000000000000000400001036058000000000000000100001401852000000000000000040000401210c000000000000000100000c07834000000000000000040000202a094000000000000000100200800069000000000000000040080100c16800000000000000010020000604b0000000000000000400005004158000000000000000100001004047000000000000000040000301c0e000000000000000010000080a029000000000000000040000103406800000000000000010020040285e000000000000000040080001613c00000000000000010000140085a000000000000000040000400e12c000000000000000100000c0683c00000000000000004000020260b400000000000000010000040c81e0000000000000000400801008188000000000000000100200005053000000000000000040000500017800000000000000010000100304f00000000000000004000030181000000000000000001000008090310000000000000000400001030088000000000000000100200401866000000000000000040080001215c00000000000000010000000e817000000000000000040000400a14c000000000000000100000c0584400000000000000004000020220d400000000000000010000040b82600000000000000004008010041a800000000000000010020000405b000000000000000040000400815c000000000000000100000c0504800000000000000004000020200e400000000000000010000040b02a000000000000000040000003806c00000000000000010020040086e000000000000000040080000e17c00000000000000010000100185b000000000000000040000301213000000000000000010000080783d000000000000000040000102a0b800000000000000010000000d81f00000000000000004008010001c8000000000000000100200003063000000000000000040000400417c000000000000000100000c04050000000000000000040000201c10400000000000000010000040a032000000000000000040000003408c000000000000000100200002867000000000000000040000400218c000000000000000100000c03854000000000000000040000201a114000000000000000100000409836000000000000000040000003209c00000000000000010020000206b000000000000000040000400019c000000000000000100000c03058000000000000000040000201812400000000000000010000040903a00000000000000004000000300ac00000000000000010020000186f000000000000000040000300a17000000000000000010000080584d00000000000000004000010220f800000000000000010000000b82f00000000000000004008000041cc000000000000000100000c020600000000000000000400002014144000000000000000100000408042000000000000000040000002c0cc0000000000000001002000008770000000000000000400003006190000000000000000100000804855000000000000000040000101e11800000000000000010000000a83700000000000000004008000001ec000000000000000100000c01068000000000000000040000201016400000000000000010000040704a00000000000000004000000280ec000000000000000100000c0086c000000000000000040000200e17400000000000000010000040684e00000000000000004000000260fc000000000000000100000c00070000000000000000040000200c184000000000000000100000406052000000000000000040000002410c000000000000000100000802865000000000000000040000101615800000000000000010000000884700000000000000004000020081a400000000000000010000040505a000000000000000040000002012c00000000000000010000080186d000000000000000040000101217800000000000000010000000784f00000000000000004000020041c4000000000000000100000404062000000000000000040000001c14c000000000000000100000800875000000000000000040000100e19800000000000000010000000685700000000000000004000020001e400000000000000010000040306a000000000000000040000001816c00000000000000010000040286e000000000000000040000001617c000000000000000100000402072000000000000000040000001418c000000000000000100000401876000000000000000040000001219c00000000000000010000040107a00000000000000004000000101ac00000000000000010000040087e000000000000000040000000e1bc000000000000000100000400082000000000000000040000000c1cc00000000000000010000000287700000000000000004000000081ec00000000000000010000000187f000000000000000040000000420c000000000000000100000000887000000000000000040000000022c000000000000000100000c0c010000000000000000040000203404400000000000000010000040e012000000000000000040000003c04c000000000000000100000c0c80c000000000000000040000203603400000000000000010000040e80e000000000000000040000003e03c000000000000000100000c0d008000000000000000040000203802400000000000000010000040f00a000000000000000040000004002c000000000000000100000c0d804000000000000000040000203a01400000000000000010000040f806000000000000000040000004201c00000000000000010000080f0010000000000000000400001040008000000000000000100000011003) := by
  apply Route.RouteD05From0162At0000.rows2
  refine Route.take (Route.pick Route.MatchSmall0026.rows16 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0448.checked453) ?_
  refine Route.take (EdgeAt0424.checked431) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0032.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0032.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows19 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows128 (by decide +kernel)) ?_
  exact Route.empty

private theorem r164c1 : Sweep.Done (decode 63 0x100400002857000000000000000040080003205c000000000000000100201000853000000000000000040080300e110000000000000000100200806835000000000000000040080102609800000000000000010000100a8130000000000000000400007006100000000000000000100001804831000000000000000040000501e08800000000000000010040000205b000000000000000040080400015c000000000000000100200c0304800000000000000004008020180e400000000000000010020040902a000000000000000040080003006c000000000000000100001c0104400000000000000004000060100d4000000000000000100001407026000000000000000040000402805c00000000000000010040000185f000000000000000040080300a13000000000000000010020080583d00000000000000004008010220b800000000000000010020000b81f0000000000000000400007002120000000000000000100001803839000000000000000040000501a0a800000000000000010000100981b000000000000000040100000418c000000000000000100200c020500000000000000000400802014104000000000000000100200408032000000000000000040080002c08c000000000000000100001c0004c000000000000000040000600c0f400000000000000010000140602e000000000000000040000402407c0000000000000001004000008670000000000000000400803006150000000000000000100200804845000000000000000040080101e0d800000000000000010020000a827000000000000000040000302e05000000000000000010000180284100000000000000004000050160c800000000000000010000100882300000000000000004010000001ac000000000000000100200c01058000000000000000040080201012400000000000000010020040703a00000000000000004008000280ac00000000000000010000180204500000000000000004000050140d8000000000000000100001008027000000000000000040000302c060000000000000000100200c0085c000000000000000040080200e13400000000000000010020040683e00000000000000004008000260bc00000000000000010000180184900000000000000004000050120e800000000000000010000100782b) := by
  apply Route.RouteD05From0162At0000.rows3
  refine Route.take (Route.pick Route.MatchAt0038.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r164 : Sweep.Done Sweep.States05D0162To0290.input164 := by
  refine Route.gather (ps := [(192,0x40000302a070000000000000000100200c00060000000000000000040080200c14400000000000000010020040604200000000000000004008000240cc00000000000000010000180104d00000000000000004000050100f800000000000000010000100702f000000000000000040000302808000000000000000010020080285500000000000000004008010161180000000000000001002000088370000000000000000400002032054000000000000000100001800851000000000000000040000500e1080000000000000001000010068330000000000000000400003026090000000000000000100200802059000000000000000040080101412800000000000000010020000803b000000000000000040000600015400000000000000010000140304600000000000000004000040180dc000000000000000100000c09028000000000000000040000203006400000000000000010020080185d000000000000000040080101213800000000000000010020000783f000000000000000040000500a12800000000000000010000100583b00000000000000004000030220b000000000000000010000080b81d0000000000000000400802004184000000000000000100200404052000000000000000040080001c10c00000000000000010000140204e00000000000000004000040140fc000000000000000100000c08030000000000000000040000202c084000000000000000100200800865000000000000000040080100e1580000000000000001002000068470000000000000000400001036058000000000000000100001401852000000000000000040000401210c000000000000000100000c07834000000000000000040000202a094000000000000000100200800069000000000000000040080100c16800000000000000010020000604b0000000000000000400005004158000000000000000100001004047000000000000000040000301c0e000000000000000010000080a029000000000000000040000103406800000000000000010020040285e000000000000000040080001613c00000000000000010000140085a000000000000000040000400e12c000000000000000100000c0683c00000000000000004000020260b400000000000000010000040c81e0000000000000000400801008188000000000000000100200005053000000000000000040000500017800000000000000010000100304f00000000000000004000030181000000000000000001000008090310000000000000000400001030088000000000000000100200401866000000000000000040080001215c00000000000000010000000e817000000000000000040000400a14c000000000000000100000c0584400000000000000004000020220d400000000000000010000040b82600000000000000004008010041a800000000000000010020000405b000000000000000040000400815c000000000000000100000c0504800000000000000004000020200e400000000000000010000040b02a000000000000000040000003806c00000000000000010020040086e000000000000000040080000e17c00000000000000010000100185b000000000000000040000301213000000000000000010000080783d000000000000000040000102a0b800000000000000010000000d81f00000000000000004008010001c8000000000000000100200003063000000000000000040000400417c000000000000000100000c04050000000000000000040000201c10400000000000000010000040a032000000000000000040000003408c000000000000000100200002867000000000000000040000400218c000000000000000100000c03854000000000000000040000201a114000000000000000100000409836000000000000000040000003209c00000000000000010020000206b000000000000000040000400019c000000000000000100000c03058000000000000000040000201812400000000000000010000040903a00000000000000004000000300ac00000000000000010020000186f000000000000000040000300a17000000000000000010000080584d00000000000000004000010220f800000000000000010000000b82f00000000000000004008000041cc000000000000000100000c020600000000000000000400002014144000000000000000100000408042000000000000000040000002c0cc0000000000000001002000008770000000000000000400003006190000000000000000100000804855000000000000000040000101e11800000000000000010000000a83700000000000000004008000001ec000000000000000100000c01068000000000000000040000201016400000000000000010000040704a00000000000000004000000280ec000000000000000100000c0086c000000000000000040000200e17400000000000000010000040684e00000000000000004000000260fc000000000000000100000c00070000000000000000040000200c184000000000000000100000406052000000000000000040000002410c000000000000000100000802865000000000000000040000101615800000000000000010000000884700000000000000004000020081a400000000000000010000040505a000000000000000040000002012c00000000000000010000080186d000000000000000040000101217800000000000000010000000784f00000000000000004000020041c4000000000000000100000404062000000000000000040000001c14c000000000000000100000800875000000000000000040000100e19800000000000000010000000685700000000000000004000020001e400000000000000010000040306a000000000000000040000001816c00000000000000010000040286e000000000000000040000001617c000000000000000100000402072000000000000000040000001418c000000000000000100000401876000000000000000040000001219c00000000000000010000040107a00000000000000004000000101ac00000000000000010000040087e000000000000000040000000e1bc000000000000000100000400082000000000000000040000000c1cc00000000000000010000000287700000000000000004000000081ec00000000000000010000000187f000000000000000040000000420c000000000000000100000000887000000000000000040000000022c000000000000000100000c0c010000000000000000040000203404400000000000000010000040e012000000000000000040000003c04c000000000000000100000c0c80c000000000000000040000203603400000000000000010000040e80e000000000000000040000003e03c000000000000000100000c0d008000000000000000040000203802400000000000000010000040f00a000000000000000040000004002c000000000000000100000c0d804000000000000000040000203a01400000000000000010000040f806000000000000000040000004201c00000000000000010000080f0010000000000000000400001040008000000000000000100000011003),(63,0x100400002857000000000000000040080003205c000000000000000100201000853000000000000000040080300e110000000000000000100200806835000000000000000040080102609800000000000000010000100a8130000000000000000400007006100000000000000000100001804831000000000000000040000501e08800000000000000010040000205b000000000000000040080400015c000000000000000100200c0304800000000000000004008020180e400000000000000010020040902a000000000000000040080003006c000000000000000100001c0104400000000000000004000060100d4000000000000000100001407026000000000000000040000402805c00000000000000010040000185f000000000000000040080300a13000000000000000010020080583d00000000000000004008010220b800000000000000010020000b81f0000000000000000400007002120000000000000000100001803839000000000000000040000501a0a800000000000000010000100981b000000000000000040100000418c000000000000000100200c020500000000000000000400802014104000000000000000100200408032000000000000000040080002c08c000000000000000100001c0004c000000000000000040000600c0f400000000000000010000140602e000000000000000040000402407c0000000000000001004000008670000000000000000400803006150000000000000000100200804845000000000000000040080101e0d800000000000000010020000a827000000000000000040000302e05000000000000000010000180284100000000000000004000050160c800000000000000010000100882300000000000000004010000001ac000000000000000100200c01058000000000000000040080201012400000000000000010020040703a00000000000000004008000280ac00000000000000010000180204500000000000000004000050140d8000000000000000100001008027000000000000000040000302c060000000000000000100200c0085c000000000000000040080200e13400000000000000010020040683e00000000000000004008000260bc00000000000000010000180184900000000000000004000050120e800000000000000010000100782b)]) (by decide +kernel) ?_
  refine Route.prepend r164c0 ?_
  refine Route.prepend r164c1 ?_
  exact Route.empty

#print axioms r164
end Halfspace.ThreeLists.InputStates05D0162To0290Rows1
