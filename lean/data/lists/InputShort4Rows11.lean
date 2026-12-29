import EdgeAt0264
import EdgeAt0296
import EdgeAt0328
import EdgeAt0352
import EdgeAt0840
import HeadAt0091
import HeadAt0256
import HeadAt0261
import HeadAt0397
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
import PairRest0001
import PairRest0002
import RouteFinish
import RouteShort0029
import RouteShort0030

namespace Halfspace.ThreeLists.InputShort4Rows11
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r4_067 : Sweep.Done (decode 62 0x80202e00800000000000000000040040a803000000000000000000080302a004000000000000000000400809802000000000000000000080402600000000000000000000020000006e00000000000000000008000021a80000000000000000002000010660000000000000000000801000194000000000000000000200001862000000000000000000080100218400000000000000000020000205e000000000000000000080100417400000000000000000040000005e000000000000000000080200017000000000000000000020000285a000000000000000000080100616400000000000000000040000085a000000000000000000080200216000000000000000000020000305600000000000000000008010081540000000000000000004000010560000000000000000000802004150000000000000000000400400055000000000000000000080300014c000000000000000000200003852000000000000000000080100a1440000000000000000004000018520000000000000000000802006140000000000000000000400400851000000000000000000080300213c00000000000000000020000404e000000000000000000080100c13400000000000000000040000204e000000000000000000080200813000000000000000000040040104d0000000000000000001800000138000000000000000000200c0104b000000000000000000100200013000000000000000000020100004a0000000000000000000800012128000000000000000000200403849000000000000000000100000a128000000000000000000200802848000000000000000000100100612400000000000000000060000084a000000000000000000080300611c00000000000000000040080084800000000000000000008040021180000000000000000002000050460000000000000000000801010114000000000000000000400003046000000000000000000080200c1100000000000000000004004020450000000000000000001800004118000000000000000000200c0204300000000000000000010020041100000000000000000006004000450000000000000000000804004108000000000000000000400c000430000000000000000000805000104000000000000000000200005842) := by
  apply Route.RouteShort0029.rows1
  refine Route.take (Route.pick Route.PairRest0001.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0001.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows56 (by decide +kernel)) ?_
  refine Route.take (HeadAt0257.checked) ?_
  refine Route.take (HeadAt0094.checked) ?_
  refine Route.take (EdgeAt0840.checked842) ?_
  refine Route.take (EdgeAt0296.checked302) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows96 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0328.checked332) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows120 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0352.checked359) ?_
  exact Route.empty

