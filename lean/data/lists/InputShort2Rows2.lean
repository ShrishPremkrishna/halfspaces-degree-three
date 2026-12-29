import PairRest0006
import PairRest0007
import PairRest0008
import PairRest0009
import PairRest0010
import PairRest0011
import PairRest0012
import RouteFinish
import RouteShort0003

namespace Halfspace.ThreeLists.InputShort2Rows2
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r2_024 : Sweep.Done (decode 63 0x89c0000000000000000000000004260000000000000000000000001894000000000000000000000000824000000000000000000000000288c000000000000000000000000c220000000000000000000000003884000000000000000000000001020000000000000000000000000487c00000000000000000000000141e000000000000000000000000587400000000000000000000000181c000000000000000000000000686c000000000000000000000001c1a0000000000000000000000007864000000000000000000000002018000000000000000000000000885c0000000000000000000000024160000000000000000000000009854000000000000000000000002814000000000000000000000000a84c000000000000000000000002c12000000000000000000000000b844000000000000000000000003010000000000000000000000000c83c00000000000000000000000340e000000000000000000000000d83400000000000000000000000380c000000000000000000000000e82c000000000000000000000003c0a000000000000000000000000f824000000000000000000000004008000000000000000000000001081c0000000000000000000000044060000000000000000000000011814000000000000000000000004804000000000000000000000001280c000000000000000000000004c0200000000000000000000000138040000000000000000000000002268000000000000000000000001096000000000000000000000000624800000000000000000000000208e000000000000000000000000a228000000000000000000000003086000000000000000000000000e20800000000000000000000000407e00000000000000000000000121e800000000000000000000000507600000000000000000000000161c800000000000000000000000606e000000000000000000000001a1a8000000000000000000000007066000000000000000000000001e18800000000000000000000000805e0000000000000000000000022168000000000000000000000009056000000000000000000000002614800000000000000000000000a04e000000000000000000000002a12800000000000000000000000b046000000000000000000000002e10800000000000000000000000c03e) := by
  apply Route.RouteShort0003.rows0
  refine Route.take (Route.pick Route.PairRest0006.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0007.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0008.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0009.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0009.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0010.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0011.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0011.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0006.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0007.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0008.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0009.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0010.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0010.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0011.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0011.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0012.rows68 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r2_024
end Halfspace.ThreeLists.InputShort2Rows2
