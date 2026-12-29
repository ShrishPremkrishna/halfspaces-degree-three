import InputStates06D0162To0290
import InputStates06D0290To0418
import InputStates06D0418To0546
import InputStates06D0546To0674
import InputStates06D0674To0802
import InputStates06D0802To0930
import InputStates06D0930To1000
import InputStates06D1000To1128
import InputStates06D1128To1256
import InputStates06D1256To1384
import InputStates06D1384To1512
import InputStates06D1512To1640
import InputStates06D1640To1768
import InputStates06D1768To1896
import InputStates06D1896To2000
import RouteFinish

namespace Halfspace.ThreeLists.InputBand6
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem checked : Sweep.Range 6 162 2000 :=
  Sweep.join InputStates06D0162To0290.checked (Sweep.join InputStates06D0290To0418.checked (Sweep.join InputStates06D0418To0546.checked (Sweep.join InputStates06D0546To0674.checked (Sweep.join InputStates06D0674To0802.checked (Sweep.join InputStates06D0802To0930.checked (Sweep.join InputStates06D0930To1000.checked (Sweep.join InputStates06D1000To1128.checked (Sweep.join InputStates06D1128To1256.checked (Sweep.join InputStates06D1256To1384.checked (Sweep.join InputStates06D1384To1512.checked (Sweep.join InputStates06D1512To1640.checked (Sweep.join InputStates06D1640To1768.checked (Sweep.join InputStates06D1768To1896.checked (InputStates06D1896To2000.checked))))))))))))))
#print axioms checked
end Halfspace.ThreeLists.InputBand6
