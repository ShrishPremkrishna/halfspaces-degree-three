import ProfilePack
import PairFirstProof

namespace Halfspace.ThreeLists.Route.PairAt0009
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 4 0x39c0000000000000000000000000d6000000000000000000000010011f40000000000000000000000016a6) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 4 0x2ee80000000000000000000004005b700000000000000000000000031c00000000000000000000000014d8) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 4 0x5468000000000000000000000000d5c0000000000000000000000007ad0000000000000000000000000c54) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 4 0x56a8000000000000000000000000ca80000000000000000000001001b04000000000000000000000000b36) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 4 0x576000000000000000000000040164900000000000000000000000054d0000000000000000000000001618) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 4 0x32d000000000000000000000000153c000000000000000000000100151c000000000000000000000001e02) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 4 0x10018ac000000000000000000000001e22000000000000000000000100191c00000000000000000000040164d) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 4 0x1003b140000000000000000000000014100000000000000000000000005270000000000000000000000001508) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows32 : Sweep.Done (decode 4 0x100149c00000000000000000000040048b0000000000000000000001001a34000000000000000000000000d7a) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows36 : Sweep.Done (decode 4 0x100170400000000000000000000000149e00000000000000000000000050a800000000000000000000040054d) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows40 : Sweep.Done (decode 4 0x34f8000000000000000000000000ec200000000000000000000010010ac000000000000000000000000d32) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows44 : Sweep.Done (decode 4 0x7ad80000000000000000000004004490000000000000000000000002e18000000000000000000000000d38) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows48 : Sweep.Done (decode 4 0x3a380000000000000000000000015f40000000000000000000001001244000000000000000000000000be2) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows52 : Sweep.Done (decode 3 0xd360000000000000000000000005130000000000000000000000400607) :=
  packed (m := 0) (y := 0) (w := 0x777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.PairAt0009
