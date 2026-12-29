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
import MatchSmall0006
import MatchSmall0007
import MatchSmall0019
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
import MatchSmall0036
import PairRest0457
import PairRest0458
import PairRest0459
import RouteD05From0162At0006
import RouteFinish
import States05D0162To0290

namespace Halfspace.ThreeLists.InputStates05D0162To0290Rows8
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem r178c0 : Sweep.Done (decode 192 0x40000500c15000000000000000010000100604500000000000000004000030240d800000000000000010000080c027000000000000000040000103c06000000000000000010020080186b000000000000000040080101217000000000000000010020000784d000000000000000040000500a16000000000000000010000100584900000000000000004000030220e800000000000000010000080b82b000000000000000040000103a07000000000000000010020080106f0000000000000000400801010180000000000000000100200007051000000000000000040000500817000000000000000010000100504d00000000000000004000030200f800000000000000010000080b02f0000000000000000400001038080000000000000000100200800873000000000000000040080100e1900000000000000001002000068550000000000000000400005006180000000000000000100001004851000000000000000040000301e10800000000000000010000080a8330000000000000000400001036090000000000000000100200800077000000000000000040080100c1a00000000000000001002000060590000000000000000400005004190000000000000000100001004055000000000000000040000301c11800000000000000010000080a03700000000000000004000010340a0000000000000000100000010019000000000000000040080100a1b000000000000000010020000585d00000000000000004000050021a0000000000000000100001003859000000000000000040000301a12800000000000000010000080983b00000000000000004000010320b000000000000000010000000f81d00000000000000004008010081c000000000000000010020000506100000000000000004000050001b000000000000000010000100305d000000000000000040000301813800000000000000010000080903f00000000000000004000010300c000000000000000010000000f02100000000000000004008010061d0000000000000000100200004865000000000000000040000400a184000000000000000100000c05852000000000000000040000202210c00000000000000010000040b834000000000000000040000003a09400000000000000010020040107800000000000000004008000101a40000000000000001000010020650000000000000000400003014158000000000000000100000808047000000000000000040000102c0e000000000000000010000000e02900000000000000004008010021f000000000000000010020000386d00000000000000004000040061a4000000000000000100000c0485a000000000000000040000201e12c00000000000000010000040a83c00000000000000004000000360b4000000000000000100200400080000000000000000040080000c1c400000000000000010000100106d000000000000000040000301017800000000000000010000080704f000000000000000040000102810000000000000000010000000d031000000000000000040080000a1d4000000000000000100001000871000000000000000040000300e188000000000000000100000806853000000000000000040000102611000000000000000010000000c83500000000000000004008000081e4000000000000000100001000075000000000000000040000300c198000000000000000100000806057000000000000000040000102412000000000000000010000000c03900000000000000004008000061f4000000000000000100000c0286a000000000000000040000201616c00000000000000010000040884c000000000000000040000002e0f400000000000000010020000108100000000000000004000030081b800000000000000010000080505f000000000000000040000102014000000000000000010000000b0410000000000000000400800002214000000000000000100000c01872000000000000000040000201218c000000000000000100000407854000000000000000040000002a11400000000000000010020000008900000000000000004000030041d8000000000000000100000804067000000000000000040000101c16000000000000000010000000a04900000000000000004000030021e800000000000000010000080386b000000000000000040000101a17000000000000000010000000984d00000000000000004000030001f800000000000000010000080306f0000000000000000400001018180000000000000000100000009051000000000000000040000200a1cc000000000000000100000405864000000000000000040000002215400000000000000010000080207700000000000000004000010141a000000000000000010000000805900000000000000004000020061ec00000000000000010000040486c000000000000000040000001e17400000000000000010000080107f00000000000000004000010101c0000000000000000100000007061000000000000000040000200220c000000000000000100000403874000000000000000040000001a194000000000000000100000800087000000000000000040000100c1e0000000000000000100000006069000000000000000040000100a1f000000000000000010000000586d000000000000000040000100820000000000000000010000000507100000000000000004000010062100000000000000001000000048750000000000000000400001004220000000000000000100000004079000000000000000040000100223000000000000000010000000387d0000000000000000400001000240000000000000000100000003081000000000000000040000000a21400000000000000010000000208900000000000000004000000062340000000000000001000000010910000000000000000400000002254000000000000000100000000099000000000000000040080103605000000000000000010000140b810000000000000000040080003a05400000000000000010000100c811000000000000000040000303604800000000000000010000080e813000000000000000040000103e050000000000000000100000010815000000000000000040080003c04400000000000000010000100d00d000000000000000040000303803800000000000000010000080f00f0000000000000000400001040040000000000000000100000011011000000000000000040080003e03400000000000000010000100d809000000000000000040000303a02800000000000000010000080f80b000000000000000040000104203000000000000000010000001180d000000000000000040080004002400000000000000010000100e005000000000000000040000303c0180000000000000001000008100070000000000000000400001044020000000000000000100000012009000000000000000040080004201400000000000000010000100e801000000000000000040000303e00800000000000000010000081080300000000000000004000010460100000000000000001000000128050000000000000000400001048000000000000000000100000013001) := by
  apply Route.RouteD05From0162At0006.rows0
  refine Route.take (Route.pick Route.MatchSmall0027.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0027.rows10 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0033.rows1 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0033.rows27 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0027.rows6 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0029.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0031.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0033.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0033.rows26 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0006.rows31 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0007.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0459.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0457.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0458.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0019.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0020.rows29 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0021.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0022.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows2 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0023.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0024.rows13 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0025.rows17 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0043.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0026.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0002.rows232 (by decide +kernel)) ?_
  exact Route.empty

