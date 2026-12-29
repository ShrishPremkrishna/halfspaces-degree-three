import TreeData

namespace Halfspace.ThreeLists
open Halfspace.Two.Trees
set_option maxRecDepth 16384
set_option maxHeartbeats 20000000
set_option Elab.async false

theorem grid81At0 : Covered 1450 long81 0 48 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At48 : Covered 1450 long81 48 96 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At96 : Covered 1450 long81 96 144 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At144 : Covered 1450 long81 144 192 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At192 : Covered 1450 long81 192 240 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At240 : Covered 1450 long81 240 288 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At288 : Covered 1450 long81 288 336 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At336 : Covered 1450 long81 336 384 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At384 : Covered 1450 long81 384 432 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At432 : Covered 1450 long81 432 480 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At480 : Covered 1450 long81 480 528 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At528 : Covered 1450 long81 528 576 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At576 : Covered 1450 long81 576 624 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At624 : Covered 1450 long81 624 672 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At672 : Covered 1450 long81 672 720 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At720 : Covered 1450 long81 720 768 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At768 : Covered 1450 long81 768 816 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At816 : Covered 1450 long81 816 864 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At864 : Covered 1450 long81 864 912 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At912 : Covered 1450 long81 912 960 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At960 : Covered 1450 long81 960 1008 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1008 : Covered 1450 long81 1008 1056 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1056 : Covered 1450 long81 1056 1104 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1104 : Covered 1450 long81 1104 1152 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1152 : Covered 1450 long81 1152 1200 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1200 : Covered 1450 long81 1200 1248 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1248 : Covered 1450 long81 1248 1296 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1296 : Covered 1450 long81 1296 1344 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1344 : Covered 1450 long81 1344 1392 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1392 : Covered 1450 long81 1392 1440 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1440 : Covered 1450 long81 1440 1488 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1488 : Covered 1450 long81 1488 1536 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1536 : Covered 1450 long81 1536 1584 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1584 : Covered 1450 long81 1584 1632 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1632 : Covered 1450 long81 1632 1680 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1680 : Covered 1450 long81 1680 1728 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1728 : Covered 1450 long81 1728 1776 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1776 : Covered 1450 long81 1776 1824 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1824 : Covered 1450 long81 1824 1872 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1872 : Covered 1450 long81 1872 1920 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1920 : Covered 1450 long81 1920 1968 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At1968 : Covered 1450 long81 1968 2016 := segment_covered (m := 48) (by decide +kernel)

theorem range81At0 : Covered 1450 long81 0 2016 := (join_covered (join_covered (join_covered (join_covered (join_covered grid81At0 grid81At48) (join_covered grid81At96 (join_covered grid81At144 grid81At192))) (join_covered (join_covered grid81At240 grid81At288) (join_covered grid81At336 (join_covered grid81At384 grid81At432)))) (join_covered (join_covered (join_covered grid81At480 grid81At528) (join_covered grid81At576 (join_covered grid81At624 grid81At672))) (join_covered (join_covered grid81At720 (join_covered grid81At768 grid81At816)) (join_covered grid81At864 (join_covered grid81At912 grid81At960))))) (join_covered (join_covered (join_covered (join_covered grid81At1008 grid81At1056) (join_covered grid81At1104 (join_covered grid81At1152 grid81At1200))) (join_covered (join_covered grid81At1248 grid81At1296) (join_covered grid81At1344 (join_covered grid81At1392 grid81At1440)))) (join_covered (join_covered (join_covered grid81At1488 grid81At1536) (join_covered grid81At1584 (join_covered grid81At1632 grid81At1680))) (join_covered (join_covered grid81At1728 (join_covered grid81At1776 grid81At1824)) (join_covered grid81At1872 (join_covered grid81At1920 grid81At1968))))))

end Halfspace.ThreeLists
