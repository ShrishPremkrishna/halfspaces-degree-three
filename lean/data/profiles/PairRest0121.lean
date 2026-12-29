import ProfilePack
import MainPairProof

namespace Halfspace.ThreeLists.Route.PairRest0121
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 4 0x100c57c000000000000000000000c0295f000000000000000000080100a57c00000000000000000000040295f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 4 0x101457c00000000000000000000040495f000000000000000000000101057c00000000000000000000040395f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 4 0x101c57c00000000000000000000040695f000000000000000000000101857c00000000000000000000040595f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 4 0x802000580000000000000000000000800160000000000000000000080000058000000000000000000000040795f) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 4 0x20025800000000000000000002000009600000000000000000000000002580000000000000000000001000160) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 4 0x8000045800000000000000000000000011600000000000000000000004002580000000000000000000200800960) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 4 0x65800000000000000000000010011600000000000000000000802004580000000000000000000000801160) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 4 0x85800000000000000000002008019600000000000000000000002006580000000000000000000200001960) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows32 : Sweep.Done (decode 4 0x80000a5800000000000000000000000029600000000000000000000002008580000000000000000000200002160) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows36 : Sweep.Done (decode 4 0x200c580000000000000000000200003160000000000000000000000000c580000000000000000000000802960) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows40 : Sweep.Done (decode 4 0x10580000000000000000000000803960000000000000000000080000e580000000000000000000000003960) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows44 : Sweep.Done (decode 4 0x8000125800000000000000000000000049600000000000000000000002010580000000000000000000200004160) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows48 : Sweep.Done (decode 4 0x165800000000000000000002000051600000000000000000000000014580000000000000000000000804960) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows52 : Sweep.Done (decode 4 0x5000584000000000000000000000c001610000000000000000000801000584000000000000000000000400161) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows56 : Sweep.Done (decode 4 0x1004584000000000000000000000c009610000000000000000000801002584000000000000000000000400961) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows60 : Sweep.Done (decode 4 0x8010065840000000000000000000004019610000000000000000000003004584000000000000000000200401161) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows64 : Sweep.Done (decode 4 0x30085840000000000000000002004021610000000000000000000001008584000000000000000000000c01961) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows68 : Sweep.Done (decode 4 0x100e584000000000000000000000403161000000000000000000080100a584000000000000000000000402961) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows72 : Sweep.Done (decode 4 0x10165840000000000000000000004051610000000000000000000001012584000000000000000000000404161) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows76 : Sweep.Done (decode 4 0x101e584000000000000000000000407161000000000000000000000101a584000000000000000000000406161) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.PairRest0121