private theorem r178c1 : Sweep.Done (decode 182 0x8000000061d0000000000000000100400800863000000000000000040100100e1500000000000000001004000068450000000000000000400805006140000000000000000100201004841000000000000000040080301e0c800000000000000010020080a823000000000000000040000800a0f4000000000000000100001c0582e000000000000000040000602207c000000000000000200000001078000000000000000040100200019c00000000000000010040040305800000000000000004010000181240000000000000001002014010540000000000000000400804010114000000000000000100200c07036000000000000000040080202809c00000000000000010020040d0180000000000000000400008008104000000000000000100001c05032000000000000000040000602008c00000000000000010000140b01400000000000000008000000021f000000000000000010040040285c0000000000000000401000016134000000000000000100201400858000000000000000040080400e124000000000000000100200c0683a00000000000000004008020260ac00000000000000010020040c81c0000000000000000400008006114000000000000000100001c04836000000000000000040000601e09c00000000000000010000140a8180000000000000000800000000200000000000000000100400402060000000000000000040100001414400000000000000010020140005c000000000000000040080400c134000000000000000100200c0603e00000000000000004008020240bc00000000000000010020040c0200000000000000000400008004124000000000000000100001c0403a000000000000000040000601c0ac00000000000000010000140a01c0000000000000000401001006190000000000000000100400004855000000000000000040080400a144000000000000000100200c0584200000000000000004008020220cc00000000000000010020040b8240000000000000000400008002134000000000000000100001c0383e000000000000000040000601a0bc00000000000000010000140982000000000000000004010010041a00000000000000001004000040590000000000000000400804008154000000000000000100200c0504600000000000000004008020200dc00000000000000010020040b0280000000000000000400800038064000000000000000100002000051000000000000000040000700c108000000000000000100001806033000000000000000040000502409000000000000000010000100c01500000000000000004010010021b000000000000000010040000385d0000000000000000400804006164000000000000000100200c0484a000000000000000040080201e0ec00000000000000010020040a82c0000000000000000400800036074000000000000000100001c0284600000000000000004000060160dc000000000000000100001408828000000000000000040000402e064000000000000000100400400070000000000000000040100000c18400000000000000010020100105d000000000000000040080301013800000000000000010020080703f00000000000000004008010280c000000000000000010020000d021000000000000000040000700812800000000000000010000180503b00000000000000004000050200b000000000000000010000100b01d000000000000000040100000a194000000000000000100201000861000000000000000040080300e14800000000000000010020080684300000000000000004008010260d000000000000000010020000c825000000000000000040000700613800000000000000010000180483f000000000000000040000501e0c000000000000000010000100a82100000000000000004010000081a4000000000000000100201000065000000000000000040080300c15800000000000000010020080604700000000000000004008010240e000000000000000010020000c0290000000000000000400007004148000000000000000100001804043000000000000000040000501c0d000000000000000010000100a025000000000000000040000303405800000000000000010040000186d000000000000000040080300a16800000000000000010020080584b00000000000000004008010220f000000000000000010020000b82d0000000000000000400007002158000000000000000100001803847000000000000000040000501a0e00000000000000001000010098290000000000000000400003032068000000000000000100400001071000000000000000040080300817800000000000000010020080504f000000000000000040080102010000000000000000010020000b031000000000000000040000700016800000000000000010000180304b00000000000000004000050180f000000000000000010000100902d00000000000000004000030300780000000000000001004000008750000000000000000400803006188000000000000000100200804853000000000000000040080101e11000000000000000010020000a835000000000000000040000600a13c00000000000000010000140584000000000000000004000040220c4000000000000000100000c0b82200000000000000004010000001e4000000000000000100200c01066000000000000000040080201015c00000000000000010020040704800000000000000004008000280e40000000000000001000018020530000000000000000400005014110000000000000000100001008035000000000000000040000302c09800000000000000010000080e01700000000000000004008030021a800000000000000010020080385b000000000000000040080101a13000000000000000010020000983d000000000000000040000600615c000000000000000100001404848000000000000000040000401e0e4000000000000000100000c0a82a000000000000000040000203606c000000000000000100200c0006e000000000000000040080200c17c000000000000000100200406050000000000000000040080002410400000000000000010000180105b000000000000000040000501013000000000000000010000100703d00000000000000004000030280b800000000000000010000080d01f000000000000000040080200a18c000000000000000100200405854000000000000000040080002211400000000000000010000180085f000000000000000040000500e14000000000000000010000100684100000000000000004000030260c800000000000000010000080c823000000000000000040080200819c0000000000000001002004050580000000000000000400800020124000000000000000100001800063) := by
  apply Route.RouteD05From0162At0006.rows1
  refine Route.take (Route.pick Route.MatchAt0037.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0021.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows240 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0032.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows160 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0029.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0026.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0003.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0033.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows176 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0045.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0001.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0035.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows80 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0042.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0013.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0016.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0010.rows128 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0027.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0041.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows208 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0028.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows96 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0030.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0000.rows224 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows88 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0036.rows21 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0005.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0034.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0011.rows200 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0009.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows248 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0006.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0036.rows232 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0039.rows168 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows104 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0036.rows23 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0019.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0037.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0025.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0044.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0020.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0017.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0015.rows112 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0018.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0012.rows184 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0036.rows25 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0023.rows136 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0022.rows144 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0004.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0024.rows120 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0014.rows192 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0008.rows152 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0007.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0038.rows216 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0040.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchAt0031.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.MatchSmall0036.rows26 (by decide +kernel)) ?_
  exact Route.empty

