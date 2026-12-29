import EdgeAt0184
import EdgeAt0192
import EdgeAt0232
import EdgeAt0248
import EdgeAt0272
import EdgeAt0784
import EdgeAt0792
import EdgeAt0800
import HeadAt0061
import HeadAt0067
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
import RouteFinish
import RouteShort0023
import RouteShort0024

namespace Halfspace.ThreeLists.InputShort4Rows4
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r4_024 : Sweep.Done (decode 64 0x802020010000000000000000000200c07003000000000000000000080401800800000000000000000020000a80200000000000000000008010260040000000000000000004000088020000000000000000000802022000000000000000000000200000054000000000000000000080000214000000000000000000020000104c000000000000000000080100012c000000000000000000200001848000000000000000000080100211c000000000000000000200002044000000000000000000080100410c000000000000000000400000044000000000000000000080200010800000000000000000020000284000000000000000000008010060fc00000000000000000040000084000000000000000000008020020f800000000000000000020000303c00000000000000000008010080ec00000000000000000040000103c00000000000000000008020040e800000000000000000040040003b00000000000000000008030000e4000000000000000000200003838000000000000000000080100a0dc00000000000000000040000183800000000000000000008020060d800000000000000000040040083700000000000000000008030020d4000000000000000000200004034000000000000000000080100c0cc00000000000000000040000203400000000000000000008020080c800000000000000000040040103300000000000000000008030040c400000000000000000040080003200000000000000000008040000c0000000000000000000200004830000000000000000000080100e0bc000000000000000000400002830000000000000000000080200a0b800000000000000000040040182f00000000000000000008030060b400000000000000000040080082e00000000000000000008040020b000000000000000000020000502c00000000000000000008010100ac00000000000000000040000302c000000000000000000080200c0a800000000000000000040040202b00000000000000000008030080a400000000000000000040080102a00000000000000000008040040a0000000000000000000400c00029000000000000000000080500009c000000000000000000200005828000000000000000000080101209c000000000000000000400003828000000000000000000080200e098000000000000000000400402827) := by
  apply Route.RouteShort0023.rows6
  refine Route.take (Route.pick Route.MatchAt0006.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows216 (by decide +kernel)) ?_
  refine Route.take (HeadAt0064.checked) ?_
  refine Route.take (EdgeAt0784.checked788) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows224 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_025 : Sweep.Done (decode 64 0x8010160840000000000000000004000048220000000000000000000802012080000000000000000000400403821000000000000000000080300e07c000000000000000000400802820000000000000000000080400a07800000000000000000020140181d000000000000000000080600207000000000000000000020000701e000000000000000000080101807400000000000000000040000501e000000000000000000080201407000000000000000000040040401d000000000000000000080301006c00000000000000000040080301c000000000000000000080400c068000000000000000000201402019000000000000000000080600406000000000000000000020000781a000000000000000000080101a06400000000000000000040000581a0000000000000000000802016060000000000000000000400404819000000000000000000080301205c000000000000000000400803818000000000000000000080400e0580000000000000000002014028150000000000000000000806006050000000000000000000200008016000000000000000000080101c0540000000000000000004000060160000000000000000000802018050000000000000000000400405015000000000000000000080301404c000000000000000000201004012000000000000000000080500c044000000000000000000200008812000000000000000000080101e044000000000000000000400006812000000000000000000080201a040000000000000000000400405811000000000000000000080301603c00000000000000000020100480e000000000000000000080500e03400000000000000000020000900e000000000000000000080102003400000000000000000040000700e000000000000000000080201c03000000000000000000040040600d000000000000000000080301802c00000000000000000020100500a000000000000000000080501002400000000000000000020000980a000000000000000000080102202400000000000000000040000780a000000000000000000080201e020000000000000000000400406809000000000000000000080301a01c000000000000000000201005806000000000000000000080501201400000000000000000020000a0060000000000000000000801024014000000000000000000400008006) := by
  apply Route.RouteShort0023.rows7
  refine Route.take (Route.pick Route.MatchAt0022.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows136 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_026 : Sweep.Done (decode 64 0x8020001100000000000000000002000028420000000000000000000801006104000000000000000000400000842000000000000000000080200210000000000000000000020000303e00000000000000000008010080f400000000000000000040000103e00000000000000000008020040f000000000000000000040040003d00000000000000000008030000ec00000000000000000020000383a000000000000000000080100a0e400000000000000000040000183a00000000000000000008020060e000000000000000000040040083900000000000000000008030020dc000000000000000000200004036000000000000000000080100c0d400000000000000000040000203600000000000000000008020080d000000000000000000040040103500000000000000000008030040cc00000000000000000040080003400000000000000000008040000c8000000000000000000200004832000000000000000000080100e0c4000000000000000000400002832000000000000000000080200a0c000000000000000000040040183100000000000000000008030060bc00000000000000000040080083000000000000000000008040020b800000000000000000020000502e00000000000000000008010100b400000000000000000040000302e000000000000000000080200c0b000000000000000000040040202d00000000000000000008030080ac00000000000000000040080102c00000000000000000008040040a8000000000000000000400c0002b00000000000000000008050000a400000000000000000020000582a00000000000000000008010120a400000000000000000040000382a000000000000000000080200e0a0000000000000000000400402829000000000000000000080300a09c0000000000000000004008018280000000000000000000804006098000000000000000000400c00827000000000000000000080500209400000000000000000020000602600000000000000000008010140940000000000000000004000040260000000000000000000802010090000000000000000000400403025000000000000000000080300c08c00000000000000000040080202400000000000000000008040080880000000000000000002014010210000000000000000000806000080000000000000000000200006822) := by
  apply Route.RouteShort0024.rows0
  refine Route.take (Route.pick Route.MatchAt0003.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_027 : Sweep.Done (decode 62 0x80301206400000000000000000040080381a000000000000000000080400e0600000000000000000002014028170000000000000000000806006058000000000000000000200008018000000000000000000080101c05c0000000000000000004000060180000000000000000000802018058000000000000000000400405017000000000000000000080301405400000000000000000040080401600000000000000000008040100500000000000000000002014030130000000000000000000806008048000000000000000000200008814000000000000000000080101e04c000000000000000000400006814000000000000000000080201a0480000000000000000004004058130000000000000000000803016044000000000000000000201004810000000000000000000080500e03c000000000000000000200009010000000000000000000080102003c000000000000000000400007010000000000000000000080201c03800000000000000000040040600f000000000000000000080301803400000000000000000020100500c000000000000000000080501002c00000000000000000020000980c000000000000000000080102202c00000000000000000040000780c000000000000000000080201e02800000000000000000040040680b000000000000000000080301a024000000000000000000201005808000000000000000000080501201c00000000000000000020000a008000000000000000000080102401c0000000000000000004000080080000000000000000000802020018000000000000000000400407007000000000000000000080301c014000000000000000000201006004000000000000000000080501400c00000000000000000020000a804000000000000000000080102600c0000000000000000004000088040000000000000000000802022008000000000000000000200c07801000000000000000000080401a000000000000000000000200000056000000000000000000080000214800000000000000000020000104e000000000000000000080100013400000000000000000020000184a00000000000000000008010021240000000000000000002000020460000000000000000000801004114000000000000000000400000046) := by
  apply Route.RouteShort0024.rows1
  refine Route.take (Route.pick Route.MatchAt0010.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows72 (by decide +kernel)) ?_
  refine Route.take (HeadAt0067.checked) ?_
  refine Route.take (EdgeAt0792.checked794) ?_
  refine Route.take (EdgeAt0184.checked191) ?_
  refine Route.take (EdgeAt0232.checked236) ?_
  refine Route.take (EdgeAt0272.checked277) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows144 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_028 : Sweep.Done (decode 64 0x8000120d0000000000000000000200403833000000000000000000100000a0d000000000000000000020080283200000000000000000010010060cc000000000000000000200c0183100000000000000000010020020c800000000000000000020100083000000000000000000008000140c000000000000000000020040402f000000000000000000100000c0c000000000000000000020080302e00000000000000000010010080bc000000000000000000200c0202d00000000000000000010020040b800000000000000000020100102c00000000000000000010030000b400000000000000000020140002b00000000000000000008000160b000000000000000000020040482b000000000000000000100000e0b000000000000000000020080382a000000000000000000100100a0ac000000000000000000200c0282900000000000000000010020060a800000000000000000020100182800000000000000000010030020a400000000000000000020140082700000000000000000008000180a000000000000000000020040502700000000000000000010000100a0000000000000000000200804026000000000000000000100100c09c000000000000000000200c03025000000000000000000100200809800000000000000000020100202400000000000000000010030040940000000000000000002014010230000000000000000000806000088000000000000000000200006824000000000000000000080101608c0000000000000000004000048240000000000000000000802012088000000000000000000400403823000000000000000000080300e084000000000000000000400802822000000000000000000080400a08000000000000000000020140181f0000000000000000000806002078000000000000000000200007020000000000000000000080101807c000000000000000000400005020000000000000000000080201407800000000000000000040040401f000000000000000000080301007400000000000000000040080301e000000000000000000080400c07000000000000000000020140201b000000000000000000080600406800000000000000000020000781c000000000000000000080101a06c00000000000000000040000581c000000000000000000080201606800000000000000000040040481b) := by
  apply Route.RouteShort0024.rows2
  refine Route.take (Route.pick Route.MatchAt0041.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows192 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_029 : Sweep.Done (decode 64 0x80501003400000000000000000020000980e000000000000000000080102203400000000000000000040000780e000000000000000000080201e03000000000000000000040040680d000000000000000000080301a02c00000000000000000020100580a000000000000000000080501202400000000000000000020000a00a000000000000000000080102402400000000000000000040000800a0000000000000000000802020020000000000000000000400407009000000000000000000080301c01c000000000000000000201006006000000000000000000080501401400000000000000000020000a80600000000000000000008010260140000000000000000004000088060000000000000000000802022010000000000000000000400407805000000000000000000080301e00c000000000000000000201006802000000000000000000080501600400000000000000000020000b002000000000000000000080102800400000000000000000040000900200000000000000000008020240000000000000000000002000000580000000000000000000800002150000000000000000000200001050000000000000000000080100013c00000000000000000020000184c000000000000000000080100212c000000000000000000200002048000000000000000000080100411c0000000000000000004000000480000000000000000000802000118000000000000000000200002844000000000000000000080100610c000000000000000000400000844000000000000000000080200210800000000000000000020000304000000000000000000008010080fc00000000000000000040000104000000000000000000008020040f800000000000000000040040003f00000000000000000008030000f400000000000000000020000383c000000000000000000080100a0ec00000000000000000040000183c00000000000000000008020060e800000000000000000040040083b00000000000000000008030020e4000000000000000000200004038000000000000000000080100c0dc00000000000000000040000203800000000000000000008020080d800000000000000000040040103700000000000000000018000000e0000000000000000000200c0103500000000000000000010020000d8000000000000000000201000034) := by
  apply Route.RouteShort0024.rows3
  refine Route.take (Route.pick Route.MatchAt0029.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows56 (by decide +kernel)) ?_
  refine Route.take (HeadAt0070.checked) ?_
  refine Route.take (EdgeAt0800.checked800) ?_
  refine Route.take (EdgeAt0248.checked253) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows104 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0192.checked194) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows88 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r4_029
end Halfspace.ThreeLists.InputShort4Rows4
