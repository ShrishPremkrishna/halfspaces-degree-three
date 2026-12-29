import TreeData

namespace Halfspace.ThreeLists
open Halfspace.Two.Trees
set_option maxRecDepth 16384
set_option maxHeartbeats 20000000
set_option Elab.async false

theorem grid101At4032 : Covered 1620 long101 4032 4080 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4080 : Covered 1620 long101 4080 4128 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4128 : Covered 1620 long101 4128 4176 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4176 : Covered 1620 long101 4176 4224 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4224 : Covered 1620 long101 4224 4272 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4272 : Covered 1620 long101 4272 4320 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4320 : Covered 1620 long101 4320 4368 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4368 : Covered 1620 long101 4368 4416 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4416 : Covered 1620 long101 4416 4464 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4464 : Covered 1620 long101 4464 4512 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4512 : Covered 1620 long101 4512 4560 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4560 : Covered 1620 long101 4560 4608 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4608 : Covered 1620 long101 4608 4656 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4656 : Covered 1620 long101 4656 4704 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4704 : Covered 1620 long101 4704 4752 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4752 : Covered 1620 long101 4752 4800 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4800 : Covered 1620 long101 4800 4848 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4848 : Covered 1620 long101 4848 4896 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4896 : Covered 1620 long101 4896 4944 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4944 : Covered 1620 long101 4944 4992 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At4992 : Covered 1620 long101 4992 5040 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5040 : Covered 1620 long101 5040 5088 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5088 : Covered 1620 long101 5088 5136 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5136 : Covered 1620 long101 5136 5184 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5184 : Covered 1620 long101 5184 5232 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5232 : Covered 1620 long101 5232 5280 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5280 : Covered 1620 long101 5280 5328 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5328 : Covered 1620 long101 5328 5376 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5376 : Covered 1620 long101 5376 5424 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5424 : Covered 1620 long101 5424 5472 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5472 : Covered 1620 long101 5472 5520 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5520 : Covered 1620 long101 5520 5568 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5568 : Covered 1620 long101 5568 5616 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5616 : Covered 1620 long101 5616 5664 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5664 : Covered 1620 long101 5664 5712 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5712 : Covered 1620 long101 5712 5760 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5760 : Covered 1620 long101 5760 5808 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5808 : Covered 1620 long101 5808 5856 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5856 : Covered 1620 long101 5856 5904 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5904 : Covered 1620 long101 5904 5952 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At5952 : Covered 1620 long101 5952 6000 := segment_covered (m := 48) (by decide +kernel)
theorem grid101At6000 : Covered 1620 long101 6000 6048 := segment_covered (m := 48) (by decide +kernel)

theorem range101At4032 : Covered 1620 long101 4032 6048 := (join_covered (join_covered (join_covered (join_covered (join_covered grid101At4032 grid101At4080) (join_covered grid101At4128 (join_covered grid101At4176 grid101At4224))) (join_covered (join_covered grid101At4272 grid101At4320) (join_covered grid101At4368 (join_covered grid101At4416 grid101At4464)))) (join_covered (join_covered (join_covered grid101At4512 grid101At4560) (join_covered grid101At4608 (join_covered grid101At4656 grid101At4704))) (join_covered (join_covered grid101At4752 (join_covered grid101At4800 grid101At4848)) (join_covered grid101At4896 (join_covered grid101At4944 grid101At4992))))) (join_covered (join_covered (join_covered (join_covered grid101At5040 grid101At5088) (join_covered grid101At5136 (join_covered grid101At5184 grid101At5232))) (join_covered (join_covered grid101At5280 grid101At5328) (join_covered grid101At5376 (join_covered grid101At5424 grid101At5472)))) (join_covered (join_covered (join_covered grid101At5520 grid101At5568) (join_covered grid101At5616 (join_covered grid101At5664 grid101At5712))) (join_covered (join_covered grid101At5760 (join_covered grid101At5808 grid101At5856)) (join_covered grid101At5904 (join_covered grid101At5952 grid101At6000))))))

end Halfspace.ThreeLists
