import EdgeAt0448
import EdgeAt0472
import EdgeAt0496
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
import MatchSmall0007
import MatchSmall0020
import MatchSmall0021
import MatchSmall0022
import MatchSmall0023
import MatchSmall0024
import MatchSmall0025
import MatchSmall0026
import MatchSmall0027
import MatchSmall0029
import MatchSmall0031
import MatchSmall0033
import PairRest0457
import PairRest0458
import PairRest0459
import RouteD05From0162At0007
import RouteFinish
import States05D0162To0290

namespace Halfspace.ThreeLists.InputStates05D0162To0290Rows9
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem r180c0 : Sweep.Done (decode 192 0x40000500c15800000000000000010000100604700000000000000004000030240e000000000000000010000080c029000000000000000040000103c06800000000000000010020080186d000000000000000040080101217800000000000000010020000784f000000000000000040000500a16800000000000000010000100584b00000000000000004000030220f000000000000000010000080b82d000000000000000040000103a0780000000000000001002008010710000000000000000400801010188000000000000000100200007053000000000000000040000500817800000000000000010000100504f000000000000000040000302010000000000000000010000080b0310000000000000000400001038088000000000000000100200800875000000000000000040080100e198000000000000000100200006857000000000000000040000004205c000000000000000100001401862000000000000000040000401214c000000000000000100000c07844000000000000000040000202a0d400000000000000010000040d82600000000000000004008020001e400000000000000010020040306a000000000000000040080001816c000000000000000100001401066000000000000000040000401015c000000000000000100000c0704800000000000000004000020280e400000000000000010000040d02a000000000000000040000004006c00000000000000010020040286e000000000000000040080001617c00000000000000010000140086a000000000000000040000400e16c000000000000000100000c0684c00000000000000004000020260f400000000000000010000040c82e000000000000000040000003e07c000000000000000100200402072000000000000000040080001418c00000000000000010000140006e000000000000000040000400c17c000000000000000100000c06050000000000000000040000202410400000000000000010000040c032000000000000000040000003c08c000000000000000100200401876000000000000000040080001219c0000000000000001000010028630000000000000000400003016150000000000000000100000808845000000000000000040000102e0d800000000000000010000000e82700000000000000004008010041e800000000000000010020000406b000000000000000040000400819c000000000000000100000c05058000000000000000040000202012400000000000000010000040b03a00000000000000004000000380ac00000000000000010020040087e000000000000000040080000e1bc00000000000000010000100186b000000000000000040000301217000000000000000010000080784d000000000000000040000102a0f800000000000000010000000d82f000000000000000040080100020800000000000000010020000307300000000000000004000040041bc000000000000000100000c04060000000000000000040000201c14400000000000000010000040a04200000000000000004000000340cc00000000000000010020000287700000000000000004000040021cc000000000000000100000c03864000000000000000040000201a15400000000000000010000040984600000000000000004000000320dc00000000000000010020000207b00000000000000004000040001dc000000000000000100000c03068000000000000000040000201816400000000000000010000040904a00000000000000004000000300ec00000000000000010020000187f000000000000000040000300a1b000000000000000010000080585d000000000000000040000102213800000000000000010000000b83f000000000000000040080000420c000000000000000100000c020700000000000000000400002014184000000000000000100000408052000000000000000040000002c10c00000000000000010020000088700000000000000004000030061d0000000000000000100000804865000000000000000040000101e15800000000000000010000000a847000000000000000040080000022c000000000000000100000c0107800000000000000004000020101a400000000000000010000040705a000000000000000040000002812c000000000000000100000c0087c000000000000000040000200e1b400000000000000010000040685e000000000000000040000002613c000000000000000100000c00080000000000000000040000200c1c4000000000000000100000406062000000000000000040000002414c000000000000000100000802875000000000000000040000101619800000000000000010000000885700000000000000004000020081e400000000000000010000040506a000000000000000040000002016c00000000000000010000080187d00000000000000004000010121b800000000000000010000000785f0000000000000000400002004204000000000000000100000404072000000000000000040000001c18c000000000000000100000800885000000000000000040000100e1d8000000000000000100000006867000000000000000040000200022400000000000000010000040307a00000000000000004000000181ac00000000000000010000040287e00000000000000004000000161bc00000000000000010000040208200000000000000004000000141cc00000000000000010000040188600000000000000004000000121dc00000000000000010000040108a00000000000000004000000101ec00000000000000010000040088e000000000000000040000000e1fc000000000000000100000400092000000000000000040000000c20c000000000000000100000002887000000000000000040000000822c00000000000000010000000188f000000000000000040000000424c000000000000000100000000897000000000000000040000000026c00000000000000010020040e012000000000000000040000503003800000000000000010020000f013000000000000000040000403403c000000000000000100000c0e010000000000000000040000203c044000000000000000100000410012000000000000000040000004404c00000000000000010020040e80e000000000000000040000503202800000000000000010020000f80f000000000000000040000403602c000000000000000100000c0e80c000000000000000040000203e03400000000000000010000041080e000000000000000040000004603c00000000000000010020001000b000000000000000040000403801c000000000000000100000c0f008000000000000000040000204002400000000000000010000041100a000000000000000040000004802c000000000000000100200010807000000000000000040000403a00c000000000000000100000c0f8040000000000000000400002042014000000000000000100000411806000000000000000040000004a01c00000000000000010020001100300000000000000004000030400000000000000000001000008110010000000000000000400001048008000000000000000100000013003) := by
  apply Route.RouteD05From0162At0007.rows0
  refine Route.take (Route.pick Route.MatchSmall0027.rows14 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0496.checked497) ?_
  refine Route.take (EdgeAt0472.checked474) ?_
  refine Route.take (EdgeAt0448.checked450) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0027.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0033.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0033.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0027.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0027.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows168 (by decide +kernel)) ?_
  exact Route.empty

