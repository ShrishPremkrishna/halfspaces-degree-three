import ProfilePack
import MainPairProof

namespace Halfspace.ThreeLists.Route.PairRest0102
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 4 0x20124f800000000000000000020000493e00000000000000000000000124f800000000000000000000100413e) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 4 0x20144f800000000000000000020000513e00000000000000000000000144f800000000000000000000100493e) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 4 0x20164f800000000000000000020000593e00000000000000000000000164f800000000000000000000100513e) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 4 0x20184f800000000000000000020000613e00000000000000000000000184f800000000000000000000100593e) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 4 0x1c4f800000000000000000000080693e000000000000000000080001a4f800000000000000000000000693e) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 4 0x80001e4f800000000000000000000000793e000000000000000000000201c4f800000000000000000020000713e) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 4 0x224f800000000000000000020000813e00000000000000000000000204f800000000000000000000080793e) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 4 0x10004fc00000000000000000000000a13e00000000000000000000000264f800000000000000000000000913e) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows32 : Sweep.Done (decode 4 0x10024fc00000000000000000000140013f00000000000000000000030004fc00000000000000000020040013f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows36 : Sweep.Done (decode 4 0x10044fc00000000000000000000140093f00000000000000000000030024fc00000000000000000020040093f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows40 : Sweep.Done (decode 4 0x10064fc00000000000000000000140113f00000000000000000000030044fc00000000000000000020040113f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows44 : Sweep.Done (decode 4 0x10084fc00000000000000000000140193f00000000000000000000030064fc00000000000000000020040193f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows48 : Sweep.Done (decode 4 0x100a4fc00000000000000000000140213f00000000000000000000030084fc00000000000000000020040213f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows52 : Sweep.Done (decode 4 0x100c4fc00000000000000000000140293f000000000000000000000300a4fc00000000000000000020040293f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows56 : Sweep.Done (decode 4 0x80100e4fc00000000000000000000040393f000000000000000000000300c4fc00000000000000000020040313f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows60 : Sweep.Done (decode 4 0x30104fc00000000000000000020040413f00000000000000000000010104fc000000000000000000000c0393f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows64 : Sweep.Done (decode 4 0x30144fc00000000000000000000040513f00000000000000000000030124fc00000000000000000000040493f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows68 : Sweep.Done (decode 4 0x30184fc00000000000000000000040613f00000000000000000000030164fc00000000000000000000040593f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows72 : Sweep.Done (decode 4 0x101e4fc00000000000000000000040713f000000000000000000000301a4fc00000000000000000000040693f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows76 : Sweep.Done (decode 4 0x200050000000000000000000020000014000000000000000000000010224fc00000000000000000000040813f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.PairRest0102
