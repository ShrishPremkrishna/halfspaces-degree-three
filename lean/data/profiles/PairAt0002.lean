import ProfilePack
import PairFirstProof

namespace Halfspace.ThreeLists.Route.PairAt0002
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 4 0x32980000000000000000000004004690000000000000000000000002b88000000000000000000000000b3a) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 4 0x39e0000000000000000000000000d540000000000000000000000002fc8000000000000000000000001e24) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 4 0x10015b4000000000000000000000000eb40000000000000000000000002e10000000000000000000000001680) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 4 0x10059c40000000000000000000004004dd000000000000000000000100598c000000000000000000000000abe) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 4 0x31f8000000000000000000000001e040000000000000000000000003488000000000000000000000001e18) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 4 0x7b480000000000000000000000015000000000000000000000000002d5000000000000000000000000152e) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 4 0x5100000000000000000000000000c0400000000000000000000000032b0000000000000000000000000cd8) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 4 0x33f000000000000000000000040063d000000000000000000000000356800000000000000000000040063b) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows32 : Sweep.Done (decode 4 0x10017d40000000000000000000004004a10000000000000000000000005590000000000000000000000400685) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows36 : Sweep.Done (decode 4 0x346800000000000000000000040040900000000000000000000010012140000000000000000000004016a7) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows40 : Sweep.Done (decode 4 0x58d80000000000000000000000015b20000000000000000000000005510000000000000000000000401675) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows44 : Sweep.Done (decode 4 0x53c0000000000000000000000000eaa0000000000000000000001005a7c0000000000000000000000015ac) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows48 : Sweep.Done (decode 4 0x555800000000000000000000040064b000000000000000000000000307000000000000000000000040051f) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows52 : Sweep.Done (decode 1 0x400561) :=
  packed (m := 0) (y := 0) (w := 0x7) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.PairAt0002
