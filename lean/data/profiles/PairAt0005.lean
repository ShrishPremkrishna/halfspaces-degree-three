import ProfilePack
import PairFirstProof

namespace Halfspace.ThreeLists.Route.PairAt0005
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 4 0x10018940000000000000000000004005c500000000000000000000010011d400000000000000000000000140e) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 4 0x2ff800000000000000000000040061d0000000000000000000000002d40000000000000000000000000ab2) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 4 0x10019b40000000000000000000004006990000000000000000000000007b00000000000000000000000000ac8) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 4 0x10014040000000000000000000004006cb0000000000000000000000007ac00000000000000000000000015b8) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 4 0x787800000000000000000000040043d00000000000000000000000039180000000000000000000004004ff) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 4 0x55d0000000000000000000000001eaa0000000000000000000000005190000000000000000000000400ec3) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 4 0x2b40000000000000000000000000cd400000000000000000000010010d4000000000000000000000001694) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 4 0x50a000000000000000000000040065700000000000000000000010017fc000000000000000000000000c90) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows32 : Sweep.Done (decode 4 0x59a00000000000000000000004005130000000000000000000000007b20000000000000000000000001678) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows36 : Sweep.Done (decode 4 0x51880000000000000000000004004d900000000000000000000000050100000000000000000000000015ee) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows40 : Sweep.Done (decode 4 0x584800000000000000000000000163c00000000000000000000000055b8000000000000000000000001696) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows44 : Sweep.Done (decode 4 0x32680000000000000000000000014ee00000000000000000000010058bc000000000000000000000000c0e) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows48 : Sweep.Done (decode 4 0x555000000000000000000000040163d00000000000000000000010019cc000000000000000000000001560) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows52 : Sweep.Done (decode 4 0x100152c00000000000000000000040051d00000000000000000000000058980000000000000000000000016c8) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows56 : Sweep.Done (decode 4 0x3168000000000000000000000000cbe0000000000000000000000003320000000000000000000000000bc8) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows60 : Sweep.Done (decode 4 0x100177c000000000000000000000000bea0000000000000000000000005720000000000000000000000000ad6) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
theorem rows64 : Sweep.Done (decode 4 0x100197c0000000000000000000000016ba0000000000000000000000002fb800000000000000000000000153e) :=
  packed (m := 0) (y := 0) (w := 0x7777) PairFirstProof.valid PairFirstProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.PairAt0005
