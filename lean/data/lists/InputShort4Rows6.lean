import EdgeAt0232
import EdgeAt0272
import EdgeAt0288
import EdgeAt0304
import EdgeAt0808
import EdgeAt0816
import HeadAt0073
import HeadAt0079
import HeadAt0226
import HeadAt0231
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
import MatchSmall0002
import RouteFinish
import RouteShort0025

namespace Halfspace.ThreeLists.InputShort4Rows6
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r4_036 : Sweep.Done (decode 64 0x18000040d8000000000000000000200c0203300000000000000000010020040d000000000000000000020100103200000000000000000010030000cc00000000000000000020140003100000000000000000008000160c8000000000000000000200404831000000000000000000100000e0c8000000000000000000200803830000000000000000000100100a0c4000000000000000000600001832000000000000000000080300a0bc00000000000000000040080183000000000000000000008040060b8000000000000000000400c0082f00000000000000000008050020b400000000000000000020000602e00000000000000000008010140b400000000000000000040000402e00000000000000000008020100b000000000000000000040040302d00000000000000000018000080b8000000000000000000200c0302b00000000000000000010020080b000000000000000000020100202a00000000000000000010030040ac00000000000000000020140102900000000000000000010040000a8000000000000000000201800028000000000000000000080001a0a800000000000000000020040582900000000000000000010000120a8000000000000000000200804828000000000000000000100100e0a4000000000000000000200c03827000000000000000000100200a0a0000000000000000000201002826000000000000000000100300609c000000000000000000201401825000000000000000000080600209000000000000000000020000702600000000000000000008010180940000000000000000004000050260000000000000000000802014090000000000000000000400404025000000000000000000080301008c000000000000000000400803024000000000000000000080400c088000000000000000000400c020230000000000000000000805008084000000000000000000201801020000000000000000000080700007c000000000000000000200007822000000000000000000080101a0840000000000000000004000058220000000000000000000802016080000000000000000000400404821000000000000000000080301207c000000000000000000400803820000000000000000000080400e078000000000000000000400c0281f000000000000000000080500a07400000000000000000020180181c) := by
  apply Route.RouteShort0025.rows2
  refine Route.take (Route.pick Route.MatchAt0027.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows11 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows9 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows7 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows5 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0002.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows3 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0002.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0002.rows25 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_037 : Sweep.Done (decode 62 0x1000024020000000000000000000200809006000000000000000000100102001c000000000000000000200c08005000000000000000000080401c010000000000000000000201406003000000000000000000080002e01000000000000000000020040a8030000000000000000001000026010000000000000000000200809802000000000000000000100102200c000000000000000000200c08801000000000000000000080401e00000000000000000000020000005e00000000000000000008000021680000000000000000002000010560000000000000000000801000154000000000000000000200001852000000000000000000080100214400000000000000000020000204e000000000000000000080100413400000000000000000040000004e000000000000000000080200013000000000000000000020000284a000000000000000000080100612400000000000000000040000084a000000000000000000080200212000000000000000000020000304600000000000000000008010081140000000000000000004000010460000000000000000000802004110000000000000000000400400045000000000000000000080300010c000000000000000000200003842000000000000000000080100a104000000000000000000400001842000000000000000000080200610000000000000000000040040084100000000000000000008030020fc00000000000000000020000403e000000000000000000080100c0f400000000000000000040000203e00000000000000000008020080f000000000000000000040040103d00000000000000000018000000f8000000000000000000200c0103b00000000000000000010020000f000000000000000000020100003a00000000000000000008000120e8000000000000000000200403839000000000000000000100000a0e800000000000000000020080283800000000000000000010010060e400000000000000000060000083a00000000000000000008030060dc00000000000000000040080083800000000000000000008040020d800000000000000000020000503600000000000000000008010100d4000000000000000000400003036000000000000000000080200c0d0000000000000000000400402035) := by
  apply Route.RouteShort0025.rows3
  refine Route.take (Route.pick Route.MatchRest0004.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0002.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0002.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows64 (by decide +kernel)) ?_
  refine Route.take (HeadAt0229.checked) ?_
  refine Route.take (HeadAt0078.checked) ?_
  refine Route.take (EdgeAt0808.checked813) ?_
  refine Route.take (EdgeAt0232.checked232) ?_
  refine Route.take (EdgeAt0272.checked274) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows56 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0304.checked307) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows96 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_038 : Sweep.Done (decode 64 0x100001808000000000000000000020080601e000000000000000000100101407c000000000000000000200c0501d000000000000000000100201007800000000000000000020100401c000000000000000000100300c07400000000000000000020140301b0000000000000000000806008068000000000000000000201c01019000000000000000000080002207000000000000000000020040781b000000000000000000100001a07000000000000000000020080681a000000000000000000100101606c000000000000000000200c058190000000000000000001002012068000000000000000000201004818000000000000000000100300e064000000000000000000201403817000000000000000000080600a058000000000000000000201c018150000000000000000000800024060000000000000000000200408017000000000000000000100001c060000000000000000000200807016000000000000000000100101805c000000000000000000200c060150000000000000000001002014058000000000000000000201005014000000000000000000080501004c0000000000000000002018030120000000000000000000800026050000000000000000000200408813000000000000000000100001e050000000000000000000200807812000000000000000000100101a04c000000000000000000200c068110000000000000000001002016048000000000000000000201005810000000000000000000080501203c00000000000000000020180380e000000000000000000080002804000000000000000000020040900f000000000000000000100002004000000000000000000020080800e000000000000000000100101c03c000000000000000000200c0700d000000000000000000100201803800000000000000000020100600c000000000000000000080501402c00000000000000000020180400a000000000000000000080002a03000000000000000000020040980b000000000000000000100002203000000000000000000020080880a000000000000000000100101e02c000000000000000000200c07809000000000000000000100201a028000000000000000000201006808000000000000000000080501601c000000000000000000201804806000000000000000000080002c02000000000000000000020040a007) := by
  apply Route.RouteShort0025.rows4
  refine Route.take (Route.pick Route.MatchAt0035.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_039 : Sweep.Done (decode 64 0x8050000cc00000000000000000020000583400000000000000000008010120cc000000000000000000400003834000000000000000000080200e0c800000000000000000040040283300000000000000000018000060d0000000000000000000200c0283100000000000000000010020060c800000000000000000020100183000000000000000000010030020c400000000000000000020140082f00000000000000000008000180c000000000000000000020040502f00000000000000000010000100c000000000000000000020080402e000000000000000000100100c0bc000000000000000000600002030000000000000000000080300c0b400000000000000000040080202e00000000000000000008040080b0000000000000000000400c0102d00000000000000000008050040ac00000000000000000040100002c00000000000000000008060000a800000000000000000020000682c00000000000000000008010160ac00000000000000000040000482c00000000000000000008020120a800000000000000000040040382b000000000000000000180000a0b0000000000000000000200c03829000000000000000000100200a0a800000000000000000020100282800000000000000000010030060a400000000000000000020140182700000000000000000010040020a0000000000000000000201800826000000000000000000080001c0a000000000000000000020040602700000000000000000010000140a0000000000000000000200805026000000000000000000100101009c000000000000000000200c04025000000000000000000100200c09800000000000000000020100302400000000000000000010030080940000000000000000002014020230000000000000000000806004088000000000000000000201c00021000000000000000000080001e0900000000000000000002004068230000000000000000001000016090000000000000000000200805822000000000000000000100101208c000000000000000000200c04821000000000000000000100200e088000000000000000000201003820000000000000000000100300a08400000000000000000020140281f0000000000000000000806006078000000000000000000201c0081d000000000000000000080002008000000000000000000020040701f) := by
  apply Route.RouteShort0025.rows5
  refine Route.take (Route.pick Route.MatchAt0018.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_040 : Sweep.Done (decode 64 0x802026010000000000000000000400408805000000000000000000080302200c000000000000000000201007802000000000000000000080501a00400000000000000000020000c002000000000000000000080102c00400000000000000000040000a0020000000000000000000802028000000000000000000000400409001000000000000000000080000018000000000000000000020000085c00000000000000000008000041600000000000000000002004000570000000000000000000800006150000000000000000000200400853000000000000000000080000814000000000000000000020040104f000000000000000000100000014000000000000000000020080004e000000000000000000080000a13000000000000000000020040184b000000000000000000100000213000000000000000000020080084a000000000000000000080000c1200000000000000000002004020470000000000000000001000004120000000000000000000200801046000000000000000000100100011c000000000000000000200c00045000000000000000000080000e1100000000000000000002004028430000000000000000001000006110000000000000000000200801842000000000000000000100100210c000000000000000000200c00841000000000000000000080001010000000000000000000020040303f000000000000000000100000810000000000000000000020080203e00000000000000000010010040fc00000000000000000060000004000000000000000000008030040f400000000000000000040080003e00000000000000000008040000f000000000000000000020000483c000000000000000000080100e0ec00000000000000000040000283c000000000000000000080200a0e800000000000000000040040183b00000000000000000018000020f0000000000000000000200c0183900000000000000000010020020e800000000000000000020100083800000000000000000008000140e0000000000000000000200404037000000000000000000100000c0e000000000000000000020080303600000000000000000010010080dc00000000000000000060000103800000000000000000008030080d400000000000000000040080103600000000000000000008040040d0000000000000000000400c00035) := by
  apply Route.RouteShort0025.rows6
  refine Route.take (Route.pick Route.MatchAt0044.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows80 (by decide +kernel)) ?_
  refine Route.take (HeadAt0233.checked) ?_
  refine Route.take (HeadAt0080.checked) ?_
  refine Route.take (EdgeAt0816.checked817) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows152 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0288.checked289) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows168 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_041 : Sweep.Done (decode 64 0x80201a07000000000000000000040040581d000000000000000000080301606c00000000000000000040080481c0000000000000000000804012068000000000000000000400c0381b000000000000000000080500e064000000000000000000201802818000000000000000000080700605c00000000000000000020000901a000000000000000000080102006400000000000000000040000701a000000000000000000080201c060000000000000000000400406019000000000000000000080301805c0000000000000000004008050180000000000000000000804014058000000000000000000400c040170000000000000000000805010054000000000000000000201803014000000000000000000080700804c0000000000000000002000098160000000000000000000801022054000000000000000000400007816000000000000000000080201e050000000000000000000400406815000000000000000000080301a04c0000000000000000004008058140000000000000000000804016048000000000000000000201404811000000000000000000080600e04000000000000000000020000a01200000000000000000008010240440000000000000000004000080120000000000000000000802020040000000000000000000400407011000000000000000000080301c03c000000000000000000400806010000000000000000000080401803800000000000000000020140500d000000000000000000080601003000000000000000000020000a80e000000000000000000080102603400000000000000000040000880e000000000000000000080202203000000000000000000040040780d000000000000000000080301e02c00000000000000000040080680c000000000000000000080401a028000000000000000000201405809000000000000000000080601202000000000000000000020000b00a000000000000000000080102802400000000000000000040000900a0000000000000000000802024020000000000000000000400408009000000000000000000080302001c000000000000000000400807008000000000000000000080401c018000000000000000000201406005000000000000000000080601401000000000000000000020000b806000000000000000000080102a014000000000000000000400009806) := by
  apply Route.RouteShort0025.rows7
  refine Route.take (Route.pick Route.MatchRest0004.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0000.rows15 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows40 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r4_041
end Halfspace.ThreeLists.InputShort4Rows6
