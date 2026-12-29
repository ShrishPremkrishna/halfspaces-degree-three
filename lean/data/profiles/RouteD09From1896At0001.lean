import RouteBook
import ScalarWideProof
import States09D1896To2000

namespace Halfspace.ThreeLists.Route.RouteD09From1896At0001
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States09D1896To2000.input1970 := by
  refine book (ps := [(12,0x4000000000040280037c0000000100000000800002004e480000000400000000000038013740000000100000000800002000e580100000400000000000038003780040000100000000001008000e1000000004000000020000000139a000000010000000000000c004df00000000400000000000008013a40000000100000000000002000ea00100000400000000000000013ac0000000100000000000000000ec001),(4,0x4000000020000100138a0000000100000000000010004db000000004000000020000100038e0040000100000000000010000dc001)])
    (qs := [(0,0x0),(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x666666666666) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  refine combine (packed (w := 0x6666) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows1 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States09D1896To2000.input1972 := by
  refine book (ps := [(4,0x400000000000000033a40000000100000000000000008ea00100000400000000000000013ac0080000100000000000000000ec003)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x2222) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows2 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States09D1896To2000.input1974 := by
  refine book (ps := [(12,0x400000002000010003900040000100000000000010000dc801000004000000000040280037e0000000100000000800002004e500000000400000000000038013760000000100000000800002000e6001000004000000000000380037a0040000100000000001008000e180000000400000000000008013a60000000100000000000002000ea80100000400000000000000013ae0000000100000000000000000ec801),(2,0x4000000020000100138c0000000100000000000010004db800)])
    (qs := [(0,0x0),(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x666666666666) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  refine combine (packed (w := 0x66) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows3 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States09D1896To2000.input1976 := by
  refine book (ps := [(4,0x400000000000000033a60000000100000000000000008ea80100000400000000000000013ae0080000100000000000000000ec803)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x2222) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows4 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States09D1896To2000.input1978 := by
  refine book (ps := [(12,0x400000002000010003920040000100000000000010000dd00100000400000000004028003800000000100000000800002004e580000000400000000000038013780000000100000000800002000e6801000004000000000000380037c0040000100000000001008000e200000000400000000000008013a80000000100000000000002000eb00100000400000000000000013b00000000100000000000000000ed001),(2,0x4000000020000100138e0000000100000000000010004dc000)])
    (qs := [(0,0x0),(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x666666666666) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  refine combine (packed (w := 0x66) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows5 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States09D1896To2000.input1980 := by
  refine book (ps := [(4,0x400000000000000033a80000000100000000000000008eb00100000400000000000000013b00080000100000000000000000ed003)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x2222) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows6 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States09D1896To2000.input1982 := by
  refine book (ps := [(12,0x400000000000040013720000000100000000800004000e50010000040000000000004000376004000010000000000100a000e08000000040000000200000801398000000010000000000000e004de800000004000000020000080039c004000010000000000000e000df80100000400000000000008013aa0000000100000000000002000eb80100000400000000000000013b20000000100000000000000000ed801),(3,0x100000000801000000e6000000004000000000040300037a0000000100000000800004004e4000)])
    (qs := [(0,0x0),(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x666666666666) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  refine combine (packed (w := 0x666) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows7 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States09D1896To2000.input1984 := by
  refine book (ps := [(5,0x100000000000002000eb80300000400000000000000033aa0000000100000000000000008eb80100000400000000000000013b20080000100000000000000000ed803)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x22222) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows8 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States09D1896To2000.input1986 := by
  refine book (ps := [(12,0x4000000000040300037c0000000100000000800004004e480000000400000000000040013740000000100000000800004000e58010000040000000000004000378004000010000000000100a000e1000000004000000020000080139a000000010000000000000e004df00000000400000000000008013ac0000000100000000000002000ec00100000400000000000000013b40000000100000000000000000ee001),(1,0x100000000801000000e6800)])
    (qs := [(0,0x0),(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x666666666666) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  refine combine (packed (w := 0x6) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows9 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States09D1896To2000.input1988 := by
  refine book (ps := [(5,0x100000000000002000ec00300000400000000000000033ac0000000100000000000000008ec00100000400000000000000013b40080000100000000000000000ee003)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x22222) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows10 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States09D1896To2000.input1990 := by
  refine book (ps := [(11,0x100000000801000000e7000000004000000000040300037e0000000100000000800004004e500000000400000000000040013760000000100000000800004000e6001000004000000000000400037a004000010000000000100a000e180000000400000000000008013ae0000000100000000000002000ec80100000400000000000000013b60000000100000000000000000ee801)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x66666666666) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows11 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States09D1896To2000.input1992 := by
  refine book (ps := [(5,0x100000000000002000ec80300000400000000000000033ae0000000100000000000000008ec80100000400000000000000013b60080000100000000000000000ee803)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x22222) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows12 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States09D1896To2000.input1994 := by
  refine book (ps := [(12,0x400000000000048003740040000100000000801000000e780000000400000000004030003800000000100000000800004004e580000000400000000000040013780000000100000000800004000e6801000004000000000000400037c0040000100000000000004000eb00100000400000000000008013b00000000100000000000002000ed00100000400000000000000013b80000000100000000000000000ef001),(1,0x100000000800006000e4801)])
    (qs := [(0,0x0),(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x666666666666) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  refine combine (packed (w := 0x6) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows13 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States09D1896To2000.input1996 := by
  refine book (ps := [(5,0x100000000000002000ed00300000400000000000000033b00000000100000000000000008ed00100000400000000000000013b80080000100000000000000000ef003)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x22222) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

theorem rows14 : Sweep.Done (decode 0 0x0) → Sweep.Done Sweep.States09D1896To2000.input1998 := by
  refine book (ps := [(11,0x100000000800006000e500100000400000000000048003760040000100000000801000000e800000000400000000004030003820000000100000000800004004e6000000004000000000000400137a0000000100000000000004000eb80100000400000000000008013b20000000100000000000002000ed80100000400000000000000013ba0000000100000000000000000ef801)])
    (qs := [(0,0x0)]) ?_ (by decide +kernel) (by decide +kernel)
  refine combine (packed (w := 0x66666666666) ScalarWideProof.valid ScalarWideProof.valid (by decide +kernel)) ?_
  exact stop

#print axioms rows0
end Halfspace.ThreeLists.Route.RouteD09From1896At0001
