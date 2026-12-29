import ProfilePack
import PairFirstProof

namespace Halfspace.ThreeLists.Route.PairAt0004
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 4 0x1001074000000000000000000000401693000000000000000000000100188c0000000000000000000004005d1) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 4 0x53980000000000000000000000014160000000000000000000001001a6c00000000000000000000000143c) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 4 0x5588000000000000000000000400605000000000000000000000100120c000000000000000000000000c1e) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 4 0x2e5800000000000000000000040056b0000000000000000000000003ae0000000000000000000000001ed0) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 4 0x1001aec000000000000000000000000c600000000000000000000001001a84000000000000000000000000c6e) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 4 0x7800000000000000000000000000cca0000000000000000000000007a78000000000000000000000401691) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 4 0x10015bc0000000000000000000000014f600000000000000000000010019ac000000000000000000000000ac0) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 4 0x5490000000000000000000000000b4000000000000000000000010017cc0000000000000000000004005e3) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows32 : Sweep.Done (decode 4 0x3978000000000000000000000401667000000000000000000000100143400000000000000000000040068f) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows36 : Sweep.Done (decode 4 0x5368000000000000000000000001df800000000000000000000010010fc000000000000000000000000ac2) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows40 : Sweep.Done (decode 4 0x7798000000000000000000000000ace0000000000000000000000005a10000000000000000000000000ba0) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows44 : Sweep.Done (decode 4 0x5a70000000000000000000000400ecb00000000000000000000000035400000000000000000000004005b1) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows48 : Sweep.Done (decode 4 0x5240000000000000000000000400ec700000000000000000000000054a800000000000000000000040050b) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows52 : Sweep.Done (decode 4 0x5af0000000000000000000000000e48000000000000000000000100148400000000000000000000000166a) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows56 : Sweep.Done (decode 1 0x1e9c) :=
  packed (m := 0) (y := 0) (w := 0x7) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.PairAt0004
