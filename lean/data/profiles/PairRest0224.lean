import ProfilePack
import MainPairProof

namespace Halfspace.ThreeLists.Route.PairRest0224
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 4 0x8020042a00000000000000000002000010a800000000000000000000040022a00000000000000000002008008a8) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 4 0x80000c2a00000000000000000002000028a800000000000000000008000082a00000000000000000002000018a8) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 4 0x8000122a00000000000000000000008040a800000000000000000008000102a00000000000000000002000038a8) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 4 0x8000162a00000000000000000000008050a800000000000000000008000142a00000000000000000000008048a8) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 4 0x4000000002a40000000000000000000008060a800000000000000000008000182a00000000000000000000008058a8) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 4 0x8010022a40000000000000001000000008a900000000000000000000030002a40000000000000000002004000a9) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 4 0x30042a40000000000000000002004010a900000000000000004000000042a4000000000000000000000c008a9) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 4 0x4000000082a4000000000000000000000c018a900000000000000000008010062a40000000000000001000000018a9) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows32 : Sweep.Done (decode 4 0x80100a2a40000000000000001000000028a900000000000000000000030082a40000000000000000002004020a9) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows36 : Sweep.Done (decode 4 0x300c2a40000000000000000002004030a9000000000000000040000000c2a4000000000000000000000c028a9) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows40 : Sweep.Done (decode 4 0x8000002a80000000000000000002004040a9000000000000000000080100e2a40000000000000001000000038a9) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows44 : Sweep.Done (decode 4 0x8000022a80000000000000000000010000aa00000000000000000008020002a80000000000000000004000000aa) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows48 : Sweep.Done (decode 4 0x8020042a80000000000000000002000010aa00000000000000000000040022a80000000000000000002008008aa) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows52 : Sweep.Done (decode 4 0x80000c2a80000000000000000002000028aa00000000000000000008000082a80000000000000000002000018aa) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows56 : Sweep.Done (decode 4 0x20122a80000000000000000002000048aa00000000000000000008000102a80000000000000000002000038aa) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows60 : Sweep.Done (decode 4 0x20162a80000000000000000002000058aa00000000000000000000020142a80000000000000000002000050aa) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows64 : Sweep.Done (decode 4 0x8010002ac0000000000000001000000000ab00000000000000000000020182a80000000000000000002000060aa) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows68 : Sweep.Done (decode 4 0x4000000042ac000000000000000000000c008ab00000000000000000008010022ac0000000000000001000000008ab) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows72 : Sweep.Done (decode 4 0x8010062ac0000000000000001000000018ab00000000000000000000030042ac0000000000000000002004010ab) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows76 : Sweep.Done (decode 4 0x30082ac0000000000000000002004020ab00000000000000004000000082ac000000000000000000000c018ab) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.PairRest0224
