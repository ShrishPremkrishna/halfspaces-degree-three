import EdgeAt0248
import EdgeAt0840
import HeadAt0091
import HeadAt0251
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
import PairRest0000
import RouteFinish
import RouteShort0028
import RouteShort0029

namespace Halfspace.ThreeLists.InputShort4Rows10
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r4_060 : Sweep.Done (decode 64 0x1002012098000000000000000000201004824000000000000000000100300e094000000000000000000201403823000000000000000000100400a09000000000000000000020180282200000000000000000008070060840000000000000000002020008200000000000000000000800024090000000000000000000200408023000000000000000000100001c090000000000000000000200807022000000000000000000100101808c00000000000000000060000502400000000000000000008030180840000000000000000004008050220000000000000000000804014080000000000000000000400c04021000000000000000000080501007c000000000000000000401003020000000000000000000080600c078000000000000000000201c0201d0000000000000000000808004070000000000000000000200009820000000000000000000080102207c000000000000000000400007820000000000000000000080201e07800000000000000000040040681f0000000000000000001800016080000000000000000000200c0681d000000000000000000100201607800000000000000000020100581c000000000000000000100301207400000000000000000020140481b000000000000000000100400e07000000000000000000020180381a000000000000000000080700a064000000000000000000202001818000000000000000000080002807000000000000000000020040901b000000000000000000100002007000000000000000000020080801a000000000000000000100101c06c00000000000000000060000601c000000000000000000080301c06400000000000000000040080601a0000000000000000000804018060000000000000000000400c05019000000000000000000080501405c0000000000000000004010040180000000000000000000806010058000000000000000000201c03015000000000000000000080800805000000000000000000020000a818000000000000000000080102605c0000000000000000004000088180000000000000000000802022058000000000000000000400407817000000000000000000080301e054000000000000000000400806816000000000000000000080401a050000000000000000000400c05815000000000000000000080501604c000000000000000000201804812) := by
  apply Route.RouteShort0028.rows2
  refine Route.take (Route.pick Route.MatchAt0015.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows128 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_061 : Sweep.Done (decode 64 0x80300e0d400000000000000000040080283600000000000000000018010060dc00000000000000000020100283400000000000000000010030060d400000000000000000020140183300000000000000000010040020d0000000000000000000201800832000000000000000000080001c0d000000000000000000020040603300000000000000000010000140d000000000000000000020080503200000000000000000010010100cc00000000000000000060000303400000000000000000008030100c400000000000000000040080303200000000000000000018010080cc00000000000000000020100303000000000000000000010030080c400000000000000000020140202f00000000000000000010040040c000000000000000000020180102e00000000000000000010050000bc000000000000000000201c0002d000000000000000000080001e0c000000000000000000020040682f00000000000000000010000160c000000000000000000020080582e00000000000000000010010120bc00000000000000000060000383000000000000000000008030120b400000000000000000040080382e000000000000000000180100a0bc00000000000000000020100382c000000000000000000100300a0b400000000000000000020140282b00000000000000000010040060b000000000000000000020180182a00000000000000000010050020ac000000000000000000201c0082900000000000000000008000200b000000000000000000020040702b00000000000000000010000180b000000000000000000020080602a00000000000000000010010140ac00000000000000000060000402c00000000000000000008030140a400000000000000000040080402a000000000000000000180100c0ac000000000000000000201004028000000000000000000100300c0a400000000000000000020140302700000000000000000010040080a0000000000000000000201802026000000000000000000100500409c000000000000000000201c010250000000000000000000808000090000000000000000000200008828000000000000000000080101e09c000000000000000000400006828000000000000000000080201a09800000000000000000040040582700000000000000000018000120a0000000000000000000200c05825) := by
  apply Route.RouteShort0028.rows3
  refine Route.take (Route.pick Route.MatchAt0030.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows240 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_062 : Sweep.Done (decode 64 0x80300213400000000000000000020000404c000000000000000000080100c12c00000000000000000040000204c000000000000000000080200812800000000000000000040040104b0000000000000000001800000130000000000000000000200c0104900000000000000000010020001280000000000000000002010000480000000000000000000800012120000000000000000000200403847000000000000000000100000a120000000000000000000200802846000000000000000000100100611c00000000000000000060000084800000000000000000008030061140000000000000000004008008460000000000000000000804002110000000000000000000200005044000000000000000000080101010c000000000000000000400003044000000000000000000080200c1080000000000000000004004020430000000000000000001800004110000000000000000000200c0204100000000000000000010020041080000000000000000006004000430000000000000000000804004100000000000000000000400c0004100000000000000000008050000fc00000000000000000020000584000000000000000000008010120fc000000000000000000400003840000000000000000000080200e0f800000000000000000040040283f0000000000000000001800006100000000000000000000200c0283d00000000000000000010020060f800000000000000000060040083f00000000000000000008040060f0000000000000000000400c0083d00000000000000000008050020ec00000000000000000020000603c00000000000000000008010140ec00000000000000000040000403c00000000000000000008020100e800000000000000000040040303b00000000000000000018000080f0000000000000000000200c0303900000000000000000010020080e800000000000000000060040103b00000000000000000008040080e0000000000000000000400c0103900000000000000000018020000e800000000000000000020140103700000000000000000010040000e0000000000000000000201800036000000000000000000080001a0e000000000000000000020040583700000000000000000010000120e0000000000000000000200804836000000000000000000100100e0dc000000000000000000600002838) := by
  apply Route.RouteShort0028.rows4
  refine Route.take (Route.pick Route.MatchAt0035.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_063 : Sweep.Done (decode 64 0x80102c03400000000000000000040000a00e000000000000000000080202803000000000000000000040040900d000000000000000000080302402c00000000000000000040080800c0000000000000000000804020028000000000000000000400c0700b000000000000000000080501c024000000000000000000201806008000000000000000000080701401c00000000000000000020000c80a000000000000000000080102e02400000000000000000040000a80a000000000000000000080202a020000000000000000000400409809000000000000000000080302601c0000000000000000004008088080000000000000000000804022018000000000000000000400c07807000000000000000000080501e014000000000000000000201806804000000000000000000080701600c00000000000000000020000d006000000000000000000080103001400000000000000000040000b006000000000000000000080202c01000000000000000000040040a005000000000000000000080302800c0000000000000000004008090040000000000000000000804024008000000000000000000201408001000000000000000000080601c00000000000000000000020000d802000000000000000000080103200400000000000000000040000b802000000000000000000080202e00000000000000000000040040a801000000000000000000100202600000000000000000000020000006c00000000000000000008000021a0000000000000000000200001064000000000000000000080100018c000000000000000000200001860000000000000000000080100217c00000000000000000020000205c000000000000000000080100416c00000000000000000040000005c0000000000000000000802000168000000000000000000200002858000000000000000000080100615c0000000000000000004000008580000000000000000000802002158000000000000000000200003054000000000000000000080100814c00000000000000000040000105400000000000000000008020041480000000000000000004004000530000000000000000000803000144000000000000000000200003850000000000000000000080100a13c000000000000000000400001850000000000000000000080200613800000000000000000040040084f) := by
  apply Route.RouteShort0028.rows5
  refine Route.take (Route.pick Route.MatchAt0001.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows200 (by decide +kernel)) ?_
  refine Route.take (HeadAt0253.checked) ?_
  refine Route.take (HeadAt0092.checked) ?_
  refine Route.take (EdgeAt0840.checked840) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows128 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0248.checked249) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows96 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_064 : Sweep.Done (decode 64 0x80301a07c0000000000000000004008058200000000000000000000804016078000000000000000000400c0481f000000000000000000080501207400000000000000000040100381e000000000000000000080600e070000000000000000000201c0281b000000000000000000080800606800000000000000000020000a01e000000000000000000080102407400000000000000000040000801e000000000000000000080202007000000000000000000040040701d0000000000000000001800018078000000000000000000200c0701b000000000000000000100201807000000000000000000020100601a000000000000000000100301406c0000000000000000002014050190000000000000000001004010068000000000000000000201804018000000000000000000080700c05c000000000000000000202002016000000000000000000080002a0680000000000000000002004098190000000000000000001000022068000000000000000000200808818000000000000000000100101e06400000000000000000060000681a000000000000000000080301e05c000000000000000000400806818000000000000000000080401a058000000000000000000400c0581700000000000000000008050160540000000000000000004010048160000000000000000000806012050000000000000000000201c03813000000000000000000080800a04800000000000000000020000b01600000000000000000008010280540000000000000000004000090160000000000000000000802024050000000000000000000400408015000000000000000000080302004c000000000000000000400807014000000000000000000080401c048000000000000000000400c060130000000000000000000805018044000000000000000000201805010000000000000000000080701003c00000000000000000020000b812000000000000000000080102a0440000000000000000004000098120000000000000000000802026040000000000000000000400408811000000000000000000080302203c000000000000000000400807810000000000000000000080401e038000000000000000000400c0680f000000000000000000080501a03400000000000000000020180580c000000000000000000080701202c00000000000000000020000c00e) := by
  apply Route.RouteShort0028.rows6
  refine Route.take (Route.pick Route.MatchAt0027.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows160 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_065 : Sweep.Done (decode 64 0x100200e0c0000000000000000000600402831000000000000000000080400e0b8000000000000000000400c0282f000000000000000000080500a0b400000000000000000040100182e00000000000000000008060060b000000000000000000040140082d00000000000000000008070020ac00000000000000000020000802e000000000000000000080101c0b400000000000000000040000602e00000000000000000008020180b000000000000000000040040502d00000000000000000018000100b8000000000000000000200c0502b00000000000000000010020100b000000000000000000060040302d00000000000000000008040100a8000000000000000000400c0302b000000000000000000080500c0a400000000000000000040100202a00000000000000000008060080a0000000000000000000401401029000000000000000000080700409c00000000000000000020200002600000000000000000008000220a8000000000000000000200407829000000000000000000100001a0a800000000000000000020080682800000000000000000010010160a400000000000000000060000482a000000000000000000080301609c000000000000000000400804828000000000000000000180100e0a4000000000000000000201004826000000000000000000100300e09c000000000000000000201403825000000000000000000100400a0980000000000000000002018028240000000000000000001005006094000000000000000000201c0182300000000000000000008080020880000000000000000002000090260000000000000000000801020094000000000000000000400007026000000000000000000080201c0900000000000000000004004060250000000000000000001800014098000000000000000000200c060230000000000000000001002014090000000000000000000201005022000000000000000000100301008c000000000000000000201404021000000000000000000100400c088000000000000000000201803020000000000000000000080700807c00000000000000000020200101e0000000000000000000800026088000000000000000000200408821000000000000000000100001e088000000000000000000200807820000000000000000000100101a084000000000000000000600005822) := by
  apply Route.RouteShort0028.rows7
  refine Route.take (Route.pick Route.MatchAt0030.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows88 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_066 : Sweep.Done (decode 64 0x801012104000000000000000000400003842000000000000000000080200e1000000000000000000004004028410000000000000000001800006108000000000000000000200c0283f000000000000000000100200610000000000000000000060040084100000000000000000008040060f8000000000000000000400c0083f00000000000000000008050020f400000000000000000020000603e00000000000000000008010140f400000000000000000040000403e00000000000000000008020100f000000000000000000040040303d00000000000000000018000080f8000000000000000000200c0303b00000000000000000010020080f000000000000000000060040103d00000000000000000008040080e8000000000000000000400c0103b00000000000000000018020000f000000000000000000020140103900000000000000000010040000e8000000000000000000201800038000000000000000000080001a0e800000000000000000020040583900000000000000000010000120e8000000000000000000200804838000000000000000000100100e0e400000000000000000060000283a000000000000000000080300e0dc00000000000000000040080283800000000000000000018010060e400000000000000000020100283600000000000000000010030060dc00000000000000000060080083800000000000000000008050060d400000000000000000040100083600000000000000000008060020d000000000000000000020000703600000000000000000008010180d400000000000000000040000503600000000000000000008020140d0000000000000000000400404035000000000000000000180000c0d8000000000000000000200c04033000000000000000000100200c0d0000000000000000000600402035000000000000000000080400c0c8000000000000000000400c0203300000000000000000008050080c400000000000000000040100103200000000000000000008060040c000000000000000000040140003100000000000000000008070000bc000000000000000000200007832000000000000000000080101a0c400000000000000000040000583200000000000000000008020160c0000000000000000000400404831000000000000000000180000e0c8000000000000000000200c0482f) := by
  apply Route.RouteShort0029.rows0
  refine Route.take (Route.pick Route.MatchAt0004.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0000.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows56 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r4_066
end Halfspace.ThreeLists.InputShort4Rows10
