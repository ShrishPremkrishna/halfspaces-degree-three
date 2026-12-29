import ProfilePack
import PairFirstProof

namespace Halfspace.ThreeLists.Route.PairAt0000
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 4 0x7b3800000000000000000000000145c0000000000000000000000005948000000000000000000000401699) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 4 0x5260000000000000000000000000e3c000000000000000000000000574800000000000000000000040061f) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 4 0x2eb0000000000000000000000001e100000000000000000000001003b040000000000000000000000014fa) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 4 0x58380000000000000000000004004250000000000000000000000003050000000000000000000000001456) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 4 0x100111c000000000000000000000000d040000000000000000000000003178000000000000000000000000b3e) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 4 0x10016bc0000000000000000000004005ef0000000000000000000001005acc000000000000000000000000cc6) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 4 0x2ad00000000000000000000000016c40000000000000000000001001b14000000000000000000000001528) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 4 0x3470000000000000000000000000b4800000000000000000000010013cc00000000000000000000000161e) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows32 : Sweep.Done (decode 4 0x10014dc0000000000000000000004016650000000000000000000000003170000000000000000000000400407) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows36 : Sweep.Done (decode 4 0x33000000000000000000000004005ed0000000000000000000000003258000000000000000000000000e52) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows40 : Sweep.Done (decode 4 0x78700000000000000000000004006c300000000000000000000000030480000000000000000000000016c0) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows44 : Sweep.Done (decode 4 0x77800000000000000000000000015c4000000000000000000000100170c00000000000000000000040049d) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows48 : Sweep.Done (decode 4 0x2ff0000000000000000000000000d340000000000000000000000005998000000000000000000000000b4e) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows52 : Sweep.Done (decode 4 0x579800000000000000000000000150c00000000000000000000010014240000000000000000000000014aa) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows56 : Sweep.Done (decode 1 0x401639) :=
  packed (m := 0) (y := 0) (w := 0x7) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.PairAt0000
