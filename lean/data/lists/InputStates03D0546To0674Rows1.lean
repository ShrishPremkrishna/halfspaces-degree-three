import PairRest0173
import PairRest0174
import PairRest0175
import PairRest0176
import PairRest0177
import PairRest0178
import PairRest0179
import ProfileInterval
import RouteD03From0546At0001
import RouteD03From0546At0002
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D0546To0674Rows1
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r608 : Sweep.Done Sweep.States03D0546To0674.input608 := by
  apply Route.RouteD03From0546At0001.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,584)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,580)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,576)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,572)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,568)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r610 : Sweep.Done Sweep.States03D0546To0674.input610 := by
  apply Route.RouteD03From0546At0001.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,586)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,582)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,578)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,574)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,570)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0173.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r612 : Sweep.Done Sweep.States03D0546To0674.input612 := by
  apply Route.RouteD03From0546At0001.rows5
  refine Route.take (Recovered.sound (p := [(2,6),(1,588)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,584)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,580)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,576)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,572)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r614 : Sweep.Done Sweep.States03D0546To0674.input614 := by
  apply Route.RouteD03From0546At0001.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,590)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,586)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,582)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,578)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,574)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r616 : Sweep.Done Sweep.States03D0546To0674.input616 := by
  apply Route.RouteD03From0546At0001.rows7
  refine Route.take (Recovered.sound (p := [(2,6),(1,592)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,588)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,584)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,580)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,576)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r618 : Sweep.Done Sweep.States03D0546To0674.input618 := by
  apply Route.RouteD03From0546At0001.rows8
  refine Route.take (Recovered.sound (p := [(2,6),(1,594)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,590)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,586)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,582)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,578)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r620 : Sweep.Done Sweep.States03D0546To0674.input620 := by
  apply Route.RouteD03From0546At0001.rows9
  refine Route.take (Recovered.sound (p := [(2,6),(1,596)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,592)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,588)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,584)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,580)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r622 : Sweep.Done Sweep.States03D0546To0674.input622 := by
  apply Route.RouteD03From0546At0001.rows10
  refine Route.take (Recovered.sound (p := [(2,6),(1,598)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,594)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,590)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,586)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,582)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r624 : Sweep.Done Sweep.States03D0546To0674.input624 := by
  apply Route.RouteD03From0546At0001.rows11
  refine Route.take (Recovered.sound (p := [(2,6),(1,600)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,596)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,592)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,588)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,584)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r626 : Sweep.Done Sweep.States03D0546To0674.input626 := by
  apply Route.RouteD03From0546At0001.rows12
  refine Route.take (Recovered.sound (p := [(2,6),(1,602)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,598)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,594)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,590)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,586)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0174.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r628 : Sweep.Done Sweep.States03D0546To0674.input628 := by
  apply Route.RouteD03From0546At0001.rows13
  refine Route.take (Recovered.sound (p := [(2,6),(1,604)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,600)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,596)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,592)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,588)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r630 : Sweep.Done Sweep.States03D0546To0674.input630 := by
  apply Route.RouteD03From0546At0001.rows14
  refine Route.take (Recovered.sound (p := [(2,6),(1,606)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,602)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,598)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,594)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,590)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r632 : Sweep.Done Sweep.States03D0546To0674.input632 := by
  apply Route.RouteD03From0546At0001.rows15
  refine Route.take (Recovered.sound (p := [(2,6),(1,608)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,604)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,600)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,596)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,592)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r634 : Sweep.Done Sweep.States03D0546To0674.input634 := by
  apply Route.RouteD03From0546At0001.rows16
  refine Route.take (Recovered.sound (p := [(2,6),(1,610)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,606)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,602)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,598)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,594)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r636 : Sweep.Done Sweep.States03D0546To0674.input636 := by
  apply Route.RouteD03From0546At0001.rows17
  refine Route.take (Recovered.sound (p := [(2,6),(1,612)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,608)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,604)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,600)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,596)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r638 : Sweep.Done Sweep.States03D0546To0674.input638 := by
  apply Route.RouteD03From0546At0001.rows18
  refine Route.take (Recovered.sound (p := [(2,6),(1,614)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,610)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,606)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,602)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,598)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r640 : Sweep.Done Sweep.States03D0546To0674.input640 := by
  apply Route.RouteD03From0546At0001.rows19
  refine Route.take (Recovered.sound (p := [(2,6),(1,616)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,612)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,608)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,604)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,600)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0175.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r642 : Sweep.Done Sweep.States03D0546To0674.input642 := by
  apply Route.RouteD03From0546At0001.rows20
  refine Route.take (Recovered.sound (p := [(2,6),(1,618)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,614)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,610)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,606)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,602)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r644 : Sweep.Done Sweep.States03D0546To0674.input644 := by
  apply Route.RouteD03From0546At0001.rows21
  refine Route.take (Recovered.sound (p := [(2,6),(1,620)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,616)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,612)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,608)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,604)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r646 : Sweep.Done Sweep.States03D0546To0674.input646 := by
  apply Route.RouteD03From0546At0001.rows22
  refine Route.take (Recovered.sound (p := [(2,6),(1,622)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,618)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,614)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,610)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,606)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r648 : Sweep.Done Sweep.States03D0546To0674.input648 := by
  apply Route.RouteD03From0546At0001.rows23
  refine Route.take (Recovered.sound (p := [(2,6),(1,624)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,620)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,616)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,612)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,608)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r650 : Sweep.Done Sweep.States03D0546To0674.input650 := by
  apply Route.RouteD03From0546At0001.rows24
  refine Route.take (Recovered.sound (p := [(2,6),(1,626)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,622)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,618)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,614)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,610)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r652 : Sweep.Done Sweep.States03D0546To0674.input652 := by
  apply Route.RouteD03From0546At0001.rows25
  refine Route.take (Recovered.sound (p := [(2,6),(1,628)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,624)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,620)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,616)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,612)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r654 : Sweep.Done Sweep.States03D0546To0674.input654 := by
  apply Route.RouteD03From0546At0001.rows26
  refine Route.take (Recovered.sound (p := [(2,6),(1,630)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,626)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,622)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,618)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,614)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r656 : Sweep.Done Sweep.States03D0546To0674.input656 := by
  apply Route.RouteD03From0546At0001.rows27
  refine Route.take (Recovered.sound (p := [(2,6),(1,632)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,628)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,624)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,620)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,616)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r658 : Sweep.Done Sweep.States03D0546To0674.input658 := by
  apply Route.RouteD03From0546At0001.rows28
  refine Route.take (Recovered.sound (p := [(2,6),(1,634)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,630)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,626)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,622)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,618)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,614)]) (l := 11) (r := 20) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0176.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r660 : Sweep.Done Sweep.States03D0546To0674.input660 := by
  apply Route.RouteD03From0546At0001.rows29
  refine Route.take (Recovered.sound (p := [(2,6),(1,636)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,632)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,628)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,624)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,620)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,616)]) (l := 11) (r := 20) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r662 : Sweep.Done Sweep.States03D0546To0674.input662 := by
  apply Route.RouteD03From0546At0001.rows30
  refine Route.take (Recovered.sound (p := [(2,6),(1,638)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,634)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,630)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,626)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,622)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,618)]) (l := 11) (r := 20) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r664 : Sweep.Done Sweep.States03D0546To0674.input664 := by
  apply Route.RouteD03From0546At0001.rows31
  refine Route.take (Recovered.sound (p := [(2,6),(1,640)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,636)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,632)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,628)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,624)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,620)]) (l := 11) (r := 20) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r666 : Sweep.Done Sweep.States03D0546To0674.input666 := by
  apply Route.RouteD03From0546At0002.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,642)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,638)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,634)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,630)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,626)]) (l := 6) (r := 10) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,622)]) (l := 11) (r := 20) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r668 : Sweep.Done Sweep.States03D0546To0674.input668 := by
  apply Route.RouteD03From0546At0002.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,644)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,640)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,636)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,632)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,628)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,624)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r670 : Sweep.Done Sweep.States03D0546To0674.input670 := by
  apply Route.RouteD03From0546At0002.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,646)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,642)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,638)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,634)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,630)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,626)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0177.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r672 : Sweep.Done Sweep.States03D0546To0674.input672 := by
  apply Route.RouteD03From0546At0002.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,648)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,644)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,640)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,636)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,632)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,628)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows0 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r672
end Halfspace.ThreeLists.InputStates03D0546To0674Rows1