theorem r178 : Sweep.Done Sweep.States05D0162To0290.input178 := by
  refine Route.gather (ps := [(192,0x40000500c15000000000000000010000100604500000000000000004000030240d800000000000000010000080c027000000000000000040000103c06000000000000000010020080186b000000000000000040080101217000000000000000010020000784d000000000000000040000500a16000000000000000010000100584900000000000000004000030220e800000000000000010000080b82b000000000000000040000103a07000000000000000010020080106f0000000000000000400801010180000000000000000100200007051000000000000000040000500817000000000000000010000100504d00000000000000004000030200f800000000000000010000080b02f0000000000000000400001038080000000000000000100200800873000000000000000040080100e1900000000000000001002000068550000000000000000400005006180000000000000000100001004851000000000000000040000301e10800000000000000010000080a8330000000000000000400001036090000000000000000100200800077000000000000000040080100c1a00000000000000001002000060590000000000000000400005004190000000000000000100001004055000000000000000040000301c11800000000000000010000080a03700000000000000004000010340a0000000000000000100000010019000000000000000040080100a1b000000000000000010020000585d00000000000000004000050021a0000000000000000100001003859000000000000000040000301a12800000000000000010000080983b00000000000000004000010320b000000000000000010000000f81d00000000000000004008010081c000000000000000010020000506100000000000000004000050001b000000000000000010000100305d000000000000000040000301813800000000000000010000080903f00000000000000004000010300c000000000000000010000000f02100000000000000004008010061d0000000000000000100200004865000000000000000040000400a184000000000000000100000c05852000000000000000040000202210c00000000000000010000040b834000000000000000040000003a09400000000000000010020040107800000000000000004008000101a40000000000000001000010020650000000000000000400003014158000000000000000100000808047000000000000000040000102c0e000000000000000010000000e02900000000000000004008010021f000000000000000010020000386d00000000000000004000040061a4000000000000000100000c0485a000000000000000040000201e12c00000000000000010000040a83c00000000000000004000000360b4000000000000000100200400080000000000000000040080000c1c400000000000000010000100106d000000000000000040000301017800000000000000010000080704f000000000000000040000102810000000000000000010000000d031000000000000000040080000a1d4000000000000000100001000871000000000000000040000300e188000000000000000100000806853000000000000000040000102611000000000000000010000000c83500000000000000004008000081e4000000000000000100001000075000000000000000040000300c198000000000000000100000806057000000000000000040000102412000000000000000010000000c03900000000000000004008000061f4000000000000000100000c0286a000000000000000040000201616c00000000000000010000040884c000000000000000040000002e0f400000000000000010020000108100000000000000004000030081b800000000000000010000080505f000000000000000040000102014000000000000000010000000b0410000000000000000400800002214000000000000000100000c01872000000000000000040000201218c000000000000000100000407854000000000000000040000002a11400000000000000010020000008900000000000000004000030041d8000000000000000100000804067000000000000000040000101c16000000000000000010000000a04900000000000000004000030021e800000000000000010000080386b000000000000000040000101a17000000000000000010000000984d00000000000000004000030001f800000000000000010000080306f0000000000000000400001018180000000000000000100000009051000000000000000040000200a1cc000000000000000100000405864000000000000000040000002215400000000000000010000080207700000000000000004000010141a000000000000000010000000805900000000000000004000020061ec00000000000000010000040486c000000000000000040000001e17400000000000000010000080107f00000000000000004000010101c0000000000000000100000007061000000000000000040000200220c000000000000000100000403874000000000000000040000001a194000000000000000100000800087000000000000000040000100c1e0000000000000000100000006069000000000000000040000100a1f000000000000000010000000586d000000000000000040000100820000000000000000010000000507100000000000000004000010062100000000000000001000000048750000000000000000400001004220000000000000000100000004079000000000000000040000100223000000000000000010000000387d0000000000000000400001000240000000000000000100000003081000000000000000040000000a21400000000000000010000000208900000000000000004000000062340000000000000001000000010910000000000000000400000002254000000000000000100000000099000000000000000040080103605000000000000000010000140b810000000000000000040080003a05400000000000000010000100c811000000000000000040000303604800000000000000010000080e813000000000000000040000103e050000000000000000100000010815000000000000000040080003c04400000000000000010000100d00d000000000000000040000303803800000000000000010000080f00f0000000000000000400001040040000000000000000100000011011000000000000000040080003e03400000000000000010000100d809000000000000000040000303a02800000000000000010000080f80b000000000000000040000104203000000000000000010000001180d000000000000000040080004002400000000000000010000100e005000000000000000040000303c0180000000000000001000008100070000000000000000400001044020000000000000000100000012009000000000000000040080004201400000000000000010000100e801000000000000000040000303e00800000000000000010000081080300000000000000004000010460100000000000000001000000128050000000000000000400001048000000000000000000100000013001),(182,0x8000000061d0000000000000000100400800863000000000000000040100100e1500000000000000001004000068450000000000000000400805006140000000000000000100201004841000000000000000040080301e0c800000000000000010020080a823000000000000000040000800a0f4000000000000000100001c0582e000000000000000040000602207c000000000000000200000001078000000000000000040100200019c00000000000000010040040305800000000000000004010000181240000000000000001002014010540000000000000000400804010114000000000000000100200c07036000000000000000040080202809c00000000000000010020040d0180000000000000000400008008104000000000000000100001c05032000000000000000040000602008c00000000000000010000140b01400000000000000008000000021f000000000000000010040040285c0000000000000000401000016134000000000000000100201400858000000000000000040080400e124000000000000000100200c0683a00000000000000004008020260ac00000000000000010020040c81c0000000000000000400008006114000000000000000100001c04836000000000000000040000601e09c00000000000000010000140a8180000000000000000800000000200000000000000000100400402060000000000000000040100001414400000000000000010020140005c000000000000000040080400c134000000000000000100200c0603e00000000000000004008020240bc00000000000000010020040c0200000000000000000400008004124000000000000000100001c0403a000000000000000040000601c0ac00000000000000010000140a01c0000000000000000401001006190000000000000000100400004855000000000000000040080400a144000000000000000100200c0584200000000000000004008020220cc00000000000000010020040b8240000000000000000400008002134000000000000000100001c0383e000000000000000040000601a0bc00000000000000010000140982000000000000000004010010041a00000000000000001004000040590000000000000000400804008154000000000000000100200c0504600000000000000004008020200dc00000000000000010020040b0280000000000000000400800038064000000000000000100002000051000000000000000040000700c108000000000000000100001806033000000000000000040000502409000000000000000010000100c01500000000000000004010010021b000000000000000010040000385d0000000000000000400804006164000000000000000100200c0484a000000000000000040080201e0ec00000000000000010020040a82c0000000000000000400800036074000000000000000100001c0284600000000000000004000060160dc000000000000000100001408828000000000000000040000402e064000000000000000100400400070000000000000000040100000c18400000000000000010020100105d000000000000000040080301013800000000000000010020080703f00000000000000004008010280c000000000000000010020000d021000000000000000040000700812800000000000000010000180503b00000000000000004000050200b000000000000000010000100b01d000000000000000040100000a194000000000000000100201000861000000000000000040080300e14800000000000000010020080684300000000000000004008010260d000000000000000010020000c825000000000000000040000700613800000000000000010000180483f000000000000000040000501e0c000000000000000010000100a82100000000000000004010000081a4000000000000000100201000065000000000000000040080300c15800000000000000010020080604700000000000000004008010240e000000000000000010020000c0290000000000000000400007004148000000000000000100001804043000000000000000040000501c0d000000000000000010000100a025000000000000000040000303405800000000000000010040000186d000000000000000040080300a16800000000000000010020080584b00000000000000004008010220f000000000000000010020000b82d0000000000000000400007002158000000000000000100001803847000000000000000040000501a0e00000000000000001000010098290000000000000000400003032068000000000000000100400001071000000000000000040080300817800000000000000010020080504f000000000000000040080102010000000000000000010020000b031000000000000000040000700016800000000000000010000180304b00000000000000004000050180f000000000000000010000100902d00000000000000004000030300780000000000000001004000008750000000000000000400803006188000000000000000100200804853000000000000000040080101e11000000000000000010020000a835000000000000000040000600a13c00000000000000010000140584000000000000000004000040220c4000000000000000100000c0b82200000000000000004010000001e4000000000000000100200c01066000000000000000040080201015c00000000000000010020040704800000000000000004008000280e40000000000000001000018020530000000000000000400005014110000000000000000100001008035000000000000000040000302c09800000000000000010000080e01700000000000000004008030021a800000000000000010020080385b000000000000000040080101a13000000000000000010020000983d000000000000000040000600615c000000000000000100001404848000000000000000040000401e0e4000000000000000100000c0a82a000000000000000040000203606c000000000000000100200c0006e000000000000000040080200c17c000000000000000100200406050000000000000000040080002410400000000000000010000180105b000000000000000040000501013000000000000000010000100703d00000000000000004000030280b800000000000000010000080d01f000000000000000040080200a18c000000000000000100200405854000000000000000040080002211400000000000000010000180085f000000000000000040000500e14000000000000000010000100684100000000000000004000030260c800000000000000010000080c823000000000000000040080200819c0000000000000001002004050580000000000000000400800020124000000000000000100001800063)]) (by decide +kernel) ?_
  refine Route.prepend r178c0 ?_
  refine Route.prepend r178c1 ?_
  exact Route.empty

#print axioms r178
end Halfspace.ThreeLists.InputStates05D0162To0290Rows8