private theorem r180c1 : Sweep.Done (decode 192 0x40000800c0ec000000000000000100001c0602c00000000000000004000060240740000000000000002000000018760000000000000000401002002194000000000000000100400403856000000000000000040100001a11c00000000000000010020040d8160000000000000000400805006148000000000000000100201004843000000000000000040080301e0d000000000000000010020080a825000000000000000040000502e04800000000000000010000200283f00000000000000004000070160c000000000000000010000180882100000000000000008000000041e8000000000000000100400800069000000000000000040100100c16800000000000000010040000604b0000000000000000400805004158000000000000000100201004047000000000000000040080301c0e000000000000000010020080a029000000000000000040080103406800000000000000010000200204300000000000000004000070140d0000000000000000100001808025000000000000000040000502c05800000000000000020000000087e000000000000000040100100a17800000000000000010040000584f000000000000000040080500216800000000000000010020100384b000000000000000040080301a0f000000000000000010020080982d000000000000000040080103207800000000000000010000200184700000000000000004000070120e0000000000000000100001807829000000000000000040000502a0680000000000000002000000000820000000000000000401001008188000000000000000100400005053000000000000000040080500017800000000000000010020100304f0000000000000000400803018100000000000000000100200809031000000000000000040080103008800000000000000010000200104b00000000000000004000070100f000000000000000010000180702d0000000000000000400005028078000000000000000100400401866000000000000000040100001215c00000000000000010020000e817000000000000000040080400a14c000000000000000100200c0584400000000000000004008020220d400000000000000010020040b826000000000000000040000403204c00000000000000010000200084f000000000000000040000700e100000000000000000100001806831000000000000000040000502608800000000000000010040040106a000000000000000040100001016c0000000000000001002010020570000000000000000400803014120000000000000000100200808039000000000000000040080102c0a800000000000000010020000e01b000000000000000040000800014c000000000000000100001c0304400000000000000004000060180d4000000000000000100001409026000000000000000040000403005c00000000000000010040040086e000000000000000040100000e17c00000000000000010020100185b000000000000000040080301213000000000000000010020080783d000000000000000040080102a0b800000000000000010020000d81f000000000000000040000700a12000000000000000010000180583900000000000000004000050220a800000000000000010000100b81b00000000000000004010010001c8000000000000000100400003063000000000000000040080400417c000000000000000100200c04050000000000000000040080201c10400000000000000010020040a032000000000000000040080003408c000000000000000100001c0204c00000000000000004000060140f400000000000000010000140802e000000000000000040000402c07c000000000000000100400002867000000000000000040080400218c000000000000000100200c03854000000000000000040080201a114000000000000000100200409836000000000000000040080003209c000000000000000100000c0d8140000000000000000400007006140000000000000000100001804841000000000000000040000501e0c800000000000000010000100a82300000000000000004010000081ac000000000000000100201000067000000000000000040080300c16000000000000000010020080604900000000000000004008010240e800000000000000010020000c02b0000000000000000400007004150000000000000000100001804045000000000000000040000501c0d800000000000000010000100a027000000000000000040000303406000000000000000010040000186f000000000000000040080300a17000000000000000010020080584d00000000000000004008010220f800000000000000010020000b82f0000000000000000400007002160000000000000000100001803849000000000000000040000501a0e800000000000000010000100982b00000000000000004000030320700000000000000001004000010730000000000000000400803008180000000000000000100200805051000000000000000040080102010800000000000000010020000b033000000000000000040000700017000000000000000010000180304d00000000000000004000050180f800000000000000010000100902f00000000000000004000030300800000000000000001004000008770000000000000000400803006190000000000000000100200804855000000000000000040080101e11800000000000000010020000a837000000000000000040000203a0540000000000000001000018028510000000000000000400005016108000000000000000100001008833000000000000000040000302e09000000000000000010040000007b00000000000000004008030041a0000000000000000100200804059000000000000000040080101c12800000000000000010020000a03b000000000000000040000600815400000000000000010000140504600000000000000004000040200dc000000000000000100000c0b0280000000000000000400002038064000000000000000100200c0086c000000000000000040080200e17400000000000000010020040684e00000000000000004008000260fc000000000000000100001801859000000000000000040000501212800000000000000010000100783b000000000000000040000302a0b000000000000000010000080d81d00000000000000004008030001c00000000000000001002008030610000000000000000400801018148000000000000000100200009043000000000000000040000600417400000000000000010000140404e000000000000000040000401c0fc000000000000000100000c0a03000000000000000004000020340840000000000000001002008028650000000000000000400801016158000000000000000100200008847000000000000000040000103e058000000000000000100001800861000000000000000040000500e14800000000000000010000100684300000000000000004000030260d000000000000000010000080c82500000000000000004008020081a400000000000000010020040505a000000000000000040080002012c000000000000000100001800065) := by
  apply Route.RouteD05From0162At0007.rows1
  refine Route.take (Route.pick Route.MatchAt0044.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows0 (by decide +kernel)) ?_
  exact Route.empty

