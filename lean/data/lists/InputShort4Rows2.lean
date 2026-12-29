import EdgeAt0144
import EdgeAt0168
import EdgeAt0192
import EdgeAt0216
import EdgeAt0712
import EdgeAt0720
import EdgeAt0728
import EdgeAt0736
import EdgeAt0744
import EdgeAt0752
import HeadAt0049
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
import MatchRest0003
import RouteFinish
import RouteShort0022

namespace Halfspace.ThreeLists.InputShort4Rows2
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r4_012 : Sweep.Done (decode 63 0x200804812000000000000000000080300e044000000000000000000201002810000000000000000000080001c04000000000000000000020040600f000000000000000000100001404000000000000000000020080500e000000000000000000080301003400000000000000000020100300c000000000000000000080001e03000000000000000000020040680b000000000000000000100001603000000000000000000020080580a000000000000000000080301202400000000000000000020100380800000000000000000008000200200000000000000000002004070070000000000000000000802018018000000000000000000200c050050000000000000000000800022010000000000000000000200407803000000000000000000080201a008000000000000000000200c05801000000000000000000080000011800000000000000000020000084200000000000000000008000040f800000000000000000020040003d00000000000000000008000060e800000000000000000020040083900000000000000000008000080d800000000000000000020040103500000000000000000010000000d8000000000000000000200800034000000000000000000080000a0c800000000000000000020040183100000000000000000010000020c8000000000000000000200800830000000000000000000080000c0b800000000000000000020040202d00000000000000000010000040b800000000000000000020080102c00000000000000000010010000b4000000000000000000200c0002b000000000000000000080000e0a800000000000000000020040282900000000000000000010000060a800000000000000000020080182800000000000000000010010020a4000000000000000000200c00827000000000000000000080001009800000000000000000020040302500000000000000000010000080980000000000000000002008020240000000000000000001001004094000000000000000000200c010230000000000000000000804000088000000000000000000200004822000000000000000000080100e084000000000000000000400002822000000000000000000080200a080000000000000000000400401821000000000000000000080300607c00000000000000000020100081e) := by
  apply Route.RouteShort0022.rows2
  refine Route.take (Route.pick Route.MatchAt0014.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows120 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0712.checked716) ?_
  refine Route.take (EdgeAt0728.checked733) ?_
  refine Route.take (EdgeAt0144.checked149) ?_
  refine Route.take (EdgeAt0192.checked199) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows144 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_013 : Sweep.Done (decode 64 0x80000211000000000000000000020000104000000000000000000008010000fc00000000000000000020000183c00000000000000000008010020ec00000000000000000020000203800000000000000000008010040dc00000000000000000040000003800000000000000000008020000d800000000000000000020000283400000000000000000008010060cc00000000000000000040000083400000000000000000008020020c800000000000000000020000303000000000000000000008010080bc00000000000000000040000103000000000000000000008020040b800000000000000000040040002f00000000000000000008030000b400000000000000000020000382c000000000000000000080100a0ac00000000000000000040000182c00000000000000000008020060a800000000000000000040040082b00000000000000000008030020a4000000000000000000200004028000000000000000000080100c09c000000000000000000400002028000000000000000000080200809800000000000000000040040102700000000000000000008030040940000000000000000002010000240000000000000000000800012090000000000000000000200403823000000000000000000100000a090000000000000000000200802822000000000000000000100100608c000000000000000000200c018210000000000000000000804002080000000000000000000200005020000000000000000000080101007c000000000000000000400003020000000000000000000080200c07800000000000000000040040201f000000000000000000080300807400000000000000000020100101c000000000000000000080500006c00000000000000000020000581c000000000000000000080101206c00000000000000000040000381c000000000000000000080200e06800000000000000000040040281b000000000000000000080300a064000000000000000000201001818000000000000000000080500205c000000000000000000200006018000000000000000000080101405c0000000000000000004000040180000000000000000000802010058000000000000000000200c030150000000000000000000804008050000000000000000000200006814000000000000000000080101604c000000000000000000400004814) := by
  apply Route.RouteShort0022.rows3
  refine Route.take (Route.pick Route.MatchAt0045.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows208 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0720.checked727) ?_
  exact Route.empty

