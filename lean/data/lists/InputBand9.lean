import InputStates09D0162To0290
import InputStates09D0290To0418
import InputStates09D0418To0546
import InputStates09D0546To0674
import InputStates09D0674To0802
import InputStates09D0802To0930
import InputStates09D0930To1000
import InputStates09D1000To1128
import InputStates09D1128To1256
import InputStates09D1256To1384
import InputStates09D1384To1512
import InputStates09D1512To1640
import InputStates09D1640To1768
import InputStates09D1768To1896
import InputStates09D1896To2000
import RouteFinish

namespace Halfspace.ThreeLists.InputBand9
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem checked : Sweep.Range 9 162 2000 :=
  Sweep.join InputStates09D0162To0290.checked (Sweep.join InputStates09D0290To0418.checked (Sweep.join InputStates09D0418To0546.checked (Sweep.join InputStates09D0546To0674.checked (Sweep.join InputStates09D0674To0802.checked (Sweep.join InputStates09D0802To0930.checked (Sweep.join InputStates09D0930To1000.checked (Sweep.join InputStates09D1000To1128.checked (Sweep.join InputStates09D1128To1256.checked (Sweep.join InputStates09D1256To1384.checked (Sweep.join InputStates09D1384To1512.checked (Sweep.join InputStates09D1512To1640.checked (Sweep.join InputStates09D1640To1768.checked (Sweep.join InputStates09D1768To1896.checked (InputStates09D1896To2000.checked))))))))))))))
#print axioms checked
end Halfspace.ThreeLists.InputBand9
