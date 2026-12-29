import EdgeAt0440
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
import RouteD05From0162At0001
import RouteFinish
import States05D0162To0290

namespace Halfspace.ThreeLists.InputStates05D0162To0290Rows2
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem r166c0 : Sweep.Done (decode 192 0x40000600413c000000000000000100001404040000000000000000040000401c0c4000000000000000100000c0a022000000000000000040080200a15c00000000000000010020040584800000000000000004008000220e4000000000000000100001800853000000000000000040000500e110000000000000000100001006835000000000000000040000302609800000000000000010000080c817000000000000000040080200816c00000000000000010020040504c00000000000000004008000200f4000000000000000100001800057000000000000000040000500c12000000000000000010000100603900000000000000004000030240a800000000000000010000080c01b000000000000000040080200617c000000000000000100200404850000000000000000040080001e10400000000000000010000140284c00000000000000004000040160f4000000000000000100000c0882e000000000000000040000202e07c0000000000000001002008010630000000000000000400801010150000000000000000100200007045000000000000000040000500814000000000000000010000100504100000000000000004000030200c800000000000000010000080b023000000000000000040080200219c000000000000000100200403858000000000000000040080001a1240000000000000001000014018540000000000000000400004012114000000000000000100000c07836000000000000000040000202a09c00000000000000010000040d81800000000000000004008020001ac00000000000000010020040305c00000000000000004008000181340000000000000001000014010580000000000000000400004010124000000000000000100000c0703a00000000000000004000020280ac00000000000000010000040d01c000000000000000040080100a180000000000000000100200005851000000000000000040000500217000000000000000010000100384d000000000000000040000301a0f800000000000000010000080982f00000000000000004000010320800000000000000001002004020640000000000000000400800014154000000000000000100001400060000000000000000040000400c144000000000000000100000c0604200000000000000004000020240cc00000000000000010000040c02400000000000000004008010061a0000000000000000100200004859000000000000000040000400a154000000000000000100000c0584600000000000000004000020220dc00000000000000010000040b828000000000000000040000003a06400000000000000010020040106c0000000000000000400800010174000000000000000100001002059000000000000000040000301412800000000000000010000080803b000000000000000040000102c0b000000000000000010000000e01d00000000000000004008010021c00000000000000001002000038610000000000000000400004006174000000000000000100000c0484e000000000000000040000201e0fc00000000000000010000040a8300000000000000000400000036084000000000000000100200400074000000000000000040080000c194000000000000000100001001061000000000000000040000301014800000000000000010000080704300000000000000004000010280d000000000000000010000000d025000000000000000040080000a1a4000000000000000100001000865000000000000000040000300e15800000000000000010000080684700000000000000004000010260e000000000000000010000000c82900000000000000004008000081b4000000000000000100001000069000000000000000040000300c16800000000000000010000080604b00000000000000004000010240f000000000000000010000000c02d00000000000000004008000061c4000000000000000100000c0285e000000000000000040000201613c000000000000000100000408840000000000000000040000002e0c40000000000000001002000010750000000000000000400003008188000000000000000100000805053000000000000000040000102011000000000000000010000000b03500000000000000004008000021e4000000000000000100000c01866000000000000000040000201215c000000000000000100000407848000000000000000040000002a0e400000000000000010020000007d00000000000000004000030041a800000000000000010000080405b000000000000000040000101c13000000000000000010000000a03d00000000000000004000030021b800000000000000010000080385f000000000000000040000101a14000000000000000010000000984100000000000000004000030001c80000000000000001000008030630000000000000000400001018150000000000000000100000009045000000000000000040000200a19c000000000000000100000405858000000000000000040000002212400000000000000010000080206b000000000000000040000101417000000000000000010000000804d00000000000000004000020061bc000000000000000100000404860000000000000000040000001e144000000000000000100000801073000000000000000040000101019000000000000000010000000705500000000000000004000020021dc000000000000000100000403868000000000000000040000001a16400000000000000010000080007b000000000000000040000100c1b000000000000000010000000605d000000000000000040000100a1c000000000000000010000000586100000000000000004000010081d000000000000000010000000506500000000000000004000010061e000000000000000010000000486900000000000000004000010041f000000000000000010000000406d00000000000000004000010022000000000000000001000000038710000000000000000400001000210000000000000000100000003075000000000000000040000000a1e400000000000000010000000207d0000000000000000400000006204000000000000000100000001085000000000000000040000000222400000000000000010000000008d000000000000000040080003405400000000000000010000100b011000000000000000040000303004800000000000000010000080d013000000000000000040000103805000000000000000010000000f015000000000000000040000303203800000000000000010000080d80f000000000000000040000103a04000000000000000010000000f811000000000000000040000303402800000000000000010000080e00b000000000000000040000103c03000000000000000010000001000d000000000000000040000303601800000000000000010000080e807000000000000000040000103e020000000000000000100000010809000000000000000040000303800800000000000000010000080f00300000000000000004000010400100000000000000001000000110050000000000000000400001042000000000000000000100000011801) := by
  apply Route.RouteD05From0162At0001.rows0
  refine Route.take (Route.pick Route.MatchAt0023.rows104 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0440.checked440) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0032.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0032.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0008.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0009.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0010.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0011.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0012.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0013.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0014.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0015.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0016.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0017.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0018.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows240 (by decide +kernel)) ?_
  exact Route.empty

