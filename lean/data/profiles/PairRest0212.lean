import ProfilePack
import MainPairProof

namespace Halfspace.ThreeLists.Route.PairRest0212
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 4 0x1005afc000000000000000000000400ebf0000000000000000000001001afc000000000000000000000001ebe) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 4 0x7b080000000000000000000000016c20000000000000000000001005b04000000000000000000000000ec0) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 4 0x1005b14000000000000000000000001ec40000000000000000000000003b100000000000000000000004016c3) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 4 0x1001b1c000000000000000000000001ec60000000000000000000000005b18000000000000000000000000ec6) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 4 0x1005b240000000000000000000004006c90000000000000000000000003b200000000000000000000004016c7) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 4 0x1005b2c000000000000000000000001eca0000000000000000000000005b28000000000000000000000000eca) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 4 0x3b380000000000000000000004016cd0000000000000000000001001b34000000000000000000000000ecc) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 4 0x1005b3c000000000000000000000400ecf0000000000000000000001001b3c0000000000000000000000016ce) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows32 : Sweep.Done (decode 4 0x1005b44000000000000000000000400ed10000000000000000000000005b40000000000000000000000000ed0) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows36 : Sweep.Done (decode 2 0x5b48000000000000000000000000ed2) :=
  packed (m := 0) (y := 0) (w := 0x77) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.PairRest0212
