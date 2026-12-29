import ProfilePack
import MainPairProof

namespace Halfspace.ThreeLists.Route.PairRest0419
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 4 0x20000000000efe80000000000000800000000033fa000000000000020000000000afe80000000000000800000000023fa) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 4 0x800000000ff00000000000000800000000003fc000000000000000040100001cfec0000000000000800000004003fb) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 4 0x800000004ff00000000000000800000000013fc0000000000000000800000002ff0000000000000080000000000bfc) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 4 0x20000000000aff00000000000000800000000023fc0000000000000000400805006ff0000000000000080000000001bfc) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 4 0x200000001000ff40000000000000001004004043fc000000000000020000000000eff00000000000000800000000033fc) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 4 0x800000002ff8000000000000080000000000bfe0000000000000000800000000ff80000000000000800000000003fe) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 4 0x400805006ff8000000000000080000000001bfe0000000000000000800000004ff80000000000000800000000013fe) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 4 0x20000000000eff80000000000000800000000033fe000000000000020000000000aff80000000000000800000000023fe) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows32 : Sweep.Done (decode 4 0x8000000010000000000000000800000000004000000000000000200000001000ffc0000000000000001004004043fe) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows36 : Sweep.Done (decode 4 0x8000000050000000000000000800000000014000000000000000000800000003000000000000000080000000000c00) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows40 : Sweep.Done (decode 4 0x20000000000b0000000000000000800000000024000000000000000000400805007000000000000000080000000001c00) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows44 : Sweep.Done (decode 4 0x401001011000000000000000000100400403c00000000000000020000000000f000000000000000080000000003400) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows48 : Sweep.Done (decode 4 0x2000000000030080000000000000002000000004020000000000000200000000001008000000000000080000000400401) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows52 : Sweep.Done (decode 4 0x2000000000070080000000000000002000000014020000000000000200000000005008000000000000000200000000c02) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows56 : Sweep.Done (decode 4 0x20000000000f008000000000000080000000003402000000000000020000000000b008000000000000080000000002402) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows60 : Sweep.Done (decode 4 0x2000000000010100000000000000800000004004030000000000000000401001011008000000000000000100400403c02) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows64 : Sweep.Done (decode 4 0x200000000005010000000000000000200000000c040000000000000200000000003010000000000000000200000000404) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows68 : Sweep.Done (decode 4 0x200000000009010000000000000000200000001c040000000000000200000000007010000000000000000200000001404) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows72 : Sweep.Done (decode 4 0x40100100f010000000000000080000000003c04000000000000020000000000d010000000000000080000000002c04) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
theorem rows76 : Sweep.Done (decode 4 0x8000000010180000000000000800000000004060000000000000200000001001014000000000000000100400404404) :=
  packed (m := 0) (y := 0) (w := 0x7777) MainPairProof.valid MainPairProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.PairRest0419
