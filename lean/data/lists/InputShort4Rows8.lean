import EdgeAt0264
import EdgeAt0304
import EdgeAt0328
import EdgeAt0824
import HeadAt0085
import HeadAt0241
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
import MatchRest0002
import MatchRest0003
import MatchRest0004
import RouteFinish
import RouteShort0026
import RouteShort0027

namespace Halfspace.ThreeLists.InputShort4Rows8
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r4_048 : Sweep.Done (decode 64 0x80700407c00000000000000000020200001e0000000000000000000800022088000000000000000000200407821000000000000000000100001a0880000000000000000002008068200000000000000000001001016084000000000000000000200c0581f000000000000000000100201208000000000000000000020100481e000000000000000000100300e07c00000000000000000020140381d000000000000000000080600a070000000000000000000201c0181b000000000000000000080002407800000000000000000020040801d000000000000000000100001c07800000000000000000020080701c0000000000000000001001018074000000000000000000200c0601b000000000000000000100201407000000000000000000020100501a000000000000000000100301006c000000000000000000201404019000000000000000000080600c060000000000000000000201c020170000000000000000000800026068000000000000000000200408819000000000000000000100001e068000000000000000000200807818000000000000000000100101a064000000000000000000200c068170000000000000000001002016060000000000000000000201005816000000000000000000100301205c000000000000000000201404815000000000000000000080600e050000000000000000000201c0281300000000000000000008000280580000000000000000002004090150000000000000000001000020058000000000000000000200808014000000000000000000100101c054000000000000000000200c070130000000000000000001002018050000000000000000000201006012000000000000000000100301404c0000000000000000002014050110000000000000000000806010040000000000000000000201c0300f000000000000000000080002a0480000000000000000002004098110000000000000000001000022048000000000000000000200808810000000000000000000100101e044000000000000000000200c0780f000000000000000000100201a04000000000000000000020100680e000000000000000000080501603400000000000000000020180480c000000000000000000080002c03800000000000000000020040a00d000000000000000000100002403800000000000000000020080900c) := by
  apply Route.RouteShort0026.rows6
  refine Route.take (Route.pick Route.MatchAt0009.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows176 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_049 : Sweep.Done (decode 64 0x100100c0d4000000000000000000600002036000000000000000000080300c0cc00000000000000000040080203400000000000000000018010040d400000000000000000020100203200000000000000000010030040cc00000000000000000020140103100000000000000000010040000c8000000000000000000201800030000000000000000000080001a0c800000000000000000020040583100000000000000000010000120c8000000000000000000200804830000000000000000000100100e0c4000000000000000000600002832000000000000000000080300e0bc000000000000000000400802830000000000000000000080400a0b8000000000000000000400c0182f00000000000000000008050060b400000000000000000040100082e00000000000000000008060020b000000000000000000020000702e00000000000000000008010180b400000000000000000040000502e00000000000000000008020140b000000000000000000040040402d000000000000000000180000c0b8000000000000000000200c0402b000000000000000000100200c0b000000000000000000020100302a00000000000000000010030080ac00000000000000000020140202900000000000000000010040040a8000000000000000000201801028000000000000000000080700009c00000000000000000020000782a000000000000000000080101a0a400000000000000000040000582a00000000000000000008020160a0000000000000000000400404829000000000000000000180000e0a8000000000000000000200c04827000000000000000000100200e0a0000000000000000000201003826000000000000000000100300a09c0000000000000000002014028250000000000000000001004006098000000000000000000201801824000000000000000000080700208c000000000000000000200008026000000000000000000080101c09400000000000000000040000602600000000000000000008020180900000000000000000004004050250000000000000000001800010098000000000000000000200c050230000000000000000001002010090000000000000000000201004022000000000000000000100300c08c0000000000000000002014030210000000000000000001004008088000000000000000000201802020) := by
  apply Route.RouteShort0026.rows7
  refine Route.take (Route.pick Route.MatchAt0016.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows184 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_050 : Sweep.Done (decode 64 0x1000000158000000000000000000200800054000000000000000000080000a1480000000000000000002004018510000000000000000001000002148000000000000000000200800850000000000000000000080000c13800000000000000000020040204d000000000000000000100000413800000000000000000020080104c0000000000000000001001000134000000000000000000200c0004b000000000000000000080000e12800000000000000000020040284900000000000000000010000061280000000000000000002008018480000000000000000001001002124000000000000000000200c00847000000000000000000080001011800000000000000000020040304500000000000000000010000081180000000000000000002008020440000000000000000001001004114000000000000000000600000046000000000000000000080300410c0000000000000000004008000440000000000000000000804000108000000000000000000200004842000000000000000000080100e104000000000000000000400002842000000000000000000080200a1000000000000000000004004018410000000000000000001800002108000000000000000000200c0183f000000000000000000100200210000000000000000000020100083e00000000000000000008000140f800000000000000000020040403d000000000000000000100000c0f800000000000000000020080303c00000000000000000010010080f400000000000000000060000103e00000000000000000008030080ec00000000000000000040080103c00000000000000000018010000f400000000000000000020100103a00000000000000000010030000ec00000000000000000020140003900000000000000000008000160e8000000000000000000200404839000000000000000000100000e0e8000000000000000000200803838000000000000000000100100a0e400000000000000000060000183a000000000000000000080300a0dc00000000000000000040080183800000000000000000018010020e400000000000000000020100183600000000000000000010030020dc00000000000000000020140083500000000000000000008000180d800000000000000000020040503500000000000000000010000100d8000000000000000000200804034) := by
  apply Route.RouteShort0027.rows0
  refine Route.take (Route.pick Route.MatchAt0037.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows248 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_051 : Sweep.Done (decode 62 0x806010048000000000000000000201c03011000000000000000000080002a0500000000000000000002004098130000000000000000001000022050000000000000000000200808812000000000000000000100101e04c000000000000000000200c07811000000000000000000100201a048000000000000000000201006810000000000000000000100301604400000000000000000020140580f0000000000000000000806012038000000000000000000201c0380d000000000000000000080002c04000000000000000000020040a00f000000000000000000100002404000000000000000000020080900e000000000000000000100102003c000000000000000000200c0800d000000000000000000100201c03800000000000000000020100700c000000000000000000100301803400000000000000000020140600b0000000000000000000806014028000000000000000000201c04009000000000000000000080002e03000000000000000000020040a80b000000000000000000100002603000000000000000000020080980a000000000000000000100102202c000000000000000000200c08809000000000000000000100201e028000000000000000000201007808000000000000000000080501a01c000000000000000000201805806000000000000000000080003002000000000000000000020040b007000000000000000000100002802000000000000000000020080a006000000000000000000100102401c000000000000000000200c090050000000000000000001002020018000000000000000000201008004000000000000000000080501c00c000000000000000000201806002000000000000000000080003201000000000000000000020040b803000000000000000000100002a01000000000000000000020080a802000000000000000000100102600c000000000000000000200c0980100000000000000000010020220080000000000000000002010088000000000000000000000800000198000000000000000000200000862000000000000000000080000417800000000000000000020040005d00000000000000000008000061680000000000000000002004008590000000000000000000800008158000000000000000000200401055) := by
  apply Route.RouteShort0027.rows1
  refine Route.take (Route.pick Route.MatchAt0019.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows88 (by decide +kernel)) ?_
  refine Route.take (HeadAt0244.checked) ?_
  refine Route.take (HeadAt0086.checked) ?_
  refine Route.take (EdgeAt0824.checked829) ?_
  refine Route.take (EdgeAt0264.checked271) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows0 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0304.checked305) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows24 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0328.checked334) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_052 : Sweep.Done (decode 64 0x80201809800000000000000000040040502700000000000000000018000100a0000000000000000000200c050250000000000000000001002010098000000000000000000201004024000000000000000000100300c094000000000000000000201403023000000000000000000100400809000000000000000000020180202200000000000000000008070040840000000000000000002020000200000000000000000000800022090000000000000000000200407823000000000000000000100001a090000000000000000000200806822000000000000000000100101608c00000000000000000060000482400000000000000000008030160840000000000000000004008048220000000000000000000804012080000000000000000000400c03821000000000000000000080500e07c000000000000000000401002820000000000000000000080600a078000000000000000000201c0181d0000000000000000000808002070000000000000000000200009020000000000000000000080102007c000000000000000000400007020000000000000000000080201c07800000000000000000040040601f0000000000000000001800014080000000000000000000200c0601d000000000000000000100201407800000000000000000020100501c000000000000000000100301007400000000000000000020140401b000000000000000000100400c07000000000000000000020180301a0000000000000000000807008064000000000000000000202001018000000000000000000080002607000000000000000000020040881b000000000000000000100001e07000000000000000000020080781a000000000000000000100101a06c000000000000000000200c0681900000000000000000010020160680000000000000000002010058180000000000000000001003012064000000000000000000201404817000000000000000000080600e058000000000000000000201c0281500000000000000000008000280600000000000000000002004090170000000000000000001000020060000000000000000000200808016000000000000000000100101c05c000000000000000000200c0701500000000000000000010020180580000000000000000002010060140000000000000000001003014054000000000000000000201405013) := by
  apply Route.RouteShort0027.rows2
  refine Route.take (Route.pick Route.MatchAt0040.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_053 : Sweep.Done (decode 64 0x8040060e0000000000000000000400c0083900000000000000000008050020dc00000000000000000020000603800000000000000000008010140dc00000000000000000040000403800000000000000000008020100d800000000000000000040040303700000000000000000018000080e0000000000000000000200c0303500000000000000000010020080d800000000000000000060040103700000000000000000008040080d0000000000000000000400c0103500000000000000000008050040cc00000000000000000040100003400000000000000000008060000c800000000000000000020000683400000000000000000008010160cc00000000000000000040000483400000000000000000008020120c8000000000000000000400403833000000000000000000180000a0d0000000000000000000200c03831000000000000000000100200a0c8000000000000000000600401833000000000000000000080400a0c0000000000000000000400c0183100000000000000000008050060bc00000000000000000040100083000000000000000000008060020b800000000000000000020000703000000000000000000008010180bc00000000000000000040000503000000000000000000008020140b800000000000000000040040402f000000000000000000180000c0c0000000000000000000200c0402d000000000000000000100200c0b800000000000000000060040202f000000000000000000080400c0b0000000000000000000400c0202d00000000000000000008050080ac00000000000000000040100102c00000000000000000008060040a800000000000000000040140002b00000000000000000008070000a400000000000000000020000782c000000000000000000080101a0ac00000000000000000040000582c00000000000000000008020160a800000000000000000040040482b000000000000000000180000e0b0000000000000000000200c04829000000000000000000100200e0a8000000000000000000201003828000000000000000000100300a0a400000000000000000020140282700000000000000000010040060a00000000000000000002018018260000000000000000000807002094000000000000000000200008028000000000000000000080101c09c000000000000000000400006028) := by
  apply Route.RouteShort0027.rows3
  refine Route.take (Route.pick Route.MatchAt0040.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows120 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r4_053
end Halfspace.ThreeLists.InputShort4Rows8
