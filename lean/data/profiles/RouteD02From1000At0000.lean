import RouteBook
import ScalarWideProof
import States02D1000To1064

namespace Halfspace.ThreeLists.Route.RouteD02From1000At0000
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 3 0x1bdc0000000000000000000000004f80000000000000000000000000be4) → Sweep.Done Sweep.States02D1000To1064.input1000 := by
  refine book (ps := [(3,0x1bdc0000000000000000000000004f80000000000000000000000000be4)])
    (qs := [(3,0x1bdc0000000000000000000000004f80000000000000000000000000be4)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows1 : Sweep.Done (decode 3 0x1bde0000000000000000000000004f88000000000000000000000000be6) → Sweep.Done Sweep.States02D1000To1064.input1002 := by
  refine book (ps := [(3,0x1bde0000000000000000000000004f88000000000000000000000000be6)])
    (qs := [(3,0x1bde0000000000000000000000004f88000000000000000000000000be6)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows2 : Sweep.Done (decode 3 0x1be00000000000000000000000004f90000000000000000000000000be8) → Sweep.Done Sweep.States02D1000To1064.input1004 := by
  refine book (ps := [(3,0x1be00000000000000000000000004f90000000000000000000000000be8)])
    (qs := [(3,0x1be00000000000000000000000004f90000000000000000000000000be8)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows3 : Sweep.Done (decode 3 0x1be20000000000000000000000004f98000000000000000000000000bea) → Sweep.Done Sweep.States02D1000To1064.input1006 := by
  refine book (ps := [(3,0x1be20000000000000000000000004f98000000000000000000000000bea)])
    (qs := [(3,0x1be20000000000000000000000004f98000000000000000000000000bea)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows4 : Sweep.Done (decode 3 0x1be40000000000000000000000004fa0000000000000000000000000bec) → Sweep.Done Sweep.States02D1000To1064.input1008 := by
  refine book (ps := [(3,0x1be40000000000000000000000004fa0000000000000000000000000bec)])
    (qs := [(3,0x1be40000000000000000000000004fa0000000000000000000000000bec)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows5 : Sweep.Done (decode 3 0x1be60000000000000000000000004fa8000000000000000000000000bee) → Sweep.Done Sweep.States02D1000To1064.input1010 := by
  refine book (ps := [(3,0x1be60000000000000000000000004fa8000000000000000000000000bee)])
    (qs := [(3,0x1be60000000000000000000000004fa8000000000000000000000000bee)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows6 : Sweep.Done (decode 3 0x1be80000000000000000000000004fb0000000000000000000000000bf0) → Sweep.Done Sweep.States02D1000To1064.input1012 := by
  refine book (ps := [(3,0x1be80000000000000000000000004fb0000000000000000000000000bf0)])
    (qs := [(3,0x1be80000000000000000000000004fb0000000000000000000000000bf0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows7 : Sweep.Done (decode 3 0x1bea0000000000000000000000004fb8000000000000000000000000bf2) → Sweep.Done Sweep.States02D1000To1064.input1014 := by
  refine book (ps := [(3,0x1bea0000000000000000000000004fb8000000000000000000000000bf2)])
    (qs := [(3,0x1bea0000000000000000000000004fb8000000000000000000000000bf2)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows8 : Sweep.Done (decode 3 0x1bec0000000000000000000000004fc0000000000000000000000000bf4) → Sweep.Done Sweep.States02D1000To1064.input1016 := by
  refine book (ps := [(3,0x1bec0000000000000000000000004fc0000000000000000000000000bf4)])
    (qs := [(3,0x1bec0000000000000000000000004fc0000000000000000000000000bf4)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows9 : Sweep.Done (decode 3 0x1bee0000000000000000000000004fc8000000000000000000000000bf6) → Sweep.Done Sweep.States02D1000To1064.input1018 := by
  refine book (ps := [(3,0x1bee0000000000000000000000004fc8000000000000000000000000bf6)])
    (qs := [(3,0x1bee0000000000000000000000004fc8000000000000000000000000bf6)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows10 : Sweep.Done (decode 3 0x1bf00000000000000000000000004fd0000000000000000000000000bf8) → Sweep.Done Sweep.States02D1000To1064.input1020 := by
  refine book (ps := [(3,0x1bf00000000000000000000000004fd0000000000000000000000000bf8)])
    (qs := [(3,0x1bf00000000000000000000000004fd0000000000000000000000000bf8)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows11 : Sweep.Done (decode 3 0x1bf20000000000000000000000004fd8000000000000000000000000bfa) → Sweep.Done Sweep.States02D1000To1064.input1022 := by
  refine book (ps := [(3,0x1bf20000000000000000000000004fd8000000000000000000000000bfa)])
    (qs := [(3,0x1bf20000000000000000000000004fd8000000000000000000000000bfa)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows12 : Sweep.Done (decode 3 0x1bf40000000000000000000000004fe0000000000000000000000000bfc) → Sweep.Done Sweep.States02D1000To1064.input1024 := by
  refine book (ps := [(3,0x1bf40000000000000000000000004fe0000000000000000000000000bfc)])
    (qs := [(3,0x1bf40000000000000000000000004fe0000000000000000000000000bfc)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows13 : Sweep.Done (decode 3 0x1bf60000000000000000000000004fe8000000000000000000000000bfe) → Sweep.Done Sweep.States02D1000To1064.input1026 := by
  refine book (ps := [(3,0x1bf60000000000000000000000004fe8000000000000000000000000bfe)])
    (qs := [(3,0x1bf60000000000000000000000004fe8000000000000000000000000bfe)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows14 : Sweep.Done (decode 3 0x1bf80000000000000000000000004ff0000000000000000000000000c00) → Sweep.Done Sweep.States02D1000To1064.input1028 := by
  refine book (ps := [(3,0x1bf80000000000000000000000004ff0000000000000000000000000c00)])
    (qs := [(3,0x1bf80000000000000000000000004ff0000000000000000000000000c00)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows15 : Sweep.Done (decode 3 0x1bfa0000000000000000000000004ff8000000000000000000000000c02) → Sweep.Done Sweep.States02D1000To1064.input1030 := by
  refine book (ps := [(3,0x1bfa0000000000000000000000004ff8000000000000000000000000c02)])
    (qs := [(3,0x1bfa0000000000000000000000004ff8000000000000000000000000c02)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows16 : Sweep.Done (decode 3 0x1bfc0000000000000000000000005000000000000000000000000000c04) → Sweep.Done Sweep.States02D1000To1064.input1032 := by
  refine book (ps := [(3,0x1bfc0000000000000000000000005000000000000000000000000000c04)])
    (qs := [(3,0x1bfc0000000000000000000000005000000000000000000000000000c04)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows17 : Sweep.Done (decode 3 0x1bfe0000000000000000000000005008000000000000000000000000c06) → Sweep.Done Sweep.States02D1000To1064.input1034 := by
  refine book (ps := [(3,0x1bfe0000000000000000000000005008000000000000000000000000c06)])
    (qs := [(3,0x1bfe0000000000000000000000005008000000000000000000000000c06)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows18 : Sweep.Done (decode 3 0x1c000000000000000000000000005010000000000000000000000000c08) → Sweep.Done Sweep.States02D1000To1064.input1036 := by
  refine book (ps := [(3,0x1c000000000000000000000000005010000000000000000000000000c08)])
    (qs := [(3,0x1c000000000000000000000000005010000000000000000000000000c08)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows19 : Sweep.Done (decode 3 0x1c020000000000000000000000005018000000000000000000000000c0a) → Sweep.Done Sweep.States02D1000To1064.input1038 := by
  refine book (ps := [(3,0x1c020000000000000000000000005018000000000000000000000000c0a)])
    (qs := [(3,0x1c020000000000000000000000005018000000000000000000000000c0a)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows20 : Sweep.Done (decode 3 0x1c040000000000000000000000005020000000000000000000000000c0c) → Sweep.Done Sweep.States02D1000To1064.input1040 := by
  refine book (ps := [(3,0x1c040000000000000000000000005020000000000000000000000000c0c)])
    (qs := [(3,0x1c040000000000000000000000005020000000000000000000000000c0c)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows21 : Sweep.Done (decode 3 0x1c060000000000000000000000005028000000000000000000000000c0e) → Sweep.Done Sweep.States02D1000To1064.input1042 := by
  refine book (ps := [(3,0x1c060000000000000000000000005028000000000000000000000000c0e)])
    (qs := [(3,0x1c060000000000000000000000005028000000000000000000000000c0e)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows22 : Sweep.Done (decode 3 0x1c080000000000000000000000005030000000000000000000000000c10) → Sweep.Done Sweep.States02D1000To1064.input1044 := by
  refine book (ps := [(3,0x1c080000000000000000000000005030000000000000000000000000c10)])
    (qs := [(3,0x1c080000000000000000000000005030000000000000000000000000c10)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows23 : Sweep.Done (decode 3 0x1c0a0000000000000000000000005038000000000000000000000000c12) → Sweep.Done Sweep.States02D1000To1064.input1046 := by
  refine book (ps := [(3,0x1c0a0000000000000000000000005038000000000000000000000000c12)])
    (qs := [(3,0x1c0a0000000000000000000000005038000000000000000000000000c12)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows24 : Sweep.Done (decode 3 0x1c0c0000000000000000000000005040000000000000000000000000c14) → Sweep.Done Sweep.States02D1000To1064.input1048 := by
  refine book (ps := [(3,0x1c0c0000000000000000000000005040000000000000000000000000c14)])
    (qs := [(3,0x1c0c0000000000000000000000005040000000000000000000000000c14)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows25 : Sweep.Done (decode 3 0x1c0e0000000000000000000000005048000000000000000000000000c16) → Sweep.Done Sweep.States02D1000To1064.input1050 := by
  refine book (ps := [(3,0x1c0e0000000000000000000000005048000000000000000000000000c16)])
    (qs := [(3,0x1c0e0000000000000000000000005048000000000000000000000000c16)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows26 : Sweep.Done (decode 3 0x1c100000000000000000000000005050000000000000000000000000c18) → Sweep.Done Sweep.States02D1000To1064.input1052 := by
  refine book (ps := [(3,0x1c100000000000000000000000005050000000000000000000000000c18)])
    (qs := [(3,0x1c100000000000000000000000005050000000000000000000000000c18)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows27 : Sweep.Done (decode 3 0x1c120000000000000000000000005058000000000000000000000000c1a) → Sweep.Done Sweep.States02D1000To1064.input1054 := by
  refine book (ps := [(3,0x1c120000000000000000000000005058000000000000000000000000c1a)])
    (qs := [(3,0x1c120000000000000000000000005058000000000000000000000000c1a)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows28 : Sweep.Done (decode 3 0x1c140000000000000000000000005060000000000000000000000000c1c) → Sweep.Done Sweep.States02D1000To1064.input1056 := by
  refine book (ps := [(3,0x1c140000000000000000000000005060000000000000000000000000c1c)])
    (qs := [(3,0x1c140000000000000000000000005060000000000000000000000000c1c)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows29 : Sweep.Done (decode 3 0x1c160000000000000000000000005068000000000000000000000000c1e) → Sweep.Done Sweep.States02D1000To1064.input1058 := by
  refine book (ps := [(3,0x1c160000000000000000000000005068000000000000000000000000c1e)])
    (qs := [(3,0x1c160000000000000000000000005068000000000000000000000000c1e)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows30 : Sweep.Done (decode 3 0x1c180000000000000000000000005070000000000000000000000000c20) → Sweep.Done Sweep.States02D1000To1064.input1060 := by
  refine book (ps := [(3,0x1c180000000000000000000000005070000000000000000000000000c20)])
    (qs := [(3,0x1c180000000000000000000000005070000000000000000000000000c20)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

theorem rows31 : Sweep.Done (decode 3 0x1c1a0000000000000000000000005078000000000000000000000000c22) → Sweep.Done Sweep.States02D1000To1064.input1062 := by
  refine book (ps := [(3,0x1c1a0000000000000000000000005078000000000000000000000000c22)])
    (qs := [(3,0x1c1a0000000000000000000000005078000000000000000000000000c22)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (id) ?_
  exact stop

#print axioms rows0
end Halfspace.ThreeLists.Route.RouteD02From1000At0000
