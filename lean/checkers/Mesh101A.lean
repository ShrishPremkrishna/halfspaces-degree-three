import TreeData

namespace Halfspace.ThreeLists
open Halfspace.Two.Trees
set_option maxRecDepth 16384
set_option maxHeartbeats 20000000
set_option Elab.async false

theorem grid101At0 : Covered 1620 long101 0 48 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At48 : Covered 1620 long101 48 96 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At96 : Covered 1620 long101 96 144 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At144 : Covered 1620 long101 144 192 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At192 : Covered 1620 long101 192 240 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At240 : Covered 1620 long101 240 288 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At288 : Covered 1620 long101 288 336 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At336 : Covered 1620 long101 336 384 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At384 : Covered 1620 long101 384 432 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At432 : Covered 1620 long101 432 480 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At480 : Covered 1620 long101 480 528 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At528 : Covered 1620 long101 528 576 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At576 : Covered 1620 long101 576 624 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At624 : Covered 1620 long101 624 672 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At672 : Covered 1620 long101 672 720 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At720 : Covered 1620 long101 720 768 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At768 : Covered 1620 long101 768 816 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At816 : Covered 1620 long101 816 864 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At864 : Covered 1620 long101 864 912 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At912 : Covered 1620 long101 912 960 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At960 : Covered 1620 long101 960 1008 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1008 : Covered 1620 long101 1008 1056 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1056 : Covered 1620 long101 1056 1104 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1104 : Covered 1620 long101 1104 1152 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1152 : Covered 1620 long101 1152 1200 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1200 : Covered 1620 long101 1200 1248 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1248 : Covered 1620 long101 1248 1296 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1296 : Covered 1620 long101 1296 1344 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1344 : Covered 1620 long101 1344 1392 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1392 : Covered 1620 long101 1392 1440 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1440 : Covered 1620 long101 1440 1488 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1488 : Covered 1620 long101 1488 1536 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1536 : Covered 1620 long101 1536 1584 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1584 : Covered 1620 long101 1584 1632 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1632 : Covered 1620 long101 1632 1680 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1680 : Covered 1620 long101 1680 1728 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1728 : Covered 1620 long101 1728 1776 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1776 : Covered 1620 long101 1776 1824 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1824 : Covered 1620 long101 1824 1872 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1872 : Covered 1620 long101 1872 1920 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1920 : Covered 1620 long101 1920 1968 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At1968 : Covered 1620 long101 1968 2016 := segment_covered (m := 48) (by decide +kernel)

theorem range101At0 : Covered 1620 long101 0 2016 := (join_covered (join_covered (join_covered (join_covered (join_covered grid101At0 grid101At48) (join_covered grid101At96 (join_covered grid101At144 grid101At192))) (join_covered (join_covered grid101At240 grid101At288) (join_covered grid101At336 (join_covered grid101At384 grid101At432)))) (join_covered (join_covered (join_covered grid101At480 grid101At528) (join_covered grid101At576 (join_covered grid101At624 grid101At672))) (join_covered (join_covered grid101At720 (join_covered grid101At768 grid101At816)) (join_covered grid101At864 (join_covered grid101At912 grid101At960))))) (join_covered (join_covered (join_covered (join_covered grid101At1008 grid101At1056) (join_covered grid101At1104 (join_covered grid101At1152 grid101At1200))) (join_covered (join_covered grid101At1248 grid101At1296) (join_covered grid101At1344 (join_covered grid101At1392 grid101At1440)))) (join_covered (join_covered (join_covered grid101At1488 grid101At1536) (join_covered grid101At1584 (join_covered grid101At1632 grid101At1680))) (join_covered (join_covered grid101At1728 (join_covered grid101At1776 grid101At1824)) (join_covered grid101At1872 (join_covered grid101At1920 grid101At1968))))))

end Halfspace.ThreeLists
