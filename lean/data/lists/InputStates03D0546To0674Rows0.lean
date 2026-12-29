import PairRest0162
import PairRest0163
import PairRest0164
import PairRest0165
import PairRest0166
import PairRest0167
import PairRest0168
import PairRest0169
import PairRest0170
import PairRest0171
import PairRest0172
import PairRest0173
import PairRest0174
import ProfileInterval
import RouteD03From0546At0000
import RouteD03From0546At0001
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D0546To0674Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r546 : Sweep.Done Sweep.States03D0546To0674.input546 := by
  apply Route.RouteD03From0546At0000.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,522)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,518)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,514)]) (l := 8) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,510)]) (l := 8) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,506)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,494)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,490)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0162.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r548 : Sweep.Done Sweep.States03D0546To0674.input548 := by
  apply Route.RouteD03From0546At0000.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,524)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,520)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,516)]) (l := 8) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,512)]) (l := 8) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,508)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,496)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,492)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r550 : Sweep.Done Sweep.States03D0546To0674.input550 := by
  apply Route.RouteD03From0546At0000.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,526)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,522)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,518)]) (l := 8) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,514)]) (l := 8) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,510)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,498)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,494)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0163.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r552 : Sweep.Done Sweep.States03D0546To0674.input552 := by
  apply Route.RouteD03From0546At0000.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,528)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,524)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,520)]) (l := 8) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,516)]) (l := 8) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,512)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,500)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,496)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r554 : Sweep.Done Sweep.States03D0546To0674.input554 := by
  apply Route.RouteD03From0546At0000.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,530)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,526)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,522)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,518)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,514)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,502)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,498)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r556 : Sweep.Done Sweep.States03D0546To0674.input556 := by
  apply Route.RouteD03From0546At0000.rows5
  refine Route.take (Recovered.sound (p := [(2,6),(1,532)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,528)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,524)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,520)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,516)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,504)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,500)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0164.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r558 : Sweep.Done Sweep.States03D0546To0674.input558 := by
  apply Route.RouteD03From0546At0000.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,534)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,530)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,526)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,522)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,518)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,506)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,502)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r560 : Sweep.Done Sweep.States03D0546To0674.input560 := by
  apply Route.RouteD03From0546At0000.rows7
  refine Route.take (Recovered.sound (p := [(2,6),(1,536)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,532)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,528)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,524)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,520)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,504)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0165.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r562 : Sweep.Done Sweep.States03D0546To0674.input562 := by
  apply Route.RouteD03From0546At0000.rows8
  refine Route.take (Recovered.sound (p := [(2,6),(1,538)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,534)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,530)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,526)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,522)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,506)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r564 : Sweep.Done Sweep.States03D0546To0674.input564 := by
  apply Route.RouteD03From0546At0000.rows9
  refine Route.take (Recovered.sound (p := [(2,6),(1,540)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,536)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,532)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,528)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,524)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,508)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r566 : Sweep.Done Sweep.States03D0546To0674.input566 := by
  apply Route.RouteD03From0546At0000.rows10
  refine Route.take (Recovered.sound (p := [(2,6),(1,542)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,538)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,534)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,530)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,526)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,510)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0166.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r568 : Sweep.Done Sweep.States03D0546To0674.input568 := by
  apply Route.RouteD03From0546At0000.rows11
  refine Route.take (Recovered.sound (p := [(2,6),(1,544)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,540)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,536)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,532)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,528)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,512)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r570 : Sweep.Done Sweep.States03D0546To0674.input570 := by
  apply Route.RouteD03From0546At0000.rows12
  refine Route.take (Recovered.sound (p := [(2,6),(1,546)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,542)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,538)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,534)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,530)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,514)]) (l := 10) (r := 17) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0167.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r572 : Sweep.Done Sweep.States03D0546To0674.input572 := by
  apply Route.RouteD03From0546At0000.rows13
  refine Route.take (Recovered.sound (p := [(2,6),(1,548)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,544)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,540)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,536)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,532)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,516)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r574 : Sweep.Done Sweep.States03D0546To0674.input574 := by
  apply Route.RouteD03From0546At0000.rows14
  refine Route.take (Recovered.sound (p := [(2,6),(1,550)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,546)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,542)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,538)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,534)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,518)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r576 : Sweep.Done Sweep.States03D0546To0674.input576 := by
  apply Route.RouteD03From0546At0000.rows15
  refine Route.take (Recovered.sound (p := [(2,6),(1,552)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,548)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,544)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,540)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,536)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,520)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0168.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r578 : Sweep.Done Sweep.States03D0546To0674.input578 := by
  apply Route.RouteD03From0546At0000.rows16
  refine Route.take (Recovered.sound (p := [(2,6),(1,554)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,550)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,546)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,542)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,538)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,14),(1,522)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0169.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0170.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r580 : Sweep.Done Sweep.States03D0546To0674.input580 := by
  apply Route.RouteD03From0546At0000.rows17
  refine Route.take (Recovered.sound (p := [(2,6),(1,556)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,552)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,548)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,544)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,540)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r582 : Sweep.Done Sweep.States03D0546To0674.input582 := by
  apply Route.RouteD03From0546At0000.rows18
  refine Route.take (Recovered.sound (p := [(2,6),(1,558)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,554)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,550)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,546)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,542)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r584 : Sweep.Done Sweep.States03D0546To0674.input584 := by
  apply Route.RouteD03From0546At0000.rows19
  refine Route.take (Recovered.sound (p := [(2,6),(1,560)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,556)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,552)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,548)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,544)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r586 : Sweep.Done Sweep.States03D0546To0674.input586 := by
  apply Route.RouteD03From0546At0000.rows20
  refine Route.take (Recovered.sound (p := [(2,6),(1,562)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,558)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,554)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,550)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,546)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0171.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r588 : Sweep.Done Sweep.States03D0546To0674.input588 := by
  apply Route.RouteD03From0546At0000.rows21
  refine Route.take (Recovered.sound (p := [(2,6),(1,564)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,560)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,556)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,552)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,548)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r590 : Sweep.Done Sweep.States03D0546To0674.input590 := by
  apply Route.RouteD03From0546At0000.rows22
  refine Route.take (Recovered.sound (p := [(2,6),(1,566)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,562)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,558)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,554)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,550)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r592 : Sweep.Done Sweep.States03D0546To0674.input592 := by
  apply Route.RouteD03From0546At0000.rows23
  refine Route.take (Recovered.sound (p := [(2,6),(1,568)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,564)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,560)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,556)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,552)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r594 : Sweep.Done Sweep.States03D0546To0674.input594 := by
  apply Route.RouteD03From0546At0000.rows24
  refine Route.take (Recovered.sound (p := [(2,6),(1,570)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,566)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,562)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,558)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,554)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r596 : Sweep.Done Sweep.States03D0546To0674.input596 := by
  apply Route.RouteD03From0546At0000.rows25
  refine Route.take (Recovered.sound (p := [(2,6),(1,572)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,568)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,564)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,560)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,556)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0172.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r598 : Sweep.Done Sweep.States03D0546To0674.input598 := by
  apply Route.RouteD03From0546At0000.rows26
  refine Route.take (Recovered.sound (p := [(2,6),(1,574)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,570)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,566)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,562)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,558)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r600 : Sweep.Done Sweep.States03D0546To0674.input600 := by
  apply Route.RouteD03From0546At0000.rows27
  refine Route.take (Recovered.sound (p := [(2,6),(1,576)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,572)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,568)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,564)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,560)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r602 : Sweep.Done Sweep.States03D0546To0674.input602 := by
  apply Route.RouteD03From0546At0001.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,578)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,574)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,570)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,566)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,562)]) (l := 10) (r := 18) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r604 : Sweep.Done Sweep.States03D0546To0674.input604 := by
  apply Route.RouteD03From0546At0001.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,580)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,576)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,572)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,568)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,564)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r606 : Sweep.Done Sweep.States03D0546To0674.input606 := by
  apply Route.RouteD03From0546At0001.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,582)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,578)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,574)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,570)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,566)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows48 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r606
end Halfspace.ThreeLists.InputStates03D0546To0674Rows0
