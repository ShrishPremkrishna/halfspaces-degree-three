import InputShort2Rows0
import InputShort2Rows1
import InputShort2Rows2
import RouteFinish
import ShortPart2

namespace Halfspace.ThreeLists.InputShort2
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem checked : ShortReduce.ShortInput2 :=
  ⟨InputShort2Rows0.r2_000,
    InputShort2Rows0.r2_001,
    InputShort2Rows0.r2_002,
    InputShort2Rows0.r2_003,
    InputShort2Rows0.r2_004,
    InputShort2Rows0.r2_005,
    InputShort2Rows0.r2_006,
    InputShort2Rows0.r2_007,
    InputShort2Rows0.r2_008,
    InputShort2Rows1.r2_009,
    InputShort2Rows1.r2_010,
    InputShort2Rows1.r2_011,
    InputShort2Rows1.r2_012,
    InputShort2Rows1.r2_013,
    InputShort2Rows1.r2_014,
    InputShort2Rows1.r2_015,
    InputShort2Rows1.r2_016,
    InputShort2Rows1.r2_017,
    InputShort2Rows1.r2_018,
    InputShort2Rows1.r2_019,
    InputShort2Rows1.r2_020,
    InputShort2Rows1.r2_021,
    InputShort2Rows1.r2_022,
    InputShort2Rows1.r2_023,
    InputShort2Rows2.r2_024⟩
#print axioms checked
end Halfspace.ThreeLists.InputShort2
