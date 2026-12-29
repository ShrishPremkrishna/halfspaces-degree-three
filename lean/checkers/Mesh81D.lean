import TreeData

namespace Halfspace.ThreeLists
open Halfspace.Two.Trees
set_option maxRecDepth 16384
set_option maxHeartbeats 20000000
set_option Elab.async false

theorem grid81At6048 : Covered 1450 long81 6048 6096 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6096 : Covered 1450 long81 6096 6144 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6144 : Covered 1450 long81 6144 6192 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6192 : Covered 1450 long81 6192 6240 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6240 : Covered 1450 long81 6240 6288 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6288 : Covered 1450 long81 6288 6336 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6336 : Covered 1450 long81 6336 6384 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6384 : Covered 1450 long81 6384 6432 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6432 : Covered 1450 long81 6432 6480 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6480 : Covered 1450 long81 6480 6528 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6528 : Covered 1450 long81 6528 6576 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6576 : Covered 1450 long81 6576 6624 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6624 : Covered 1450 long81 6624 6672 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6672 : Covered 1450 long81 6672 6720 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6720 : Covered 1450 long81 6720 6768 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6768 : Covered 1450 long81 6768 6816 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6816 : Covered 1450 long81 6816 6864 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6864 : Covered 1450 long81 6864 6912 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6912 : Covered 1450 long81 6912 6960 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6960 : Covered 1450 long81 6960 7008 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At7008 : Covered 1450 long81 7008 7056 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At7056 : Covered 1450 long81 7056 7104 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At7104 : Covered 1450 long81 7104 7152 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At7152 : Covered 1450 long81 7152 7200 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At7200 : Covered 1450 long81 7200 7248 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At7248 : Covered 1450 long81 7248 7251 := segment_covered (m := 3) (by decide +kernel)

theorem range81At6048 : Covered 1450 long81 6048 7251 := (join_covered (join_covered (join_covered (join_covered grid81At6048 (join_covered grid81At6096 grid81At6144)) (join_covered grid81At6192 (join_covered grid81At6240 grid81At6288))) (join_covered (join_covered grid81At6336 (join_covered grid81At6384 grid81At6432)) (join_covered (join_covered grid81At6480 grid81At6528) (join_covered grid81At6576 grid81At6624)))) (join_covered (join_covered (join_covered grid81At6672 (join_covered grid81At6720 grid81At6768)) (join_covered grid81At6816 (join_covered grid81At6864 grid81At6912))) (join_covered (join_covered grid81At6960 (join_covered grid81At7008 grid81At7056)) (join_covered (join_covered grid81At7104 grid81At7152) (join_covered grid81At7200 grid81At7248)))))

end Halfspace.ThreeLists
