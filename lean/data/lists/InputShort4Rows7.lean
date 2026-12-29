import EdgeAt0208
import EdgeAt0248
import EdgeAt0288
import EdgeAt0320
import EdgeAt0816
import EdgeAt0824
import HeadAt0079
import HeadAt0236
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
import MatchRest0002
import MatchRest0003
import MatchRest0004
import MatchSmall0000
import MatchSmall0002
import MatchSmall0003
import RouteFinish
import RouteShort0026

namespace Halfspace.ThreeLists.InputShort4Rows7
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r4_042 : Sweep.Done (decode 64 0x8020100c000000000000000000040040303100000000000000000018000080c8000000000000000000200c0302f00000000000000000010020080c000000000000000000020100202e00000000000000000010030040bc00000000000000000020140102d00000000000000000010040000b800000000000000000020180002c000000000000000000080001a0b800000000000000000020040582d00000000000000000010000120b800000000000000000020080482c000000000000000000100100e0b400000000000000000060000282e000000000000000000080300e0ac00000000000000000040080282c000000000000000000080400a0a8000000000000000000400c0182b00000000000000000008050060a400000000000000000040100082a00000000000000000008060020a000000000000000000020000702a00000000000000000008010180a400000000000000000040000502a00000000000000000008020140a0000000000000000000400404029000000000000000000180000c0a8000000000000000000200c04027000000000000000000100200c0a0000000000000000000201003026000000000000000000100300809c0000000000000000002014020250000000000000000001004004098000000000000000000201801024000000000000000000080700008c000000000000000000200007826000000000000000000080101a0940000000000000000004000058260000000000000000000802016090000000000000000000400404825000000000000000000080301208c000000000000000000400803824000000000000000000080400e088000000000000000000400c02823000000000000000000080500a084000000000000000000201801820000000000000000000080700207c000000000000000000200008022000000000000000000080101c0840000000000000000004000060220000000000000000000802018080000000000000000000400405021000000000000000000080301407c0000000000000000004008040200000000000000000000804010078000000000000000000400c0301f000000000000000000080500c07400000000000000000020180201c000000000000000000080700406c00000000000000000020000881e000000000000000000080101e07400000000000000000040000681e) := by
  apply Route.RouteShort0026.rows0
  refine Route.take (Route.pick Route.MatchRest0004.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows14 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0002.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0002.rows30 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows136 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_043 : Sweep.Done (decode 64 0x8000081480000000000000000002004010510000000000000000001000000148000000000000000000200800050000000000000000000080000a13800000000000000000020040184d000000000000000000100000213800000000000000000020080084c000000000000000000080000c12800000000000000000020040204900000000000000000010000041280000000000000000002008010480000000000000000001001000124000000000000000000200c00047000000000000000000080000e11800000000000000000020040284500000000000000000010000061180000000000000000002008018440000000000000000001001002114000000000000000000200c0084300000000000000000008000101080000000000000000002004030410000000000000000001000008108000000000000000000200802040000000000000000000100100410400000000000000000060000004200000000000000000008030040fc00000000000000000040080004000000000000000000008040000f800000000000000000020000483e000000000000000000080100e0f400000000000000000040000283e000000000000000000080200a0f000000000000000000040040183d00000000000000000018000020f8000000000000000000200c0183b00000000000000000010020020f000000000000000000020100083a00000000000000000008000140e8000000000000000000200404039000000000000000000100000c0e800000000000000000020080303800000000000000000010010080e400000000000000000060000103a00000000000000000008030080dc00000000000000000040080103800000000000000000018010000e400000000000000000020100103600000000000000000010030000dc00000000000000000020140003500000000000000000008000160d8000000000000000000200404835000000000000000000100000e0d8000000000000000000200803834000000000000000000100100a0d4000000000000000000600001836000000000000000000080300a0cc00000000000000000040080183400000000000000000008040060c8000000000000000000400c0083300000000000000000008050020c400000000000000000020000603200000000000000000008010140c4000000000000000000400004032) := by
  apply Route.RouteShort0026.rows1
  refine Route.take (Route.pick Route.MatchRest0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0002.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0003.rows18 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0002.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0002.rows22 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows88 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_044 : Sweep.Done (decode 64 0x80201e058000000000000000000400406817000000000000000000080301a0540000000000000000004008058160000000000000000000804016050000000000000000000400c04815000000000000000000080501204c000000000000000000201803812000000000000000000080700a04400000000000000000020000a014000000000000000000080102404c0000000000000000004000080140000000000000000000802020048000000000000000000400407013000000000000000000080301c044000000000000000000400806012000000000000000000080401804000000000000000000020140500f000000000000000000080601003800000000000000000020000a810000000000000000000080102603c000000000000000000400008810000000000000000000080202203800000000000000000040040780f000000000000000000080301e03400000000000000000040080680e000000000000000000080401a03000000000000000000020140580b000000000000000000080601202800000000000000000020000b00c000000000000000000080102802c00000000000000000040000900c000000000000000000080202402800000000000000000040040800b000000000000000000080302002400000000000000000040080700a000000000000000000080401c020000000000000000000201406007000000000000000000080601401800000000000000000020000b808000000000000000000080102a01c00000000000000000040000980800000000000000000008020260180000000000000000004004088070000000000000000000803022014000000000000000000400807806000000000000000000080401e010000000000000000000201406803000000000000000000080601600800000000000000000020000c004000000000000000000080102c00c00000000000000000040000a00400000000000000000008020280080000000000000000004004090030000000000000000000803024004000000000000000000201008000000000000000000000080003200000000000000000000040000a800000000000000000000080000018800000000000000000020000085e00000000000000000008000041680000000000000000002004000590000000000000000000800006158000000000000000000200400855) := by
  apply Route.RouteShort0026.rows2
  refine Route.take (Route.pick Route.MatchAt0022.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows0 (by decide +kernel)) ?_
  refine Route.take (HeadAt0237.checked) ?_
  refine Route.take (HeadAt0082.checked) ?_
  refine Route.take (EdgeAt0816.checked821) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows224 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0248.checked251) ?_
  refine Route.take (EdgeAt0288.checked291) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows168 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0320.checked320) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows112 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_045 : Sweep.Done (decode 64 0x8020140a800000000000000000040040402b000000000000000000180000c0b0000000000000000000200c04029000000000000000000100200c0a800000000000000000020100302800000000000000000010030080a400000000000000000020140202700000000000000000010040040a00000000000000000002018010260000000000000000000807000094000000000000000000200007828000000000000000000080101a09c0000000000000000004000058280000000000000000000802016098000000000000000000400404827000000000000000000180000e0a0000000000000000000200c04825000000000000000000100200e098000000000000000000201003824000000000000000000100300a09400000000000000000020140282300000000000000000010040060900000000000000000002018018220000000000000000000807002084000000000000000000200008024000000000000000000080101c08c000000000000000000400006024000000000000000000080201808800000000000000000040040502300000000000000000008030140840000000000000000004008040220000000000000000000804010080000000000000000000400c03021000000000000000000080500c07c00000000000000000020180201e0000000000000000000807004074000000000000000000200008820000000000000000000080101e07c000000000000000000400006820000000000000000000080201a07800000000000000000040040581f000000000000000000080301607400000000000000000040080481e0000000000000000000804012070000000000000000000400c0381d000000000000000000080500e06c00000000000000000020180281a000000000000000000080700606400000000000000000020000901c000000000000000000080102006c00000000000000000040000701c000000000000000000080201c06800000000000000000040040601b000000000000000000080301806400000000000000000040080501a0000000000000000000804014060000000000000000000400c04019000000000000000000080501005c0000000000000000002018030160000000000000000000807008054000000000000000000200009818000000000000000000080102205c000000000000000000400007818) := by
  apply Route.RouteShort0026.rows3
  refine Route.take (Route.pick Route.MatchAt0013.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows80 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_046 : Sweep.Done (decode 64 0x1002000108000000000000000000201000040000000000000000000080001210000000000000000000020040383f000000000000000000100000a10000000000000000000020080283e00000000000000000010010060fc00000000000000000060000084000000000000000000008030060f400000000000000000040080083e00000000000000000008040020f000000000000000000020000503c00000000000000000008010100ec00000000000000000040000303c000000000000000000080200c0e800000000000000000040040203b00000000000000000018000040f0000000000000000000200c0203900000000000000000010020040e800000000000000000060040003b00000000000000000008040040e0000000000000000000400c0003900000000000000000008050000dc00000000000000000020000583800000000000000000008010120dc000000000000000000400003838000000000000000000080200e0d800000000000000000040040283700000000000000000018000060e0000000000000000000200c0283500000000000000000010020060d800000000000000000060040083700000000000000000008040060d0000000000000000000400c0083500000000000000000008050020cc00000000000000000020000603400000000000000000008010140cc00000000000000000040000403400000000000000000008020100c800000000000000000040040303300000000000000000018000080d0000000000000000000200c0303100000000000000000010020080c800000000000000000020100203000000000000000000010030040c400000000000000000020140102f00000000000000000010040000c000000000000000000020180002e000000000000000000080001a0c000000000000000000020040582f00000000000000000010000120c000000000000000000020080482e000000000000000000100100e0bc000000000000000000600002830000000000000000000080300e0b400000000000000000040080282e000000000000000000080400a0b0000000000000000000400c0182d00000000000000000008050060ac00000000000000000040100082c00000000000000000008060020a800000000000000000020000702c00000000000000000008010180ac00000000000000000040000502c) := by
  apply Route.RouteShort0026.rows4
  refine Route.take (Route.pick Route.MatchAt0004.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows240 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_047 : Sweep.Done (decode 64 0x1001020034000000000000000000200c0800b000000000000000000100201c03000000000000000000020100700a0000000000000000000805018024000000000000000000201805008000000000000000000080002e02800000000000000000020040a80900000000000000000010000260280000000000000000002008098080000000000000000001001022024000000000000000000200c08807000000000000000000100201e020000000000000000000201007806000000000000000000080501a014000000000000000000201805804000000000000000000080003001800000000000000000020040b005000000000000000000100002801800000000000000000020080a0040000000000000000001001024014000000000000000000200c090030000000000000000001002020010000000000000000000201008002000000000000000000080501c004000000000000000000201806000000000000000000000080003200800000000000000000020040b801000000000000000000100002a00800000000000000000020080a8000000000000000000001001026004000000000000000000200000064000000000000000000080000218000000000000000000020000105c000000000000000000080100016c000000000000000000200001858000000000000000000080100215c000000000000000000200002054000000000000000000080100414c0000000000000000004000000540000000000000000000802000148000000000000000000200002850000000000000000000080100613c000000000000000000400000850000000000000000000080200213800000000000000000020000304c000000000000000000080100812c00000000000000000040000104c000000000000000000080200412800000000000000000040040004b0000000000000000000803000124000000000000000000200003848000000000000000000080100a11c00000000000000000040000184800000000000000000008020061180000000000000000004004008470000000000000000000803002114000000000000000000200004044000000000000000000080100c10c00000000000000000040000204400000000000000000008020081080000000000000000004004010430000000000000000001800000110000000000000000000200c01041) := by
  apply Route.RouteShort0026.rows5
  refine Route.take (Route.pick Route.MatchAt0018.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows152 (by decide +kernel)) ?_
  refine Route.take (HeadAt0241.checked) ?_
  refine Route.take (HeadAt0084.checked) ?_
  refine Route.take (EdgeAt0824.checked825) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows128 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0208.checked210) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows144 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r4_047
end Halfspace.ThreeLists.InputShort4Rows7