private theorem r166c1 : Sweep.Done (decode 77 0x100400400064000000000000000040100000c15400000000000000010020100105100000000000000004008030101080000000000000001002008070330000000000000000400801028090000000000000000100001c0203e00000000000000004000060140bc000000000000000100001408020000000000000000040100000a164000000000000000100201000855000000000000000040080300e11800000000000000010020080683700000000000000004008010260a000000000000000010020000c8190000000000000000400007006108000000000000000100001804833000000000000000040000501e09000000000000000010000100a8150000000000000000401000008174000000000000000100201000059000000000000000040080300c12800000000000000010020080603b00000000000000004008010240b000000000000000010020000c01d0000000000000000400007004118000000000000000100001804037000000000000000040000501c0a000000000000000010000100a0190000000000000000401000006184000000000000000100200c0284e00000000000000004008020160fc000000000000000100200408830000000000000000040080002e084000000000000000100001c0084a000000000000000040000600e0ec00000000000000010000140682c0000000000000000400004026074000000000000000100400001065000000000000000040080300814800000000000000010020080504300000000000000004008010200d000000000000000010020000b025000000000000000040000700013800000000000000010000180303f00000000000000004000050180c000000000000000010000100902100000000000000004010000021a4000000000000000100200c01856000000000000000040080201211c000000000000000100200407838000000000000000040080002a0a400000000000000010000180284300000000000000004000050160d0000000000000000100001008825000000000000000040000302e05800000000000000010040000006d000000000000000040080300416800000000000000010020080404b000000000000000040080101c0f000000000000000010020000a02d000000000000000040000600811c00000000000000010000140503800000000000000004000040200a4000000000000000100000c0b01a000000000000000040080300217800000000000000010020080384f000000000000000040080101a100000000000000000100200009831000000000000000040000600612c00000000000000010000140483c000000000000000040000401e0b4000000000000000100000c0a81e00000000000000004008030001880000000000000001002008030530000000000000000400801018110000000000000000100200009035) := by
  apply Route.RouteD05From0162At0001.rows1
  refine Route.take (Route.pick Route.MatchAt0026.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r166 : Sweep.Done Sweep.States05D0162To0290.input166 := by
  refine Route.gather (ps := [(192,0x40000600413c000000000000000100001404040000000000000000040000401c0c4000000000000000100000c0a022000000000000000040080200a15c00000000000000010020040584800000000000000004008000220e4000000000000000100001800853000000000000000040000500e110000000000000000100001006835000000000000000040000302609800000000000000010000080c817000000000000000040080200816c00000000000000010020040504c00000000000000004008000200f4000000000000000100001800057000000000000000040000500c12000000000000000010000100603900000000000000004000030240a800000000000000010000080c01b000000000000000040080200617c000000000000000100200404850000000000000000040080001e10400000000000000010000140284c00000000000000004000040160f4000000000000000100000c0882e000000000000000040000202e07c0000000000000001002008010630000000000000000400801010150000000000000000100200007045000000000000000040000500814000000000000000010000100504100000000000000004000030200c800000000000000010000080b023000000000000000040080200219c000000000000000100200403858000000000000000040080001a1240000000000000001000014018540000000000000000400004012114000000000000000100000c07836000000000000000040000202a09c00000000000000010000040d81800000000000000004008020001ac00000000000000010020040305c00000000000000004008000181340000000000000001000014010580000000000000000400004010124000000000000000100000c0703a00000000000000004000020280ac00000000000000010000040d01c000000000000000040080100a180000000000000000100200005851000000000000000040000500217000000000000000010000100384d000000000000000040000301a0f800000000000000010000080982f00000000000000004000010320800000000000000001002004020640000000000000000400800014154000000000000000100001400060000000000000000040000400c144000000000000000100000c0604200000000000000004000020240cc00000000000000010000040c02400000000000000004008010061a0000000000000000100200004859000000000000000040000400a154000000000000000100000c0584600000000000000004000020220dc00000000000000010000040b828000000000000000040000003a06400000000000000010020040106c0000000000000000400800010174000000000000000100001002059000000000000000040000301412800000000000000010000080803b000000000000000040000102c0b000000000000000010000000e01d00000000000000004008010021c00000000000000001002000038610000000000000000400004006174000000000000000100000c0484e000000000000000040000201e0fc00000000000000010000040a8300000000000000000400000036084000000000000000100200400074000000000000000040080000c194000000000000000100001001061000000000000000040000301014800000000000000010000080704300000000000000004000010280d000000000000000010000000d025000000000000000040080000a1a4000000000000000100001000865000000000000000040000300e15800000000000000010000080684700000000000000004000010260e000000000000000010000000c82900000000000000004008000081b4000000000000000100001000069000000000000000040000300c16800000000000000010000080604b00000000000000004000010240f000000000000000010000000c02d00000000000000004008000061c4000000000000000100000c0285e000000000000000040000201613c000000000000000100000408840000000000000000040000002e0c40000000000000001002000010750000000000000000400003008188000000000000000100000805053000000000000000040000102011000000000000000010000000b03500000000000000004008000021e4000000000000000100000c01866000000000000000040000201215c000000000000000100000407848000000000000000040000002a0e400000000000000010020000007d00000000000000004000030041a800000000000000010000080405b000000000000000040000101c13000000000000000010000000a03d00000000000000004000030021b800000000000000010000080385f000000000000000040000101a14000000000000000010000000984100000000000000004000030001c80000000000000001000008030630000000000000000400001018150000000000000000100000009045000000000000000040000200a19c000000000000000100000405858000000000000000040000002212400000000000000010000080206b000000000000000040000101417000000000000000010000000804d00000000000000004000020061bc000000000000000100000404860000000000000000040000001e144000000000000000100000801073000000000000000040000101019000000000000000010000000705500000000000000004000020021dc000000000000000100000403868000000000000000040000001a16400000000000000010000080007b000000000000000040000100c1b000000000000000010000000605d000000000000000040000100a1c000000000000000010000000586100000000000000004000010081d000000000000000010000000506500000000000000004000010061e000000000000000010000000486900000000000000004000010041f000000000000000010000000406d00000000000000004000010022000000000000000001000000038710000000000000000400001000210000000000000000100000003075000000000000000040000000a1e400000000000000010000000207d0000000000000000400000006204000000000000000100000001085000000000000000040000000222400000000000000010000000008d000000000000000040080003405400000000000000010000100b011000000000000000040000303004800000000000000010000080d013000000000000000040000103805000000000000000010000000f015000000000000000040000303203800000000000000010000080d80f000000000000000040000103a04000000000000000010000000f811000000000000000040000303402800000000000000010000080e00b000000000000000040000103c03000000000000000010000001000d000000000000000040000303601800000000000000010000080e807000000000000000040000103e020000000000000000100000010809000000000000000040000303800800000000000000010000080f00300000000000000004000010400100000000000000001000000110050000000000000000400001042000000000000000000100000011801),(77,0x100400400064000000000000000040100000c15400000000000000010020100105100000000000000004008030101080000000000000001002008070330000000000000000400801028090000000000000000100001c0203e00000000000000004000060140bc000000000000000100001408020000000000000000040100000a164000000000000000100201000855000000000000000040080300e11800000000000000010020080683700000000000000004008010260a000000000000000010020000c8190000000000000000400007006108000000000000000100001804833000000000000000040000501e09000000000000000010000100a8150000000000000000401000008174000000000000000100201000059000000000000000040080300c12800000000000000010020080603b00000000000000004008010240b000000000000000010020000c01d0000000000000000400007004118000000000000000100001804037000000000000000040000501c0a000000000000000010000100a0190000000000000000401000006184000000000000000100200c0284e00000000000000004008020160fc000000000000000100200408830000000000000000040080002e084000000000000000100001c0084a000000000000000040000600e0ec00000000000000010000140682c0000000000000000400004026074000000000000000100400001065000000000000000040080300814800000000000000010020080504300000000000000004008010200d000000000000000010020000b025000000000000000040000700013800000000000000010000180303f00000000000000004000050180c000000000000000010000100902100000000000000004010000021a4000000000000000100200c01856000000000000000040080201211c000000000000000100200407838000000000000000040080002a0a400000000000000010000180284300000000000000004000050160d0000000000000000100001008825000000000000000040000302e05800000000000000010040000006d000000000000000040080300416800000000000000010020080404b000000000000000040080101c0f000000000000000010020000a02d000000000000000040000600811c00000000000000010000140503800000000000000004000040200a4000000000000000100000c0b01a000000000000000040080300217800000000000000010020080384f000000000000000040080101a100000000000000000100200009831000000000000000040000600612c00000000000000010000140483c000000000000000040000401e0b4000000000000000100000c0a81e00000000000000004008030001880000000000000001002008030530000000000000000400801018110000000000000000100200009035)]) (by decide +kernel) ?_
  refine Route.prepend r166c0 ?_
  refine Route.prepend r166c1 ?_
  exact Route.empty

#print axioms r166
end Halfspace.ThreeLists.InputStates05D0162To0290Rows2
