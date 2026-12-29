import TreeData

namespace Halfspace.ThreeLists
open Halfspace.Two.Trees
set_option maxRecDepth 16384
set_option maxHeartbeats 20000000
set_option Elab.async false

theorem grid101At6048 : Covered 1620 long101 6048 6096 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6096 : Covered 1620 long101 6096 6144 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6144 : Covered 1620 long101 6144 6192 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6192 : Covered 1620 long101 6192 6240 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6240 : Covered 1620 long101 6240 6288 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6288 : Covered 1620 long101 6288 6336 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6336 : Covered 1620 long101 6336 6384 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6384 : Covered 1620 long101 6384 6432 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6432 : Covered 1620 long101 6432 6480 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6480 : Covered 1620 long101 6480 6528 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6528 : Covered 1620 long101 6528 6576 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6576 : Covered 1620 long101 6576 6624 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6624 : Covered 1620 long101 6624 6672 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6672 : Covered 1620 long101 6672 6720 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6720 : Covered 1620 long101 6720 6768 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6768 : Covered 1620 long101 6768 6816 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6816 : Covered 1620 long101 6816 6864 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6864 : Covered 1620 long101 6864 6912 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6912 : Covered 1620 long101 6912 6960 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6960 : Covered 1620 long101 6960 7008 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7008 : Covered 1620 long101 7008 7056 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7056 : Covered 1620 long101 7056 7104 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7104 : Covered 1620 long101 7104 7152 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7152 : Covered 1620 long101 7152 7200 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7200 : Covered 1620 long101 7200 7248 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7248 : Covered 1620 long101 7248 7296 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7296 : Covered 1620 long101 7296 7344 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7344 : Covered 1620 long101 7344 7392 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7392 : Covered 1620 long101 7392 7440 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7440 : Covered 1620 long101 7440 7488 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7488 : Covered 1620 long101 7488 7536 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7536 : Covered 1620 long101 7536 7584 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7584 : Covered 1620 long101 7584 7632 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7632 : Covered 1620 long101 7632 7680 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7680 : Covered 1620 long101 7680 7728 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7728 : Covered 1620 long101 7728 7776 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7776 : Covered 1620 long101 7776 7824 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7824 : Covered 1620 long101 7824 7872 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7872 : Covered 1620 long101 7872 7920 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7920 : Covered 1620 long101 7920 7968 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At7968 : Covered 1620 long101 7968 8016 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At8016 : Covered 1620 long101 8016 8064 := segment_covered (m := 48) (by decide +kernel)

theorem range101At6048 : Covered 1620 long101 6048 8064 := (join_covered (join_covered (join_covered (join_covered (join_covered grid101At6048 grid101At6096) (join_covered grid101At6144 (join_covered grid101At6192 grid101At6240))) (join_covered (join_covered grid101At6288 grid101At6336) (join_covered grid101At6384 (join_covered grid101At6432 grid101At6480)))) (join_covered (join_covered (join_covered grid101At6528 grid101At6576) (join_covered grid101At6624 (join_covered grid101At6672 grid101At6720))) (join_covered (join_covered grid101At6768 (join_covered grid101At6816 grid101At6864)) (join_covered grid101At6912 (join_covered grid101At6960 grid101At7008))))) (join_covered (join_covered (join_covered (join_covered grid101At7056 grid101At7104) (join_covered grid101At7152 (join_covered grid101At7200 grid101At7248))) (join_covered (join_covered grid101At7296 grid101At7344) (join_covered grid101At7392 (join_covered grid101At7440 grid101At7488)))) (join_covered (join_covered (join_covered grid101At7536 grid101At7584) (join_covered grid101At7632 (join_covered grid101At7680 grid101At7728))) (join_covered (join_covered grid101At7776 (join_covered grid101At7824 grid101At7872)) (join_covered grid101At7920 (join_covered grid101At7968 grid101At8016))))))

end Halfspace.ThreeLists
