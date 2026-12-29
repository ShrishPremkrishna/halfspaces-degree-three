import RouteBook
import ScalarWideProof
import States08D0930To1000

namespace Halfspace.ThreeLists.Route.RouteD08From0930At0000
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input930 := by
  refine book (ps := [])
    (qs := []) ?_ (by decide +kernel) (by decide +kernel)
  exact stop

theorem rows1 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input932 := by
  refine book (ps := [])
    (qs := []) ?_ (by decide +kernel) (by decide +kernel)
  exact stop

theorem rows2 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input934 := by
  refine book (ps := [])
    (qs := []) ?_ (by decide +kernel) (by decide +kernel)
  exact stop

theorem rows3 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input936 := by
  refine book (ps := [])
    (qs := []) ?_ (by decide +kernel) (by decide +kernel)
  exact stop

theorem rows4 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input938 := by
  refine book (ps := [])
    (qs := []) ?_ (by decide +kernel) (by decide +kernel)
  exact stop

theorem rows5 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input940 := by
  refine book (ps := [])
    (qs := []) ?_ (by decide +kernel) (by decide +kernel)
  exact stop

theorem rows6 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input942 := by
  refine book (ps := [])
    (qs := []) ?_ (by decide +kernel) (by decide +kernel)
  exact stop

theorem rows7 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input944 := by
  refine book (ps := [])
    (qs := []) ?_ (by decide +kernel) (by decide +kernel)
  exact stop

theorem rows8 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input946 := by
  refine book (ps := [(1,0x2000000000000006b816)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x6) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows9 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input948 := by
  refine book (ps := [(2,0x800000000000001b005000000002000000000000006c810)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x66) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows10 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input950 := by
  refine book (ps := [(1,0x2000000000000006d00e)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x6) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows11 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input952 := by
  refine book (ps := [])
    (qs := []) ?_ (by decide +kernel) (by decide +kernel)
  exact stop

theorem rows12 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input954 := by
  refine book (ps := [])
    (qs := []) ?_ (by decide +kernel) (by decide +kernel)
  exact stop

theorem rows13 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input956 := by
  refine book (ps := [])
    (qs := []) ?_ (by decide +kernel) (by decide +kernel)
  exact stop

theorem rows14 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input958 := by
  refine book (ps := [(1,0x2000000000000006f006)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x4) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows15 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input960 := by
  refine book (ps := [(1,0x2000000000000006f804)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x2) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows16 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input962 := by
  refine book (ps := [(2,0x800000000000001be018000000020000000000000070002)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x46) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows17 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input964 := by
  refine book (ps := [(1,0x20000000000000070004)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x2) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows18 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input966 := by
  refine book (ps := [(2,0x800000000000001c0018000000020000000000000070802)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x46) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows19 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input968 := by
  refine book (ps := [(1,0x20000000000000070804)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x2) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows20 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input970 := by
  refine book (ps := [(3,0x2000000000000046f80500000000800000000000001c2018000000020000000000000071002)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x446) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows21 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input972 := by
  refine book (ps := [(2,0x800000000000011c000c000000020000000000000071004)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x22) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows22 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input974 := by
  refine book (ps := [(4,0x800000000000011c001400000002000000000000007100600000000800000000000011c2004000000020000000000000071802)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x4466) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows23 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input976 := by
  refine book (ps := [(2,0x800000000000011c200c000000020000000000000071804)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x22) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows24 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input978 := by
  refine book (ps := [(4,0x800000000000011c201400000002000000000000007180600000000800000000000011c4004000000020000000000000072002)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x4466) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows25 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input980 := by
  refine book (ps := [(2,0x800000000000011c400c000000020000000000000072004)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x22) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows26 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input982 := by
  refine book (ps := [(5,0x2000000000000087000400000000800000000000011c401400000002000000000000007200600000000800000000000011c6004000000020000000000000072802)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x44466) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows27 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input984 := by
  refine book (ps := [(3,0x2000000000000087080200000000800000000000011c600c000000020000000000000072804)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x222) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows28 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input986 := by
  refine book (ps := [(6,0x800000000000021c201000000002000000000000047180500000000800000000000001ca01800000002000000000000087100000000000800000000000011c8004000000020000000000000073002)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x444666) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows29 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input988 := by
  refine book (ps := [(3,0x2000000000000087100200000000800000000000011c800c000000020000000000000073004)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x222) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows30 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input990 := by
  refine book (ps := [(6,0x800000000000021c401000000002000000000000047200500000000800000000000001cc01800000002000000000000087180000000000800000000000011ca004000000020000000000000073802)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x444666) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows31 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input992 := by
  refine book (ps := [(3,0x2000000000000087180200000000800000000000011ca00c000000020000000000000073804)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x222) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows32 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input994 := by
  refine book (ps := [(7,0x20000000000000c7080300000000800000000000021c601000000002000000000000047280500000000800000000000001ce01800000002000000000000087200000000000800000000000011cc004000000020000000000000074002)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x4444666) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows33 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input996 := by
  refine book (ps := [(4,0x800000000000031c400400000002000000000000087200200000000800000000000011cc00c000000020000000000000074004)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x2222) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows34 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States08D0930To1000.input998 := by
  refine book (ps := [(7,0x20000000000000c7100300000000800000000000021c801000000002000000000000047300500000000800000000000001d001800000002000000000000087280000000000800000000000011ce004000000020000000000000074802)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x4444666) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

#print axioms rows0
end Halfspace.ThreeLists.Route.RouteD08From0930At0000
