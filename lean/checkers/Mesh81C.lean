import TreeData

namespace Halfspace.ThreeLists
open Halfspace.Two.Trees
set_option maxRecDepth 16384
set_option maxHeartbeats 20000000
set_option Elab.async false

theorem grid81At4032 : Covered 1450 long81 4032 4080 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4080 : Covered 1450 long81 4080 4128 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4128 : Covered 1450 long81 4128 4176 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4176 : Covered 1450 long81 4176 4224 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4224 : Covered 1450 long81 4224 4272 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4272 : Covered 1450 long81 4272 4320 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4320 : Covered 1450 long81 4320 4368 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4368 : Covered 1450 long81 4368 4416 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4416 : Covered 1450 long81 4416 4464 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4464 : Covered 1450 long81 4464 4512 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4512 : Covered 1450 long81 4512 4560 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4560 : Covered 1450 long81 4560 4608 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4608 : Covered 1450 long81 4608 4656 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4656 : Covered 1450 long81 4656 4704 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4704 : Covered 1450 long81 4704 4752 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4752 : Covered 1450 long81 4752 4800 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4800 : Covered 1450 long81 4800 4848 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4848 : Covered 1450 long81 4848 4896 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4896 : Covered 1450 long81 4896 4944 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4944 : Covered 1450 long81 4944 4992 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At4992 : Covered 1450 long81 4992 5040 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5040 : Covered 1450 long81 5040 5088 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5088 : Covered 1450 long81 5088 5136 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5136 : Covered 1450 long81 5136 5184 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5184 : Covered 1450 long81 5184 5232 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5232 : Covered 1450 long81 5232 5280 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5280 : Covered 1450 long81 5280 5328 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5328 : Covered 1450 long81 5328 5376 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5376 : Covered 1450 long81 5376 5424 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5424 : Covered 1450 long81 5424 5472 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5472 : Covered 1450 long81 5472 5520 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5520 : Covered 1450 long81 5520 5568 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5568 : Covered 1450 long81 5568 5616 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5616 : Covered 1450 long81 5616 5664 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5664 : Covered 1450 long81 5664 5712 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5712 : Covered 1450 long81 5712 5760 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5760 : Covered 1450 long81 5760 5808 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5808 : Covered 1450 long81 5808 5856 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5856 : Covered 1450 long81 5856 5904 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5904 : Covered 1450 long81 5904 5952 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At5952 : Covered 1450 long81 5952 6000 := segment_covered (m := 48) (by decide +kernel)
theorem grid81At6000 : Covered 1450 long81 6000 6048 := segment_covered (m := 48) (by decide +kernel)

theorem range81At4032 : Covered 1450 long81 4032 6048 := (join_covered (join_covered (join_covered (join_covered (join_covered grid81At4032 grid81At4080) (join_covered grid81At4128 (join_covered grid81At4176 grid81At4224))) (join_covered (join_covered grid81At4272 grid81At4320) (join_covered grid81At4368 (join_covered grid81At4416 grid81At4464)))) (join_covered (join_covered (join_covered grid81At4512 grid81At4560) (join_covered grid81At4608 (join_covered grid81At4656 grid81At4704))) (join_covered (join_covered grid81At4752 (join_covered grid81At4800 grid81At4848)) (join_covered grid81At4896 (join_covered grid81At4944 grid81At4992))))) (join_covered (join_covered (join_covered (join_covered grid81At5040 grid81At5088) (join_covered grid81At5136 (join_covered grid81At5184 grid81At5232))) (join_covered (join_covered grid81At5280 grid81At5328) (join_covered grid81At5376 (join_covered grid81At5424 grid81At5472)))) (join_covered (join_covered (join_covered grid81At5520 grid81At5568) (join_covered grid81At5616 (join_covered grid81At5664 grid81At5712))) (join_covered (join_covered grid81At5760 (join_covered grid81At5808 grid81At5856)) (join_covered grid81At5904 (join_covered grid81At5952 grid81At6000))))))

end Halfspace.ThreeLists