private theorem r180c2 : Sweep.Done (decode 21 0x20000000286e000000000000000040100200617400000000000000010040040484e000000000000000040100001e0fc00000000000000010020140284a00000000000000004008040160ec000000000000000100200c0882c000000000000000040080202e074000000000000000100002400846000000000000000040000800e0dc000000000000000100001c0682800000000000000004000060260640000000000000002000000020720000000000000000401002004184000000000000000100400404052000000000000000040100001c10c00000000000000010020140204e00000000000000004008040140fc000000000000000100200c08030000000000000000040080202c08400000000000000010000240004a) := by
  apply Route.RouteD05From0162At0007.rows2
  refine Route.take (Route.pick Route.MatchAt0001.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r180 : Sweep.Done Sweep.States05D0162To0290.input180 := by
  refine Route.gather (ps := [(192,0x40000500c15800000000000000010000100604700000000000000004000030240e000000000000000010000080c029000000000000000040000103c06800000000000000010020080186d000000000000000040080101217800000000000000010020000784f000000000000000040000500a16800000000000000010000100584b00000000000000004000030220f000000000000000010000080b82d000000000000000040000103a0780000000000000001002008010710000000000000000400801010188000000000000000100200007053000000000000000040000500817800000000000000010000100504f000000000000000040000302010000000000000000010000080b0310000000000000000400001038088000000000000000100200800875000000000000000040080100e198000000000000000100200006857000000000000000040000004205c000000000000000100001401862000000000000000040000401214c000000000000000100000c07844000000000000000040000202a0d400000000000000010000040d82600000000000000004008020001e400000000000000010020040306a000000000000000040080001816c000000000000000100001401066000000000000000040000401015c000000000000000100000c0704800000000000000004000020280e400000000000000010000040d02a000000000000000040000004006c00000000000000010020040286e000000000000000040080001617c00000000000000010000140086a000000000000000040000400e16c000000000000000100000c0684c00000000000000004000020260f400000000000000010000040c82e000000000000000040000003e07c000000000000000100200402072000000000000000040080001418c00000000000000010000140006e000000000000000040000400c17c000000000000000100000c06050000000000000000040000202410400000000000000010000040c032000000000000000040000003c08c000000000000000100200401876000000000000000040080001219c0000000000000001000010028630000000000000000400003016150000000000000000100000808845000000000000000040000102e0d800000000000000010000000e82700000000000000004008010041e800000000000000010020000406b000000000000000040000400819c000000000000000100000c05058000000000000000040000202012400000000000000010000040b03a00000000000000004000000380ac00000000000000010020040087e000000000000000040080000e1bc00000000000000010000100186b000000000000000040000301217000000000000000010000080784d000000000000000040000102a0f800000000000000010000000d82f000000000000000040080100020800000000000000010020000307300000000000000004000040041bc000000000000000100000c04060000000000000000040000201c14400000000000000010000040a04200000000000000004000000340cc00000000000000010020000287700000000000000004000040021cc000000000000000100000c03864000000000000000040000201a15400000000000000010000040984600000000000000004000000320dc00000000000000010020000207b00000000000000004000040001dc000000000000000100000c03068000000000000000040000201816400000000000000010000040904a00000000000000004000000300ec00000000000000010020000187f000000000000000040000300a1b000000000000000010000080585d000000000000000040000102213800000000000000010000000b83f000000000000000040080000420c000000000000000100000c020700000000000000000400002014184000000000000000100000408052000000000000000040000002c10c00000000000000010020000088700000000000000004000030061d0000000000000000100000804865000000000000000040000101e15800000000000000010000000a847000000000000000040080000022c000000000000000100000c0107800000000000000004000020101a400000000000000010000040705a000000000000000040000002812c000000000000000100000c0087c000000000000000040000200e1b400000000000000010000040685e000000000000000040000002613c000000000000000100000c00080000000000000000040000200c1c4000000000000000100000406062000000000000000040000002414c000000000000000100000802875000000000000000040000101619800000000000000010000000885700000000000000004000020081e400000000000000010000040506a000000000000000040000002016c00000000000000010000080187d00000000000000004000010121b800000000000000010000000785f0000000000000000400002004204000000000000000100000404072000000000000000040000001c18c000000000000000100000800885000000000000000040000100e1d8000000000000000100000006867000000000000000040000200022400000000000000010000040307a00000000000000004000000181ac00000000000000010000040287e00000000000000004000000161bc00000000000000010000040208200000000000000004000000141cc00000000000000010000040188600000000000000004000000121dc00000000000000010000040108a00000000000000004000000101ec00000000000000010000040088e000000000000000040000000e1fc000000000000000100000400092000000000000000040000000c20c000000000000000100000002887000000000000000040000000822c00000000000000010000000188f000000000000000040000000424c000000000000000100000000897000000000000000040000000026c00000000000000010020040e012000000000000000040000503003800000000000000010020000f013000000000000000040000403403c000000000000000100000c0e010000000000000000040000203c044000000000000000100000410012000000000000000040000004404c00000000000000010020040e80e000000000000000040000503202800000000000000010020000f80f000000000000000040000403602c000000000000000100000c0e80c000000000000000040000203e03400000000000000010000041080e000000000000000040000004603c00000000000000010020001000b000000000000000040000403801c000000000000000100000c0f008000000000000000040000204002400000000000000010000041100a000000000000000040000004802c000000000000000100200010807000000000000000040000403a00c000000000000000100000c0f8040000000000000000400002042014000000000000000100000411806000000000000000040000004a01c00000000000000010020001100300000000000000004000030400000000000000000001000008110010000000000000000400001048008000000000000000100000013003),(192,0x40000800c0ec000000000000000100001c0602c00000000000000004000060240740000000000000002000000018760000000000000000401002002194000000000000000100400403856000000000000000040100001a11c00000000000000010020040d8160000000000000000400805006148000000000000000100201004843000000000000000040080301e0d000000000000000010020080a825000000000000000040000502e04800000000000000010000200283f00000000000000004000070160c000000000000000010000180882100000000000000008000000041e8000000000000000100400800069000000000000000040100100c16800000000000000010040000604b0000000000000000400805004158000000000000000100201004047000000000000000040080301c0e000000000000000010020080a029000000000000000040080103406800000000000000010000200204300000000000000004000070140d0000000000000000100001808025000000000000000040000502c05800000000000000020000000087e000000000000000040100100a17800000000000000010040000584f000000000000000040080500216800000000000000010020100384b000000000000000040080301a0f000000000000000010020080982d000000000000000040080103207800000000000000010000200184700000000000000004000070120e0000000000000000100001807829000000000000000040000502a0680000000000000002000000000820000000000000000401001008188000000000000000100400005053000000000000000040080500017800000000000000010020100304f0000000000000000400803018100000000000000000100200809031000000000000000040080103008800000000000000010000200104b00000000000000004000070100f000000000000000010000180702d0000000000000000400005028078000000000000000100400401866000000000000000040100001215c00000000000000010020000e817000000000000000040080400a14c000000000000000100200c0584400000000000000004008020220d400000000000000010020040b826000000000000000040000403204c00000000000000010000200084f000000000000000040000700e100000000000000000100001806831000000000000000040000502608800000000000000010040040106a000000000000000040100001016c0000000000000001002010020570000000000000000400803014120000000000000000100200808039000000000000000040080102c0a800000000000000010020000e01b000000000000000040000800014c000000000000000100001c0304400000000000000004000060180d4000000000000000100001409026000000000000000040000403005c00000000000000010040040086e000000000000000040100000e17c00000000000000010020100185b000000000000000040080301213000000000000000010020080783d000000000000000040080102a0b800000000000000010020000d81f000000000000000040000700a12000000000000000010000180583900000000000000004000050220a800000000000000010000100b81b00000000000000004010010001c8000000000000000100400003063000000000000000040080400417c000000000000000100200c04050000000000000000040080201c10400000000000000010020040a032000000000000000040080003408c000000000000000100001c0204c00000000000000004000060140f400000000000000010000140802e000000000000000040000402c07c000000000000000100400002867000000000000000040080400218c000000000000000100200c03854000000000000000040080201a114000000000000000100200409836000000000000000040080003209c000000000000000100000c0d8140000000000000000400007006140000000000000000100001804841000000000000000040000501e0c800000000000000010000100a82300000000000000004010000081ac000000000000000100201000067000000000000000040080300c16000000000000000010020080604900000000000000004008010240e800000000000000010020000c02b0000000000000000400007004150000000000000000100001804045000000000000000040000501c0d800000000000000010000100a027000000000000000040000303406000000000000000010040000186f000000000000000040080300a17000000000000000010020080584d00000000000000004008010220f800000000000000010020000b82f0000000000000000400007002160000000000000000100001803849000000000000000040000501a0e800000000000000010000100982b00000000000000004000030320700000000000000001004000010730000000000000000400803008180000000000000000100200805051000000000000000040080102010800000000000000010020000b033000000000000000040000700017000000000000000010000180304d00000000000000004000050180f800000000000000010000100902f00000000000000004000030300800000000000000001004000008770000000000000000400803006190000000000000000100200804855000000000000000040080101e11800000000000000010020000a837000000000000000040000203a0540000000000000001000018028510000000000000000400005016108000000000000000100001008833000000000000000040000302e09000000000000000010040000007b00000000000000004008030041a0000000000000000100200804059000000000000000040080101c12800000000000000010020000a03b000000000000000040000600815400000000000000010000140504600000000000000004000040200dc000000000000000100000c0b0280000000000000000400002038064000000000000000100200c0086c000000000000000040080200e17400000000000000010020040684e00000000000000004008000260fc000000000000000100001801859000000000000000040000501212800000000000000010000100783b000000000000000040000302a0b000000000000000010000080d81d00000000000000004008030001c00000000000000001002008030610000000000000000400801018148000000000000000100200009043000000000000000040000600417400000000000000010000140404e000000000000000040000401c0fc000000000000000100000c0a03000000000000000004000020340840000000000000001002008028650000000000000000400801016158000000000000000100200008847000000000000000040000103e058000000000000000100001800861000000000000000040000500e14800000000000000010000100684300000000000000004000030260d000000000000000010000080c82500000000000000004008020081a400000000000000010020040505a000000000000000040080002012c000000000000000100001800065),(21,0x20000000286e000000000000000040100200617400000000000000010040040484e000000000000000040100001e0fc00000000000000010020140284a00000000000000004008040160ec000000000000000100200c0882c000000000000000040080202e074000000000000000100002400846000000000000000040000800e0dc000000000000000100001c0682800000000000000004000060260640000000000000002000000020720000000000000000401002004184000000000000000100400404052000000000000000040100001c10c00000000000000010020140204e00000000000000004008040140fc000000000000000100200c08030000000000000000040080202c08400000000000000010000240004a)]) (by decide +kernel) ?_
  refine Route.prepend r180c0 ?_
  refine Route.prepend r180c1 ?_
  refine Route.prepend r180c2 ?_
  exact Route.empty

#print axioms r180
end Halfspace.ThreeLists.InputStates05D0162To0290Rows9
