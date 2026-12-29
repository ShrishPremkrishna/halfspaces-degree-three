import EdgeAt0280
import EdgeAt0312
import EdgeAt0344
import EdgeAt0832
import HeadAt0085
import HeadAt0246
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
import RouteShort0027
import RouteShort0028

namespace Halfspace.ThreeLists.InputShort4Rows9
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r4_054 : Sweep.Done (decode 64 0x800002190000000000000000000200001060000000000000000000080100017c00000000000000000020000185c000000000000000000080100216c000000000000000000200002058000000000000000000080100415c0000000000000000004000000580000000000000000000802000158000000000000000000200002854000000000000000000080100614c0000000000000000004000008540000000000000000000802002148000000000000000000200003050000000000000000000080100813c000000000000000000400001050000000000000000000080200413800000000000000000040040004f000000000000000000080300013400000000000000000020000384c000000000000000000080100a12c00000000000000000040000184c000000000000000000080200612800000000000000000040040084b0000000000000000000803002124000000000000000000200004048000000000000000000080100c11c00000000000000000040000204800000000000000000008020081180000000000000000004004010470000000000000000001800000120000000000000000000200c0104500000000000000000010020001180000000000000000002010000440000000000000000000800012110000000000000000000200403843000000000000000000100000a110000000000000000000200802842000000000000000000100100610c0000000000000000006000008440000000000000000000803006104000000000000000000400800842000000000000000000080400210000000000000000000020000504000000000000000000008010100fc000000000000000000400003040000000000000000000080200c0f800000000000000000040040203f0000000000000000001800004100000000000000000000200c0203d00000000000000000010020040f800000000000000000060040003f00000000000000000008040040f0000000000000000000400c0003d00000000000000000008050000ec00000000000000000020000583c00000000000000000008010120ec00000000000000000040000383c000000000000000000080200e0e800000000000000000040040283b00000000000000000018000060f0000000000000000000200c0283900000000000000000010020060e800000000000000000060040083b) := by
  apply Route.RouteShort0027.rows4
  refine Route.take (Route.pick Route.MatchAt0043.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows224 (by decide +kernel)) ?_
  refine Route.take (HeadAt0247.checked) ?_
  refine Route.take (HeadAt0088.checked) ?_
  exact Route.empty

