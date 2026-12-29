import ProfilePack
import MainPairProof

namespace Halfspace.ThreeLists.Route.PairRest0125
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 4 0x25a800000000000000000000100016a00000000000000000008020005a800000000000000000000080016a) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 4 0x8000045a800000000000000000000000116a00000000000000000000020025a800000000000000000020000096a) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 4 0x20065a800000000000000000020000196a00000000000000000000000065a800000000000000000000080116a) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 4 0xa5a800000000000000000000080216a00000000000000000008000085a800000000000000000000000216a) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 4 0x80000c5a800000000000000000000000316a000000000000000000000200a5a800000000000000000020000296a) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 4 0x200e5a800000000000000000020000396a000000000000000000000000e5a800000000000000000000080316a) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 4 0x125a800000000000000000000080416a00000000000000000008000105a800000000000000000000000416a) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 4 0x10005ac00000000000000000020000516a00000000000000000000020125a800000000000000000020000496a) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows32 : Sweep.Done (decode 4 0x8010025ac00000000000000000000040096b00000000000000000000030005ac00000000000000000020040016b) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows36 : Sweep.Done (decode 4 0x30045ac00000000000000000020040116b00000000000000000000010045ac000000000000000000000c0096b) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows40 : Sweep.Done (decode 4 0x10085ac000000000000000000000c0196b00000000000000000008010065ac00000000000000000000040196b) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows44 : Sweep.Done (decode 4 0x10145ac00000000000000000000040496b000000000000000000000100c5ac00000000000000000000040296b) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows48 : Sweep.Done (decode 4 0x101c5ac00000000000000000000040696b00000000000000000000010185ac00000000000000000000040596b) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows52 : Sweep.Done (decode 4 0x20005b000000000000000000020000016c00000000000000000000010205ac00000000000000000000040796b) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows56 : Sweep.Done (decode 4 0x20025b000000000000000000020000096c00000000000000000000000025b000000000000000000020080016c) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows60 : Sweep.Done (decode 4 0x65b000000000000000000000080116c00000000000000000008000045b000000000000000000000000116c) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows64 : Sweep.Done (decode 4 0x8000085b000000000000000000000000216c00000000000000000000020065b000000000000000000020000196c) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows68 : Sweep.Done (decode 4 0x200a5b000000000000000000020000296c000000000000000000000000a5b000000000000000000000080216c) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows72 : Sweep.Done (decode 4 0xe5b000000000000000000000080316c000000000000000000080000c5b000000000000000000000000316c) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows76 : Sweep.Done (decode 4 0x8000105b000000000000000000000000416c000000000000000000000200e5b000000000000000000020000396c) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.PairRest0125
