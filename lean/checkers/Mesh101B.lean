import TreeData

namespace Halfspace.ThreeLists
open Halfspace.Two.Trees
set_option maxRecDepth 16384
set_option maxHeartbeats 20000000
set_option Elab.async false

theorem grid101At2016 : Covered 1620 long101 2016 2064 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2064 : Covered 1620 long101 2064 2112 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2112 : Covered 1620 long101 2112 2160 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2160 : Covered 1620 long101 2160 2208 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2208 : Covered 1620 long101 2208 2256 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2256 : Covered 1620 long101 2256 2304 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2304 : Covered 1620 long101 2304 2352 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2352 : Covered 1620 long101 2352 2400 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2400 : Covered 1620 long101 2400 2448 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2448 : Covered 1620 long101 2448 2496 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2496 : Covered 1620 long101 2496 2544 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2544 : Covered 1620 long101 2544 2592 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2592 : Covered 1620 long101 2592 2640 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2640 : Covered 1620 long101 2640 2688 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2688 : Covered 1620 long101 2688 2736 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2736 : Covered 1620 long101 2736 2784 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2784 : Covered 1620 long101 2784 2832 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2832 : Covered 1620 long101 2832 2880 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2880 : Covered 1620 long101 2880 2928 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2928 : Covered 1620 long101 2928 2976 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At2976 : Covered 1620 long101 2976 3024 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3024 : Covered 1620 long101 3024 3072 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3072 : Covered 1620 long101 3072 3120 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3120 : Covered 1620 long101 3120 3168 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3168 : Covered 1620 long101 3168 3216 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3216 : Covered 1620 long101 3216 3264 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3264 : Covered 1620 long101 3264 3312 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3312 : Covered 1620 long101 3312 3360 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3360 : Covered 1620 long101 3360 3408 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3408 : Covered 1620 long101 3408 3456 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3456 : Covered 1620 long101 3456 3504 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3504 : Covered 1620 long101 3504 3552 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3552 : Covered 1620 long101 3552 3600 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3600 : Covered 1620 long101 3600 3648 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3648 : Covered 1620 long101 3648 3696 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3696 : Covered 1620 long101 3696 3744 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3744 : Covered 1620 long101 3744 3792 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3792 : Covered 1620 long101 3792 3840 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3840 : Covered 1620 long101 3840 3888 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3888 : Covered 1620 long101 3888 3936 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3936 : Covered 1620 long101 3936 3984 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At3984 : Covered 1620 long101 3984 4032 := segment_covered (m := 48) (by decide +kernel)

theorem range101At2016 : Covered 1620 long101 2016 4032 := (join_covered (join_covered (join_covered (join_covered (join_covered grid101At2016 grid101At2064) (join_covered grid101At2112 (join_covered grid101At2160 grid101At2208))) (join_covered (join_covered grid101At2256 grid101At2304) (join_covered grid101At2352 (join_covered grid101At2400 grid101At2448)))) (join_covered (join_covered (join_covered grid101At2496 grid101At2544) (join_covered grid101At2592 (join_covered grid101At2640 grid101At2688))) (join_covered (join_covered grid101At2736 (join_covered grid101At2784 grid101At2832)) (join_covered grid101At2880 (join_covered grid101At2928 grid101At2976))))) (join_covered (join_covered (join_covered (join_covered grid101At3024 grid101At3072) (join_covered grid101At3120 (join_covered grid101At3168 grid101At3216))) (join_covered (join_covered grid101At3264 grid101At3312) (join_covered grid101At3360 (join_covered grid101At3408 grid101At3456)))) (join_covered (join_covered (join_covered grid101At3504 grid101At3552) (join_covered grid101At3600 (join_covered grid101At3648 grid101At3696))) (join_covered (join_covered grid101At3744 (join_covered grid101At3792 grid101At3840)) (join_covered grid101At3888 (join_covered grid101At3936 grid101At3984))))))

end Halfspace.ThreeLists
