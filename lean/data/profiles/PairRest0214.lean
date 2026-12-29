import ProfilePack
import MainPairProof

namespace Halfspace.ThreeLists.Route.PairRest0214
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 4 0x8000121e800000000000000000000080407a00000000000000000008000101e800000000000000000000080387a) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 4 0x30061ec00000000000000000020000587a00000000000000000008000141e800000000000000000000080487a) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 4 0x80100c1ec00000000000000000020040287b00000000000000000000030081ec00000000000000000020040207b) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 4 0x101a1ec00000000000000000000040607b00000000000000000000010161ec00000000000000000000040507b) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 4 0x80000e1f000000000000000000000080307c000000000000000000080000c1f000000000000000000000080287c) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 4 0x8000121f000000000000000000000080407c00000000000000000008000101f000000000000000000000080387c) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 4 0x30061f400000000000000000020000587c00000000000000000008000141f000000000000000000000080487c) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 4 0x80100c1f400000000000000000020040287d00000000000000000000030081f400000000000000000020040207d) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows32 : Sweep.Done (decode 4 0x101a1f400000000000000000000040607d00000000000000000000010161f400000000000000000000040507d) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows36 : Sweep.Done (decode 4 0x200c1f800000000000000000020000307e000000000000000000000200a1f800000000000000000020000287e) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows40 : Sweep.Done (decode 4 0x20101f800000000000000000020000407e000000000000000000000200e1f800000000000000000020000387e) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows44 : Sweep.Done (decode 4 0x8000161f800000000000000000020000507e00000000000000000000020121f800000000000000000020000487e) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows48 : Sweep.Done (decode 4 0x8010081fc000000000000000000000c0187f00000000000000000008010061fc000000000000000000000c0107f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows52 : Sweep.Done (decode 4 0x80100c1fc000000000000000000000c0287f000000000000000000080100a1fc000000000000000000000c0207f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows56 : Sweep.Done (decode 4 0x200820000000000000000000000040687f00000000000000000000010181fc00000000000000000000040587f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows60 : Sweep.Done (decode 4 0x200c200000000000000000000200003080000000000000000000000200a200000000000000000000200002880) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows64 : Sweep.Done (decode 4 0x2010200000000000000000000200004080000000000000000000000200e200000000000000000000200003880) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows68 : Sweep.Done (decode 4 0x20142000000000000000000002000050800000000000000000000002012200000000000000000000200004880) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows72 : Sweep.Done (decode 4 0x30062040000000000000000002004018810000000000000000000003004204000000000000000000200005880) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows76 : Sweep.Done (decode 4 0x80100c2040000000000000000002004028810000000000000000000003008204000000000000000000200402081) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.PairRest0214
