import EdgeAt0280
import EdgeAt0312
import EdgeAt0328
import EdgeAt0344
import EdgeAt0352
import EdgeAt0368
import EdgeAt0376
import EdgeAt0840
import EdgeAt0848
import HeadAt0097
import HeadAt0261
import HeadAt0266
import HeadAt0271
import HeadAt0399
import HeadAt0401
import HeadAt0402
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
import MatchSmall0000
import PairRest0001
import PairRest0002
import PairRest0003
import PairRest0004
import RouteFinish
import RouteShort0030
import RouteShort0031

namespace Halfspace.ThreeLists.InputShort4Rows12
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r4_077 : Sweep.Done (decode 64 0x100102802c000000000000000000200c0a00900000000000000000010020240280000000000000000002010090080000000000000000001003020024000000000000000000201408007000000000000000000080601c018000000000000000000201c06005000000000000000000080003602000000000000000000020040c807000000000000000000100002e02000000000000000000020080b806000000000000000000100102a01c000000000000000000200c0a80500000000000000000010020260180000000000000000002010098040000000000000000001003022014000000000000000000201408803000000000000000000080601e008000000000000000000201c06801000000000000000000080003801000000000000000000020040d003000000000000000000100003001000000000000000000020080c002000000000000000000100102c00c000000000000000000200c0b001000000000000000000100202800800000000000000000020100a000000000000000000000100302400400000000000000000020000e800000000000000000000100003200000000000000000000020000007200000000000000000008000021b800000000000000000020000106a00000000000000000008010001a400000000000000000020000186600000000000000000008010021940000000000000000002000020620000000000000000000801004184000000000000000000400000062000000000000000000080200018000000000000000000020000285e000000000000000000080100617400000000000000000040000085e000000000000000000080200217000000000000000000020000305a000000000000000000080100816400000000000000000040000105a0000000000000000000802004160000000000000000000400400059000000000000000000080300015c000000000000000000200003856000000000000000000080100a1540000000000000000004000018560000000000000000000802006150000000000000000000400400855000000000000000000080300214c000000000000000000200004052000000000000000000080100c14400000000000000000040000205200000000000000000008020081400000000000000000004004010510000000000000000001800000148000000000000000000200c0104f) := by
  apply Route.RouteShort0030.rows3
  refine Route.take (Route.pick Route.MatchAt0036.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0002.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows224 (by decide +kernel)) ?_
  refine Route.take (HeadAt0399.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows72 (by decide +kernel)) ?_
  refine Route.take (HeadAt0265.checked) ?_
  refine Route.take (HeadAt0098.checked) ?_
  refine Route.take (EdgeAt0840.checked846) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows48 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0312.checked315) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows208 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0344.checked345) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows136 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0368.checked370) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows112 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_078 : Sweep.Done (decode 64 0x80002c07000000000000000000020040a01b000000000000000000100002407000000000000000000020080901a000000000000000000100102006c00000000000000000060000701c000000000000000000080302006400000000000000000040080701a000000000000000000080401c060000000000000000000400c06019000000000000000000080501805c0000000000000000004010050180000000000000000000806014058000000000000000000201c04015000000000000000000080800c05000000000000000000020000b818000000000000000000080102a05c0000000000000000004000098180000000000000000000802026058000000000000000000400408817000000000000000000180001e060000000000000000000200c08815000000000000000000100201e058000000000000000000201007814000000000000000000100301a05400000000000000000020140681300000000000000000010040160500000000000000000002018058120000000000000000000807012044000000000000000000202003810000000000000000000080003005000000000000000000020040b013000000000000000000100002805000000000000000000020080a012000000000000000000100102404c00000000000000000060000801400000000000000000008030240440000000000000000004008080120000000000000000000804020040000000000000000000400c07011000000000000000000080501c03c0000000000000000004010060100000000000000000000806018038000000000000000000201c0500d000000000000000000080801003000000000000000000020000c810000000000000000000080102e03c00000000000000000040000a810000000000000000000080202a03800000000000000000040040980f0000000000000000001800022040000000000000000000200c0980d000000000000000000100202203800000000000000000020100880c000000000000000000100301e03400000000000000000020140780b000000000000000000100401a03000000000000000000020180680a0000000000000000000807016024000000000000000000202004808000000000000000000080003403000000000000000000020040c00b000000000000000000100002c03000000000000000000020080b00a) := by
  apply Route.RouteShort0030.rows4
  refine Route.take (Route.pick Route.MatchAt0035.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows120 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_079 : Sweep.Done (decode 64 0x18010100ac00000000000000000020100502800000000000000000010030100a4000000000000000000201404027000000000000000000100400c0a0000000000000000000201803026000000000000000000100500809c000000000000000000201c02025000000000000000000080800409000000000000000000020240002300000000000000000008000260a0000000000000000000200408827000000000000000000100001e0a0000000000000000000200807826000000000000000000100101a09c000000000000000000600005828000000000000000000080301a094000000000000000000400805826000000000000000000180101209c0000000000000000002010058240000000000000000001003012094000000000000000000201404823000000000000000000100400e090000000000000000000201803822000000000000000000100500a08c000000000000000000201c02821000000000000000000080800608000000000000000000020240081f00000000000000000008000280900000000000000000002004090230000000000000000001000020090000000000000000000200808022000000000000000000100101c08c000000000000000000600006024000000000000000000080301c084000000000000000000400806022000000000000000000180101408c000000000000000000201006020000000000000000000100301408400000000000000000020140501f000000000000000000100401008000000000000000000020180401e000000000000000000100500c07c000000000000000000201c0301d000000000000000000080800807000000000000000000020240101b000000000000000000080002a08000000000000000000020040981f000000000000000000100002208000000000000000000020080881e000000000000000000100101e07c000000000000000000600006820000000000000000000080301e07400000000000000000040080681e000000000000000000180101607c00000000000000000020100681c000000000000000000100301607400000000000000000020140581b000000000000000000100401207000000000000000000020180481a000000000000000000100500e06c000000000000000000201c03819000000000000000000080800a060000000000000000000202401817) := by
  apply Route.RouteShort0030.rows5
  refine Route.take (Route.pick Route.MatchAt0029.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows104 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_080 : Sweep.Done (decode 64 0x8070000d4000000000000000000200007838000000000000000000080101a0dc00000000000000000040000583800000000000000000008020160d8000000000000000000400404837000000000000000000180000e0e0000000000000000000200c04835000000000000000000100200e0d8000000000000000000600402837000000000000000000080400e0d0000000000000000000400c0283500000000000000000018020060d800000000000000000020140283300000000000000000010040060d000000000000000000020180183200000000000000000010050020cc000000000000000000201c0083100000000000000000008000200d000000000000000000020040703300000000000000000010000180d000000000000000000020080603200000000000000000010010140cc00000000000000000060000403400000000000000000008030140c4000000000000000000400804032000000000000000000180100c0cc000000000000000000201004030000000000000000000100300c0c4000000000000000000600802032000000000000000000080500c0bc00000000000000000040100203000000000000000000008060080b800000000000000000040140102f00000000000000000008070040b400000000000000000040180002e00000000000000000008080000b0000000000000000000200008830000000000000000000080101e0bc000000000000000000400006830000000000000000000080201a0b800000000000000000040040582f00000000000000000018000120c0000000000000000000200c0582d00000000000000000010020120b800000000000000000060040382f00000000000000000008040120b0000000000000000000400c0382d000000000000000000180200a0b800000000000000000020140382b000000000000000000100400a0b000000000000000000020180282a00000000000000000010050060ac000000000000000000201c0182900000000000000000010060020a800000000000000000020200082800000000000000000008000240b000000000000000000020040802b000000000000000000100001c0b000000000000000000020080702a00000000000000000010010180ac00000000000000000060000502c00000000000000000008030180a400000000000000000040080502a) := by
  apply Route.RouteShort0030.rows6
  refine Route.take (Route.pick Route.MatchAt0042.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows144 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_081 : Sweep.Done (decode 64 0x80300812400000000000000000040080104a000000000000000000180100012c00000000000000000020100104800000000000000000010030001240000000000000000002014000470000000000000000000800016120000000000000000000200404847000000000000000000100000e120000000000000000000200803846000000000000000000100100a11c000000000000000000600001848000000000000000000080300a114000000000000000000400801846000000000000000000180100211c000000000000000000201001844000000000000000000100300211400000000000000000020140084300000000000000000008000181100000000000000000002004050430000000000000000001000010110000000000000000000200804042000000000000000000100100c10c000000000000000000600002044000000000000000000080300c104000000000000000000400802042000000000000000000180100410c000000000000000000201002040000000000000000000100300410400000000000000000060080004200000000000000000008050040fc00000000000000000040100004000000000000000000008060000f800000000000000000020000684000000000000000000008010160fc00000000000000000040000484000000000000000000008020120f800000000000000000040040383f000000000000000000180000a100000000000000000000200c0383d000000000000000000100200a0f800000000000000000060040183f000000000000000000080400a0f0000000000000000000400c0183d00000000000000000018020020f800000000000000000020140183b00000000000000000010040020f000000000000000000020180083a000000000000000000080001c0f000000000000000000020040603b00000000000000000010000140f000000000000000000020080503a00000000000000000010010100ec00000000000000000060000303c00000000000000000008030100e400000000000000000040080303a00000000000000000018010080ec00000000000000000020100303800000000000000000010030080e400000000000000000060080103a00000000000000000008050080dc00000000000000000040100103800000000000000000008060040d8000000000000000000401400037) := by
  apply Route.RouteShort0030.rows7
  refine Route.take (Route.pick Route.MatchAt0020.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0001.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows136 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_082 : Sweep.Done (decode 64 0x80203001000000000000000000040040b005000000000000000000080302c00c00000000000000000040080a0040000000000000000000804028008000000000000000000400c090030000000000000000000805024004000000000000000000201808000000000000000000000080003a00800000000000000000020040d801000000000000000000100003200800000000000000000020080c800000000000000000000100102e00400000000000000000040080a80000000000000000000008000001d000000000000000000020000087000000000000000000008000041b000000000000000000020040006b00000000000000000008000061a000000000000000000020040086700000000000000000008000081900000000000000000002004010630000000000000000001000000190000000000000000000200800062000000000000000000080000a18000000000000000000020040185f000000000000000000100000218000000000000000000020080085e000000000000000000080000c17000000000000000000020040205b000000000000000000100000417000000000000000000020080105a000000000000000000100100016c000000000000000000200c00059000000000000000000080000e1600000000000000000002004028570000000000000000001000006160000000000000000000200801856000000000000000000100100215c000000000000000000200c0085500000000000000000008000101500000000000000000002004030530000000000000000001000008150000000000000000000200802052000000000000000000100100414c00000000000000000060000005400000000000000000008030041440000000000000000004008000520000000000000000000804000140000000000000000000200004850000000000000000000080100e13c000000000000000000400002850000000000000000000080200a13800000000000000000040040184f0000000000000000001800002140000000000000000000200c0184d000000000000000000100200213800000000000000000020100084c000000000000000000080001413000000000000000000020040404b000000000000000000100000c13000000000000000000020080304a000000000000000000100100812c00000000000000000060000104c) := by
  apply Route.RouteShort0031.rows0
  refine Route.take (Route.pick Route.MatchAt0039.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0002.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0003.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows144 (by decide +kernel)) ?_
  refine Route.take (HeadAt0401.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows104 (by decide +kernel)) ?_
  refine Route.take (HeadAt0269.checked) ?_
  refine Route.take (HeadAt0100.checked) ?_
  refine Route.take (EdgeAt0848.checked848) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows192 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0280.checked285) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows216 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_083 : Sweep.Done (decode 64 0x1004016058000000000000000000201805814000000000000000000080701204c000000000000000000202003812000000000000000000080003005800000000000000000020040b015000000000000000000100002805800000000000000000020080a0140000000000000000001001024054000000000000000000600008016000000000000000000080302404c0000000000000000004008080140000000000000000000804020048000000000000000000400c07013000000000000000000080501c0440000000000000000004010060120000000000000000000806018040000000000000000000201c0500f000000000000000000080801003800000000000000000020000c812000000000000000000080102e04400000000000000000040000a812000000000000000000080202a0400000000000000000004004098110000000000000000001800022048000000000000000000200c0980f000000000000000000100202204000000000000000000020100880e000000000000000000100301e03c00000000000000000020140780d000000000000000000100401a03800000000000000000020180680c000000000000000000080701602c00000000000000000020200480a000000000000000000080003403800000000000000000020040c00d000000000000000000100002c03800000000000000000020080b00c000000000000000000100102803400000000000000000060000900e000000000000000000080302802c00000000000000000040080900c0000000000000000000804024028000000000000000000400c0800b000000000000000000080502002400000000000000000040100700a000000000000000000080601c020000000000000000000201c06007000000000000000000080801401800000000000000000020000d80a000000000000000000080103202400000000000000000040000b80a000000000000000000080202e02000000000000000000040040a809000000000000000000080302a01c0000000000000000004008098080000000000000000000804026018000000000000000000400c088070000000000000000000805022014000000000000000000201807804000000000000000000080701a00c00000000000000000020000e006000000000000000000080103401400000000000000000040000c006) := by
  apply Route.RouteShort0031.rows1
  refine Route.take (Route.pick Route.MatchRest0004.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows216 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_084 : Sweep.Done (decode 64 0x80102409400000000000000000040000802600000000000000000008020200900000000000000000004004070250000000000000000001800018098000000000000000000200c0702300000000000000000010020180900000000000000000006004050250000000000000000000804018088000000000000000000400c0502300000000000000000008050140840000000000000000004010040220000000000000000000806010080000000000000000000401403021000000000000000000080700c07c00000000000000000020200201e000000000000000000080900407400000000000000000020000a82200000000000000000008010260840000000000000000004000088220000000000000000000802022080000000000000000000400407821000000000000000000180001a088000000000000000000200c0781f000000000000000000100201a080000000000000000000600405821000000000000000000080401a078000000000000000000400c0581f000000000000000000080501607400000000000000000040100481e000000000000000000080601207000000000000000000040140381d000000000000000000080700e06c00000000000000000020200281a000000000000000000080900606400000000000000000020000b01e000000000000000000080102807400000000000000000040000901e000000000000000000080202407000000000000000000040040801d000000000000000000180001c078000000000000000000200c0801b000000000000000000100201c07000000000000000000060040601d000000000000000000080401c068000000000000000000400c0601b000000000000000000080501806400000000000000000040100501a0000000000000000000806014060000000000000000000401404019000000000000000000080701005c000000000000000000202003016000000000000000000080900805400000000000000000020000b81a000000000000000000080102a06400000000000000000040000981a0000000000000000000802026060000000000000000000400408819000000000000000000180001e068000000000000000000200c08817000000000000000000100201e060000000000000000000201007816000000000000000000100301a05c000000000000000000201406815) := by
  apply Route.RouteShort0031.rows2
  refine Route.take (Route.pick Route.MatchAt0022.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows80 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_085 : Sweep.Done (decode 64 0x10040080c800000000000000000020180203000000000000000000010050040c4000000000000000000201c0102f00000000000000000010060000c000000000000000000020200002e00000000000000000008000220c8000000000000000000200407831000000000000000000100001a0c800000000000000000020080683000000000000000000010010160c400000000000000000060000483200000000000000000008030160bc000000000000000000400804830000000000000000000180100e0c400000000000000000020100482e000000000000000000100300e0bc000000000000000000600802830000000000000000000080500e0b400000000000000000040100282e000000000000000000080600a0b000000000000000000040140182d00000000000000000008070060ac00000000000000000040180082c00000000000000000008080020a800000000000000000020000902e00000000000000000008010200b400000000000000000040000702e000000000000000000080201c0b000000000000000000040040602d00000000000000000018000140b8000000000000000000200c0602b00000000000000000010020140b000000000000000000060040402d00000000000000000008040140a8000000000000000000400c0402b000000000000000000180200c0b0000000000000000000201404029000000000000000000100400c0a800000000000000000020180302800000000000000000010050080a4000000000000000000201c0202700000000000000000010060040a0000000000000000000202001026000000000000000000080900009400000000000000000020000982a00000000000000000008010220a400000000000000000040000782a000000000000000000080201e0a000000000000000000040040682900000000000000000018000160a8000000000000000000200c0682700000000000000000010020160a00000000000000000006004048290000000000000000000804016098000000000000000000400c048270000000000000000000805012094000000000000000000401003826000000000000000000080600e090000000000000000000401402825000000000000000000080700a08c000000000000000000202001822000000000000000000080900208400000000000000000020000a026) := by
  apply Route.RouteShort0031.rows3
  refine Route.take (Route.pick Route.MatchAt0024.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_086 : Sweep.Done (decode 64 0x80600010000000000000000000020000684200000000000000000008010161040000000000000000004000048420000000000000000000802012100000000000000000000400403841000000000000000000180000a108000000000000000000200c0383f000000000000000000100200a100000000000000000000600401841000000000000000000080400a0f8000000000000000000400c0183f000000000000000000180200210000000000000000000020140183d00000000000000000010040020f800000000000000000020180083c000000000000000000080001c0f800000000000000000020040603d00000000000000000010000140f800000000000000000020080503c00000000000000000010010100f400000000000000000060000303e00000000000000000008030100ec00000000000000000040080303c00000000000000000018010080f400000000000000000020100303a00000000000000000010030080ec00000000000000000060080103c00000000000000000008050080e400000000000000000040100103a00000000000000000018030000ec00000000000000000020180103800000000000000000010050000e4000000000000000000201c00037000000000000000000080001e0e800000000000000000020040683900000000000000000010000160e800000000000000000020080583800000000000000000010010120e400000000000000000060000383a00000000000000000008030120dc000000000000000000400803838000000000000000000180100a0e4000000000000000000201003836000000000000000000100300a0dc000000000000000000600801838000000000000000000080500a0d400000000000000000040100183600000000000000000008060060d000000000000000000040140083500000000000000000008070020cc000000000000000000200008036000000000000000000080101c0d400000000000000000040000603600000000000000000008020180d000000000000000000040040503500000000000000000018000100d8000000000000000000200c0503300000000000000000010020100d000000000000000000060040303500000000000000000008040100c8000000000000000000400c0303300000000000000000018020080d0000000000000000000201403031) := by
  apply Route.RouteShort0031.rows4
  refine Route.take (Route.pick Route.MatchAt0044.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_087 : Sweep.Done (decode 64 0x1001000174000000000000000000200c0005b000000000000000000080000e16800000000000000000020040285900000000000000000010000061680000000000000000002008018580000000000000000001001002164000000000000000000200c00857000000000000000000080001015800000000000000000020040305500000000000000000010000081580000000000000000002008020540000000000000000001001004154000000000000000000600000056000000000000000000080300414c0000000000000000004008000540000000000000000000804000148000000000000000000200004852000000000000000000080100e144000000000000000000400002852000000000000000000080200a1400000000000000000004004018510000000000000000001800002148000000000000000000200c0184f000000000000000000100200214000000000000000000020100084e000000000000000000080001413800000000000000000020040404d000000000000000000100000c13800000000000000000020080304c000000000000000000100100813400000000000000000060000104e000000000000000000080300812c00000000000000000040080104c000000000000000000180100013400000000000000000020100104a000000000000000000100300012c0000000000000000002014000490000000000000000000800016128000000000000000000200404849000000000000000000100000e128000000000000000000200803848000000000000000000100100a12400000000000000000060000184a000000000000000000080300a11c0000000000000000004008018480000000000000000001801002124000000000000000000201001846000000000000000000100300211c00000000000000000020140084500000000000000000008000181180000000000000000002004050450000000000000000001000010118000000000000000000200804044000000000000000000100100c114000000000000000000600002046000000000000000000080300c10c0000000000000000004008020440000000000000000001801004114000000000000000000201002042000000000000000000100300410c0000000000000000006008000440000000000000000000805004104000000000000000000401000042) := by
  apply Route.RouteShort0031.rows5
  refine Route.take (Route.pick Route.MatchAt0040.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0002.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0002.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0004.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_088 : Sweep.Done (decode 62 0x100202403800000000000000000020100900c000000000000000000100302003400000000000000000020140800b000000000000000000100401c03000000000000000000020180700a0000000000000000000807018024000000000000000000202005008000000000000000000080003603000000000000000000020040c80b000000000000000000100002e03000000000000000000020080b80a000000000000000000100102a02c00000000000000000060000980c000000000000000000080302a02400000000000000000040080980a0000000000000000000804026020000000000000000000400c08809000000000000000000080502201c000000000000000000401007808000000000000000000080601e018000000000000000000201c06805000000000000000000080801601000000000000000000020000e008000000000000000000080103401c00000000000000000040000c008000000000000000000080203001800000000000000000040040b007000000000000000000080302c01400000000000000000040080a0060000000000000000000804028010000000000000000000400c09005000000000000000000080502400c000000000000000000201808002000000000000000000080701c00400000000000000000020000e804000000000000000000080103600c00000000000000000040000c804000000000000000000080203200800000000000000000040040b803000000000000000000080302e00400000000000000000040080a802000000000000000000080402a000000000000000000000400c0980100000000000000000008000001d800000000000000000020000087200000000000000000008000041b800000000000000000020040006d00000000000000000008000061a800000000000000000020040086900000000000000000008000081980000000000000000002004010650000000000000000001000000198000000000000000000200800064000000000000000000080000a1880000000000000000002004018610000000000000000001000002188000000000000000000200800860000000000000000000080000c17800000000000000000020040205d000000000000000000100000417800000000000000000020080105c) := by
  apply Route.RouteShort0031.rows6
  refine Route.take (Route.pick Route.MatchAt0007.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0004.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows128 (by decide +kernel)) ?_
  refine Route.take (HeadAt0402.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows176 (by decide +kernel)) ?_
  refine Route.take (HeadAt0272.checked) ?_
  refine Route.take (HeadAt0102.checked) ?_
  refine Route.take (EdgeAt0848.checked850) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows18 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0328.checked328) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows248 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0352.checked357) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows216 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0376.checked380) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows176 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r4_088
end Halfspace.ThreeLists.InputShort4Rows12