theorem r4_014 : Sweep.Done (decode 64 0x804000098000000000000000000200004826000000000000000000080100e094000000000000000000400002826000000000000000000080200a090000000000000000000400401825000000000000000000080300608c0000000000000000002010008220000000000000000000800014088000000000000000000200404021000000000000000000100000c0880000000000000000002008030200000000000000000001001008084000000000000000000200c0201f000000000000000000080400407800000000000000000020140001d000000000000000000080001607800000000000000000020040481d000000000000000000100000e07800000000000000000020080381c000000000000000000100100a074000000000000000000200c0281b000000000000000000080400606800000000000000000020140081900000000000000000008000180680000000000000000002004050190000000000000000001000010068000000000000000000200804018000000000000000000100100c064000000000000000000200c030170000000000000000000804008058000000000000000000201401015000000000000000000080001a0580000000000000000002004058150000000000000000001000012058000000000000000000200804814000000000000000000080300e04c000000000000000000201002812000000000000000000080001c0480000000000000000002004060110000000000000000001000014048000000000000000000200805010000000000000000000080301003c00000000000000000020100300e000000000000000000080001e03800000000000000000020040680d000000000000000000100001603800000000000000000020080580c000000000000000000080301202c00000000000000000020100380a00000000000000000008000200280000000000000000002004070090000000000000000001000018028000000000000000000200806008000000000000000000080301401c0000000000000000002010040060000000000000000000800022018000000000000000000200407805000000000000000000080201a010000000000000000000200c058030000000000000000000800024008000000000000000000200408001000000000000000000080201c000000000000000000000200000048) := by
  apply Route.RouteShort0022.rows4
  refine Route.take (EdgeAt0736.checked743) ?_
  refine Route.take (EdgeAt0168.checked170) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows88 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_015 : Sweep.Done (decode 64 0x80400a050000000000000000000201401813000000000000000000080001c05000000000000000000020040601300000000000000000010000140500000000000000000002008050120000000000000000000803010044000000000000000000201003010000000000000000000080001e04000000000000000000020040680f000000000000000000100001604000000000000000000020080580e000000000000000000080301203400000000000000000020100380c000000000000000000080002003000000000000000000020040700b000000000000000000100001803000000000000000000020080600a00000000000000000008030140240000000000000000002010040080000000000000000000800022020000000000000000000200407807000000000000000000100001a02000000000000000000020080680600000000000000000008030160140000000000000000002010048040000000000000000000800024010000000000000000000200408003000000000000000000080201c008000000000000000000200c06001000000000000000000080002600000000000000000000020000004a0000000000000000000800002118000000000000000000200001042000000000000000000080100010400000000000000000020000183e00000000000000000008010020f400000000000000000020000203a00000000000000000008010040e400000000000000000040000003a00000000000000000008020000e000000000000000000020000283600000000000000000008010060d400000000000000000040000083600000000000000000008020020d000000000000000000020000303200000000000000000008010080c400000000000000000040000103200000000000000000008020040c000000000000000000040040003100000000000000000008030000bc00000000000000000020000382e000000000000000000080100a0b400000000000000000040000182e00000000000000000008020060b000000000000000000040040082d00000000000000000008030020ac00000000000000000020000402a000000000000000000080100c0a400000000000000000040000202a00000000000000000008020080a0000000000000000000400401029000000000000000000080300409c000000000000000000400800028) := by
  apply Route.RouteShort0022.rows5
  refine Route.take (Route.pick Route.MatchAt0000.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows80 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0736.checked738) ?_
  refine Route.take (EdgeAt0744.checked751) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows96 (by decide +kernel)) ?_
  refine Route.take (EdgeAt0168.checked174) ?_
  refine Route.take (EdgeAt0216.checked222) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows240 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_016 : Sweep.Done (decode 64 0x10000000f000000000000000000020080003a000000000000000000080000a0e000000000000000000020040183700000000000000000010000020e0000000000000000000200800836000000000000000000080000c0d000000000000000000020040203300000000000000000010000040d000000000000000000020080103200000000000000000010010000cc000000000000000000200c00031000000000000000000080000e0c000000000000000000020040282f00000000000000000010000060c000000000000000000020080182e00000000000000000010010020bc000000000000000000200c0082d00000000000000000008000100b000000000000000000020040302b00000000000000000010000080b000000000000000000020080202a00000000000000000010010040ac000000000000000000200c0102900000000000000000010020000a800000000000000000020100002800000000000000000008000120a0000000000000000000200403827000000000000000000100000a0a0000000000000000000200802826000000000000000000100100609c000000000000000000200c0182500000000000000000010020020980000000000000000002010008240000000000000000000800014090000000000000000000200404023000000000000000000100000c090000000000000000000200803022000000000000000000100100808c000000000000000000200c02021000000000000000000080400408000000000000000000020140001f000000000000000000080001608000000000000000000020040481f000000000000000000100000e08000000000000000000020080381e000000000000000000100100a07c000000000000000000200c0281d000000000000000000080400607000000000000000000020140081b000000000000000000080001807000000000000000000020040501b000000000000000000100001007000000000000000000020080401a000000000000000000100100c06c000000000000000000200c030190000000000000000000804008060000000000000000000201401017000000000000000000080001a0600000000000000000002004058170000000000000000001000012060000000000000000000200804816000000000000000000100100e05c000000000000000000200c03815) := by
  apply Route.RouteShort0022.rows6
  refine Route.take (Route.pick Route.MatchAt0038.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r4_017 : Sweep.Done (decode 64 0x80200e080000000000000000000400402821000000000000000000080300a07c00000000000000000020100181e000000000000000000080500207400000000000000000020000601e000000000000000000080101407400000000000000000040000401e000000000000000000080201007000000000000000000040040301d000000000000000000080300c06c00000000000000000020100201a000000000000000000080500406400000000000000000020000681a000000000000000000080101606400000000000000000040000481a0000000000000000000802012060000000000000000000400403819000000000000000000080300e05c000000000000000000201002816000000000000000000080500605400000000000000000020000701600000000000000000008010180540000000000000000004000050160000000000000000000802014050000000000000000000400404015000000000000000000080301004c0000000000000000002010030120000000000000000000805008044000000000000000000200007812000000000000000000080101a0440000000000000000004000058120000000000000000000802016040000000000000000000200c0480f000000000000000000080400e03800000000000000000020000800e000000000000000000080101c03400000000000000000040000600e0000000000000000000802018030000000000000000000200c0500b000000000000000000080401002800000000000000000020000880a000000000000000000080101e02400000000000000000040000680a000000000000000000080201a020000000000000000000200c0580700000000000000000008040120180000000000000000002000090060000000000000000000801020014000000000000000000400007006000000000000000000080201c010000000000000000000200c060030000000000000000000804014008000000000000000000200009802000000000000000000080102200400000000000000000020080780000000000000000000008000001300000000000000000002000008480000000000000000000800004110000000000000000000200400043000000000000000000080000610000000000000000000020040083f00000000000000000008000080f000000000000000000020040103b) := by
  apply Route.RouteShort0022.rows7
  refine Route.take (Route.pick Route.MatchAt0034.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows144 (by decide +kernel)) ?_
  refine Route.take (HeadAt0052.checked) ?_
  refine Route.take (EdgeAt0752.checked759) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchRest0003.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows112 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r4_017
end Halfspace.ThreeLists.InputShort4Rows2