theorem r4_068 : Sweep.Done (decode 64 0x1000024060000000000000000000200809016000000000000000000100102005c0000000000000000006000070180000000000000000000803020054000000000000000000400807016000000000000000000080401c050000000000000000000400c06015000000000000000000080501804c0000000000000000004010050140000000000000000000806014048000000000000000000201c04011000000000000000000080800c04000000000000000000020000b814000000000000000000080102a04c00000000000000000040000981400000000000000000008020260480000000000000000004004088130000000000000000000803022044000000000000000000400807812000000000000000000080401e040000000000000000000400c06811000000000000000000080501a03c00000000000000000020180580e000000000000000000080701203400000000000000000020000c010000000000000000000080102c03c00000000000000000040000a010000000000000000000080202803800000000000000000040040900f000000000000000000080302403400000000000000000040080800e0000000000000000000804020030000000000000000000400c0700d000000000000000000080501c02c00000000000000000020180600a000000000000000000080701402400000000000000000020000c80c000000000000000000080102e02c00000000000000000040000a80c000000000000000000080202a02800000000000000000040040980b000000000000000000080302602400000000000000000040080880a0000000000000000000804022020000000000000000000400c07809000000000000000000080501e01c000000000000000000201806806000000000000000000080701601400000000000000000020000d008000000000000000000080103001c00000000000000000040000b008000000000000000000080202c01800000000000000000040040a00700000000000000000008030280140000000000000000004008090060000000000000000000804024010000000000000000000400c08005000000000000000000080502000c000000000000000000201807002000000000000000000080701800400000000000000000020000d804000000000000000000080103200c00000000000000000040000b804) := by
  apply Route.RouteShort0029.rows2
  refine Route.take (Route.pick Route.MatchAt0015.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows80 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_069 : Sweep.Done (decode 64 0x80102009c000000000000000000400007028000000000000000000080201c09800000000000000000040040602700000000000000000018000140a0000000000000000000200c0602500000000000000000010020140980000000000000000006004040270000000000000000000804014090000000000000000000400c04025000000000000000000080501008c000000000000000000401003024000000000000000000080600c0880000000000000000004014020230000000000000000000807008084000000000000000000202001020000000000000000000080900007c000000000000000000200009824000000000000000000080102208c000000000000000000400007824000000000000000000080201e0880000000000000000004004068230000000000000000001800016090000000000000000000200c068210000000000000000001002016088000000000000000000201005820000000000000000000100301208400000000000000000020140481f000000000000000000100400e08000000000000000000020180381e000000000000000000080700a07400000000000000000020200181c000000000000000000080002808000000000000000000020040901f000000000000000000100002008000000000000000000020080801e000000000000000000100101c07c000000000000000000600006020000000000000000000080301c07400000000000000000040080601e0000000000000000000804018070000000000000000000400c0501d000000000000000000080501406c00000000000000000040100401c0000000000000000000806010068000000000000000000201c03019000000000000000000080800806000000000000000000020000a81c000000000000000000080102606c00000000000000000040000881c000000000000000000080202206800000000000000000040040781b000000000000000000180001a070000000000000000000200c07819000000000000000000100201a06800000000000000000020100681800000000000000000010030160640000000000000000002014058170000000000000000001004012060000000000000000000201804816000000000000000000080700e054000000000000000000202002814000000000000000000080002c06000000000000000000020040a017) := by
  apply Route.RouteShort0029.rows3
  refine Route.take (Route.pick Route.MatchAt0043.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows136 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_070 : Sweep.Done (decode 64 0x10010100dc00000000000000000060000303800000000000000000008030100d400000000000000000040080303600000000000000000018010080dc00000000000000000020100303400000000000000000010030080d400000000000000000060080103600000000000000000008050080cc00000000000000000040100103400000000000000000008060040c800000000000000000040140003300000000000000000008070000c4000000000000000000200007834000000000000000000080101a0cc00000000000000000040000583400000000000000000008020160c8000000000000000000400404833000000000000000000180000e0d0000000000000000000200c04831000000000000000000100200e0c8000000000000000000600402833000000000000000000080400e0c0000000000000000000400c02831000000000000000000080500a0bc00000000000000000040100183000000000000000000008060060b800000000000000000040140082f00000000000000000008070020b4000000000000000000200008030000000000000000000080101c0bc00000000000000000040000603000000000000000000008020180b800000000000000000040040502f00000000000000000018000100c0000000000000000000200c0502d00000000000000000010020100b800000000000000000060040302f00000000000000000008040100b0000000000000000000400c0302d000000000000000000080500c0ac00000000000000000040100202c00000000000000000008060080a800000000000000000040140102b00000000000000000008070040a400000000000000000020200002800000000000000000008000220b000000000000000000020040782b000000000000000000100001a0b000000000000000000020080682a00000000000000000010010160ac00000000000000000060000482c00000000000000000008030160a400000000000000000040080482a000000000000000000180100e0ac000000000000000000201004828000000000000000000100300e0a4000000000000000000201403827000000000000000000100400a0a0000000000000000000201802826000000000000000000100500609c000000000000000000201c018250000000000000000000808002090000000000000000000200009028) := by
  apply Route.RouteShort0029.rows4
  refine Route.take (Route.pick Route.MatchAt0037.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_071 : Sweep.Done (decode 64 0x80200a12800000000000000000040040184b0000000000000000001800002130000000000000000000200c0184900000000000000000010020021280000000000000000002010008480000000000000000000800014120000000000000000000200404047000000000000000000100000c120000000000000000000200803046000000000000000000100100811c0000000000000000006000010480000000000000000000803008114000000000000000000400801046000000000000000000180100011c00000000000000000020100104400000000000000000010030001140000000000000000002014000430000000000000000000800016110000000000000000000200404843000000000000000000100000e110000000000000000000200803842000000000000000000100100a10c000000000000000000600001844000000000000000000080300a104000000000000000000400801842000000000000000000180100210c000000000000000000201001840000000000000000000100300210400000000000000000020140083f000000000000000000080001810000000000000000000020040503f000000000000000000100001010000000000000000000020080403e000000000000000000100100c0fc000000000000000000600002040000000000000000000080300c0f400000000000000000040080203e00000000000000000018010040fc00000000000000000020100203c00000000000000000010030040f400000000000000000060080003e00000000000000000008050040ec00000000000000000040100003c00000000000000000008060000e800000000000000000020000683c00000000000000000008010160ec00000000000000000040000483c00000000000000000008020120e800000000000000000040040383b000000000000000000180000a0f0000000000000000000200c03839000000000000000000100200a0e800000000000000000060040183b000000000000000000080400a0e0000000000000000000400c0183900000000000000000018020020e800000000000000000020140183700000000000000000010040020e0000000000000000000201800836000000000000000000080001c0e000000000000000000020040603700000000000000000010000140e0000000000000000000200805036) := by
  apply Route.RouteShort0029.rows5
  refine Route.take (Route.pick Route.MatchAt0014.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0001.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows240 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_072 : Sweep.Done (decode 64 0x80202c02000000000000000000040040a009000000000000000000080302801c0000000000000000004008090080000000000000000000804024018000000000000000000400c080070000000000000000000805020014000000000000000000201807004000000000000000000080701800c00000000000000000020000d806000000000000000000080103201400000000000000000040000b806000000000000000000080202e01000000000000000000040040a805000000000000000000080302a00c0000000000000000004008098040000000000000000000804026008000000000000000000400c088030000000000000000000805022004000000000000000000201807800000000000000000000080003800800000000000000000020040d001000000000000000000100003000800000000000000000020080c000000000000000000000100102c00400000000000000000040080a00000000000000000000008000001c000000000000000000020000086c00000000000000000008000041a00000000000000000002004000670000000000000000000800006190000000000000000000200400863000000000000000000080000818000000000000000000020040105f000000000000000000100000018000000000000000000020080005e000000000000000000080000a17000000000000000000020040185b000000000000000000100000217000000000000000000020080085a000000000000000000080000c1600000000000000000002004020570000000000000000001000004160000000000000000000200801056000000000000000000100100015c000000000000000000200c00055000000000000000000080000e1500000000000000000002004028530000000000000000001000006150000000000000000000200801852000000000000000000100100214c000000000000000000200c00851000000000000000000080001014000000000000000000020040304f000000000000000000100000814000000000000000000020080204e000000000000000000100100413c000000000000000000600000050000000000000000000080300413400000000000000000040080004e000000000000000000080400013000000000000000000020000484c000000000000000000080100e12c00000000000000000040000284c) := by
  apply Route.RouteShort0029.rows6
  refine Route.take (Route.pick Route.MatchAt0011.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows160 (by decide +kernel)) ?_
  refine Route.take (HeadAt0397.checked) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows96 (by decide +kernel)) ?_
  refine Route.take (HeadAt0261.checked) ?_
  refine Route.take (HeadAt0096.checked) ?_
  refine Route.take (EdgeAt0840.checked844) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows136 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0264.checked269) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows208 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_073 : Sweep.Done (decode 64 0x80401a068000000000000000000400c0581b000000000000000000080501606400000000000000000040100481a0000000000000000000806012060000000000000000000201c03817000000000000000000080800a05800000000000000000020000b01a000000000000000000080102806400000000000000000040000901a0000000000000000000802024060000000000000000000400408019000000000000000000180001c068000000000000000000200c08017000000000000000000100201c060000000000000000000201007016000000000000000000100301805c0000000000000000002014060150000000000000000001004014058000000000000000000201805014000000000000000000080701004c000000000000000000202003012000000000000000000080002e05800000000000000000020040a81500000000000000000010000260580000000000000000002008098140000000000000000001001022054000000000000000000600007816000000000000000000080302204c000000000000000000400807814000000000000000000080401e048000000000000000000400c06813000000000000000000080501a0440000000000000000004010058120000000000000000000806016040000000000000000000201c0480f000000000000000000080800e03800000000000000000020000c012000000000000000000080102c04400000000000000000040000a0120000000000000000000802028040000000000000000000400409011000000000000000000080302403c0000000000000000004008080100000000000000000000804020038000000000000000000400c0700f000000000000000000080501c03400000000000000000020180600c000000000000000000080701402c00000000000000000020000c80e000000000000000000080102e03400000000000000000040000a80e000000000000000000080202a03000000000000000000040040980d000000000000000000080302602c00000000000000000040080880c0000000000000000000804022028000000000000000000400c0780b000000000000000000080501e024000000000000000000201806808000000000000000000080701601c00000000000000000020000d00a000000000000000000080103002400000000000000000040000b00a) := by
  apply Route.RouteShort0029.rows7
  refine Route.take (Route.pick Route.MatchAt0031.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows112 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_074 : Sweep.Done (decode 64 0x100400a0a800000000000000000020180282800000000000000000010050060a4000000000000000000201c01827000000000000000000080800209800000000000000000020000902a00000000000000000008010200a400000000000000000040000702a000000000000000000080201c0a000000000000000000040040602900000000000000000018000140a8000000000000000000200c0602700000000000000000010020140a00000000000000000006004040290000000000000000000804014098000000000000000000400c040270000000000000000000805010094000000000000000000401003026000000000000000000080600c090000000000000000000401402025000000000000000000080700808c00000000000000000020200102200000000000000000008090000840000000000000000002000098260000000000000000000801022094000000000000000000400007826000000000000000000080201e0900000000000000000004004068250000000000000000001800016098000000000000000000200c0682300000000000000000010020160900000000000000000006004048250000000000000000000804016088000000000000000000400c048230000000000000000000805012084000000000000000000401003822000000000000000000080600e080000000000000000000401402821000000000000000000080700a07c00000000000000000020200181e000000000000000000080900207400000000000000000020000a022000000000000000000080102408400000000000000000040000802200000000000000000008020200800000000000000000004004070210000000000000000001800018088000000000000000000200c0701f000000000000000000100201808000000000000000000020100601e000000000000000000100301407c00000000000000000020140501d000000000000000000100401007800000000000000000020180401c000000000000000000080700c06c00000000000000000020200201a000000000000000000080002a07800000000000000000020040981d000000000000000000100002207800000000000000000020080881c000000000000000000100101e07400000000000000000060000681e000000000000000000080301e06c00000000000000000040080681c) := by
  apply Route.RouteShort0030.rows0
  refine Route.take (Route.pick Route.MatchAt0041.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows144 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_075 : Sweep.Done (decode 64 0x8060020e000000000000000000020000703a00000000000000000008010180e400000000000000000040000503a00000000000000000008020140e0000000000000000000400404039000000000000000000180000c0e8000000000000000000200c04037000000000000000000100200c0e0000000000000000000600402039000000000000000000080400c0d8000000000000000000400c0203700000000000000000018020040e000000000000000000020140203500000000000000000010040040d800000000000000000020180103400000000000000000010050000d4000000000000000000201c00033000000000000000000080001e0d800000000000000000020040683500000000000000000010000160d800000000000000000020080583400000000000000000010010120d400000000000000000060000383600000000000000000008030120cc000000000000000000400803834000000000000000000180100a0d4000000000000000000201003832000000000000000000100300a0cc000000000000000000600801834000000000000000000080500a0c400000000000000000040100183200000000000000000008060060c000000000000000000040140083100000000000000000008070020bc000000000000000000200008032000000000000000000080101c0c400000000000000000040000603200000000000000000008020180c000000000000000000040040503100000000000000000018000100c8000000000000000000200c0502f00000000000000000010020100c000000000000000000060040303100000000000000000008040100b8000000000000000000400c0302f000000000000000000080500c0b400000000000000000040100202e00000000000000000008060080b000000000000000000040140102d00000000000000000008070040ac00000000000000000020200002a00000000000000000008000220b800000000000000000020040782d000000000000000000100001a0b800000000000000000020080682c00000000000000000010010160b400000000000000000060000482e00000000000000000008030160ac00000000000000000040080482c000000000000000000180100e0b400000000000000000020100482a000000000000000000100300e0ac000000000000000000201403829) := by
  apply Route.RouteShort0030.rows1
  refine Route.take (Route.pick Route.MatchAt0004.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows104 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_076 : Sweep.Done (decode 64 0x100200014000000000000000000020100004e000000000000000000080001213800000000000000000020040384d000000000000000000100000a13800000000000000000020080284c000000000000000000100100613400000000000000000060000084e000000000000000000080300612c00000000000000000040080084c000000000000000000080400212800000000000000000020000504a000000000000000000080101012400000000000000000040000304a000000000000000000080200c1200000000000000000004004020490000000000000000001800004128000000000000000000200c0204700000000000000000010020041200000000000000000006004000490000000000000000000804004118000000000000000000400c0004700000000000000000008050001140000000000000000002000058460000000000000000000801012114000000000000000000400003846000000000000000000080200e1100000000000000000004004028450000000000000000001800006118000000000000000000200c0284300000000000000000010020061100000000000000000006004008450000000000000000000804006108000000000000000000400c008430000000000000000000805002104000000000000000000200006042000000000000000000080101410400000000000000000040000404200000000000000000008020101000000000000000000004004030410000000000000000001800008108000000000000000000200c0303f000000000000000000100200810000000000000000000060040104100000000000000000008040080f8000000000000000000400c0103f000000000000000000180200010000000000000000000020140103d00000000000000000010040000f800000000000000000020180003c000000000000000000080001a0f800000000000000000020040583d00000000000000000010000120f800000000000000000020080483c000000000000000000100100e0f400000000000000000060000283e000000000000000000080300e0ec00000000000000000040080283c00000000000000000018010060f400000000000000000020100283a00000000000000000010030060ec00000000000000000060080083c00000000000000000008050060e400000000000000000040100083a) := by
  apply Route.RouteShort0030.rows2
  refine Route.take (Route.pick Route.MatchAt0007.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0001.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0002.rows28 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r4_076
end Halfspace.ThreeLists.InputShort4Rows11