theorem r4_055 : Sweep.Done (decode 64 0x80700c04c00000000000000000020000a81600000000000000000008010260540000000000000000004000088160000000000000000000802022050000000000000000000400407815000000000000000000080301e04c000000000000000000400806814000000000000000000080401a048000000000000000000400c058130000000000000000000805016044000000000000000000201804810000000000000000000080700e03c00000000000000000020000b01200000000000000000008010280440000000000000000004000090120000000000000000000802024040000000000000000000400408011000000000000000000080302003c000000000000000000400807010000000000000000000080401c038000000000000000000400c0600f000000000000000000080501803400000000000000000020180500c000000000000000000080701002c00000000000000000020000b80e000000000000000000080102a03400000000000000000040000980e000000000000000000080202603000000000000000000040040880d000000000000000000080302202c00000000000000000040080780c000000000000000000080401e028000000000000000000400c0680b000000000000000000080501a024000000000000000000201805808000000000000000000080701201c00000000000000000020000c00a000000000000000000080102c02400000000000000000040000a00a0000000000000000000802028020000000000000000000400409009000000000000000000080302401c0000000000000000004008080080000000000000000000804020018000000000000000000201407005000000000000000000080601801000000000000000000020000c806000000000000000000080102e01400000000000000000040000a806000000000000000000080202a010000000000000000000400409805000000000000000000080302600c0000000000000000004008088040000000000000000000804022008000000000000000000201407801000000000000000000080601a00000000000000000000020000d002000000000000000000080103000400000000000000000040000b002000000000000000000080202c00000000000000000000040040a0010000000000000000001002024000000000000000000000200000068) := by
  apply Route.RouteShort0027.rows5
  refine Route.take (EdgeAt0832.checked833) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows160 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_056 : Sweep.Done (decode 64 0x10020100a0000000000000000000201004026000000000000000000100300c09c0000000000000000002014030250000000000000000001004008098000000000000000000201802024000000000000000000080700408c0000000000000000002020000220000000000000000000800022098000000000000000000200407825000000000000000000100001a0980000000000000000002008068240000000000000000001001016094000000000000000000600004826000000000000000000080301608c0000000000000000004008048240000000000000000000804012088000000000000000000400c03823000000000000000000080500e084000000000000000000401002822000000000000000000080600a080000000000000000000201c0181f00000000000000000008080020780000000000000000002000090220000000000000000000801020084000000000000000000400007022000000000000000000080201c0800000000000000000004004060210000000000000000001800014088000000000000000000200c0601f000000000000000000100201408000000000000000000020100501e000000000000000000100301007c00000000000000000020140401d000000000000000000100400c07800000000000000000020180301c000000000000000000080700806c00000000000000000020200101a000000000000000000080002607800000000000000000020040881d000000000000000000100001e07800000000000000000020080781c000000000000000000100101a07400000000000000000060000581e000000000000000000080301a06c00000000000000000040080581c0000000000000000000804016068000000000000000000400c0481b000000000000000000080501206400000000000000000040100381a000000000000000000080600e060000000000000000000201c02817000000000000000000080800605800000000000000000020000a01a000000000000000000080102406400000000000000000040000801a0000000000000000000802020060000000000000000000400407019000000000000000000080301c05c0000000000000000004008060180000000000000000000804018058000000000000000000400c050170000000000000000000805014054000000000000000000201804014) := by
  apply Route.RouteShort0027.rows6
  refine Route.take (Route.pick Route.MatchAt0042.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows96 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_057 : Sweep.Done (decode 64 0x8020100e000000000000000000040040303900000000000000000018000080e8000000000000000000200c0303700000000000000000010020080e000000000000000000060040103900000000000000000008040080d8000000000000000000400c0103700000000000000000008050040d400000000000000000040100003600000000000000000008060000d000000000000000000020000683600000000000000000008010160d400000000000000000040000483600000000000000000008020120d0000000000000000000400403835000000000000000000180000a0d8000000000000000000200c03833000000000000000000100200a0d0000000000000000000600401835000000000000000000080400a0c8000000000000000000400c0183300000000000000000008050060c400000000000000000040100083200000000000000000008060020c000000000000000000020000703200000000000000000008010180c400000000000000000040000503200000000000000000008020140c0000000000000000000400404031000000000000000000180000c0c8000000000000000000200c0402f000000000000000000100200c0c0000000000000000000600402031000000000000000000080400c0b8000000000000000000400c0202f00000000000000000008050080b400000000000000000040100102e00000000000000000008060040b000000000000000000040140002d00000000000000000008070000ac00000000000000000020000782e000000000000000000080101a0b400000000000000000040000582e00000000000000000008020160b000000000000000000040040482d000000000000000000180000e0b8000000000000000000200c0482b000000000000000000100200e0b000000000000000000060040282d000000000000000000080400e0a8000000000000000000400c0282b000000000000000000080500a0a400000000000000000040100182a00000000000000000008060060a0000000000000000000401400829000000000000000000080700209c00000000000000000020000802a000000000000000000080101c0a400000000000000000040000602a00000000000000000008020180a000000000000000000040040502900000000000000000018000100a8000000000000000000200c05027) := by
  apply Route.RouteShort0027.rows7
  refine Route.take (Route.pick Route.MatchAt0037.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_058 : Sweep.Done (decode 64 0x80100416400000000000000000040000005a00000000000000000008020001600000000000000000002000028560000000000000000000801006154000000000000000000400000856000000000000000000080200215000000000000000000020000305200000000000000000008010081440000000000000000004000010520000000000000000000802004140000000000000000000400400051000000000000000000080300013c00000000000000000020000384e000000000000000000080100a13400000000000000000040000184e000000000000000000080200613000000000000000000040040084d000000000000000000080300212c00000000000000000020000404a000000000000000000080100c12400000000000000000040000204a00000000000000000008020081200000000000000000004004010490000000000000000001800000128000000000000000000200c0104700000000000000000010020001200000000000000000002010000460000000000000000000800012118000000000000000000200403845000000000000000000100000a1180000000000000000002008028440000000000000000001001006114000000000000000000600000846000000000000000000080300610c00000000000000000040080084400000000000000000008040021080000000000000000002000050420000000000000000000801010104000000000000000000400003042000000000000000000080200c1000000000000000000004004020410000000000000000001800004108000000000000000000200c0203f000000000000000000100200410000000000000000000060040004100000000000000000008040040f8000000000000000000400c0003f00000000000000000008050000f400000000000000000020000583e00000000000000000008010120f400000000000000000040000383e000000000000000000080200e0f000000000000000000040040283d00000000000000000018000060f8000000000000000000200c0283b00000000000000000010020060f000000000000000000060040083d00000000000000000008040060e8000000000000000000400c0083b00000000000000000008050020e400000000000000000020000603a00000000000000000008010140e400000000000000000040000403a) := by
  apply Route.RouteShort0028.rows0
  refine Route.take (Route.pick Route.MatchAt0003.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows232 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_059 : Sweep.Done (decode 64 0x80700e04400000000000000000020000b014000000000000000000080102804c00000000000000000040000901400000000000000000008020240480000000000000000004004080130000000000000000000803020044000000000000000000400807012000000000000000000080401c040000000000000000000400c06011000000000000000000080501803c00000000000000000020180500e000000000000000000080701003400000000000000000020000b810000000000000000000080102a03c000000000000000000400009810000000000000000000080202603800000000000000000040040880f000000000000000000080302203400000000000000000040080780e000000000000000000080401e030000000000000000000400c0680d000000000000000000080501a02c00000000000000000020180580a000000000000000000080701202400000000000000000020000c00c000000000000000000080102c02c00000000000000000040000a00c000000000000000000080202802800000000000000000040040900b000000000000000000080302402400000000000000000040080800a0000000000000000000804020020000000000000000000400c07009000000000000000000080501c01c000000000000000000201806006000000000000000000080701401400000000000000000020000c808000000000000000000080102e01c00000000000000000040000a808000000000000000000080202a01800000000000000000040040980700000000000000000008030260140000000000000000004008088060000000000000000000804022010000000000000000000201407803000000000000000000080601a00800000000000000000020000d004000000000000000000080103000c00000000000000000040000b004000000000000000000080202c00800000000000000000040040a0030000000000000000000803028004000000000000000000400809002000000000000000000080402400000000000000000000020000d800000000000000000000100002e00000000000000000000020000006a0000000000000000000800002198000000000000000000200001062000000000000000000080100018400000000000000000020000185e000000000000000000080100217400000000000000000020000205a) := by
  apply Route.RouteShort0028.rows1
  refine Route.take (Route.pick Route.MatchRest0002.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0002.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows224 (by decide +kernel)) ?_
  refine Route.take (HeadAt0250.checked) ?_
  refine Route.take (HeadAt0090.checked) ?_
  refine Route.take (EdgeAt0832.checked837) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows200 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0280.checked287) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows184 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0312.checked318) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows152 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0344.checked347) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0004.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows192 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r4_059
end Halfspace.ThreeLists.InputShort4Rows9
