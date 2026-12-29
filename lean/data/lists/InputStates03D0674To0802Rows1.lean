import PairRest0182
import PairRest0183
import PairRest0184
import PairRest0185
import PairRest0186
import ProfileInterval
import RouteD03From0674At0001
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D0674To0802Rows1
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r738 : Sweep.Done Sweep.States03D0674To0802.input738 := by
  apply Route.RouteD03From0674At0001.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,714)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,710)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,706)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,702)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,698)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,694)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r740 : Sweep.Done Sweep.States03D0674To0802.input740 := by
  apply Route.RouteD03From0674At0001.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,716)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,712)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,708)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,704)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,700)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,696)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r742 : Sweep.Done Sweep.States03D0674To0802.input742 := by
  apply Route.RouteD03From0674At0001.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,718)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,714)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,710)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,706)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,702)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,698)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r744 : Sweep.Done Sweep.States03D0674To0802.input744 := by
  apply Route.RouteD03From0674At0001.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,720)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,716)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,712)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,708)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,704)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,700)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r746 : Sweep.Done Sweep.States03D0674To0802.input746 := by
  apply Route.RouteD03From0674At0001.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,722)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,718)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,714)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,710)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,706)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,702)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r748 : Sweep.Done Sweep.States03D0674To0802.input748 := by
  apply Route.RouteD03From0674At0001.rows5
  refine Route.take (Recovered.sound (p := [(2,6),(1,724)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,720)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,716)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,712)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,708)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,704)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r750 : Sweep.Done Sweep.States03D0674To0802.input750 := by
  apply Route.RouteD03From0674At0001.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,726)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,722)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,718)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,714)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,710)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,706)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r752 : Sweep.Done Sweep.States03D0674To0802.input752 := by
  apply Route.RouteD03From0674At0001.rows7
  refine Route.take (Recovered.sound (p := [(2,6),(1,728)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,724)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,716)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,712)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,708)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r754 : Sweep.Done Sweep.States03D0674To0802.input754 := by
  apply Route.RouteD03From0674At0001.rows8
  refine Route.take (Recovered.sound (p := [(2,6),(1,730)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,726)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,718)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,714)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,710)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r756 : Sweep.Done Sweep.States03D0674To0802.input756 := by
  apply Route.RouteD03From0674At0001.rows9
  refine Route.take (Recovered.sound (p := [(2,6),(1,732)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,728)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,720)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,716)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,712)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r758 : Sweep.Done Sweep.States03D0674To0802.input758 := by
  apply Route.RouteD03From0674At0001.rows10
  refine Route.take (Recovered.sound (p := [(2,6),(1,734)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,730)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,722)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,718)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,714)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r760 : Sweep.Done Sweep.States03D0674To0802.input760 := by
  apply Route.RouteD03From0674At0001.rows11
  refine Route.take (Recovered.sound (p := [(2,6),(1,736)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,732)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,724)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,720)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,716)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r762 : Sweep.Done Sweep.States03D0674To0802.input762 := by
  apply Route.RouteD03From0674At0001.rows12
  refine Route.take (Recovered.sound (p := [(2,6),(1,738)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,734)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,726)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,722)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,718)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r764 : Sweep.Done Sweep.States03D0674To0802.input764 := by
  apply Route.RouteD03From0674At0001.rows13
  refine Route.take (Recovered.sound (p := [(2,6),(1,740)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,736)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,728)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,724)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,720)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r766 : Sweep.Done Sweep.States03D0674To0802.input766 := by
  apply Route.RouteD03From0674At0001.rows14
  refine Route.take (Recovered.sound (p := [(2,6),(1,742)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,738)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,730)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,726)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,722)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r768 : Sweep.Done Sweep.States03D0674To0802.input768 := by
  apply Route.RouteD03From0674At0001.rows15
  refine Route.take (Recovered.sound (p := [(2,6),(1,744)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,740)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,732)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,728)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,724)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r770 : Sweep.Done Sweep.States03D0674To0802.input770 := by
  apply Route.RouteD03From0674At0001.rows16
  refine Route.take (Recovered.sound (p := [(2,6),(1,746)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,742)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,734)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,730)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,726)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r772 : Sweep.Done Sweep.States03D0674To0802.input772 := by
  apply Route.RouteD03From0674At0001.rows17
  refine Route.take (Recovered.sound (p := [(2,6),(1,748)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,744)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,736)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,732)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,728)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r774 : Sweep.Done Sweep.States03D0674To0802.input774 := by
  apply Route.RouteD03From0674At0001.rows18
  refine Route.take (Recovered.sound (p := [(2,6),(1,750)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,746)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,738)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,734)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,730)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r776 : Sweep.Done Sweep.States03D0674To0802.input776 := by
  apply Route.RouteD03From0674At0001.rows19
  refine Route.take (Recovered.sound (p := [(2,6),(1,752)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,748)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,740)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,736)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,732)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r778 : Sweep.Done Sweep.States03D0674To0802.input778 := by
  apply Route.RouteD03From0674At0001.rows20
  refine Route.take (Recovered.sound (p := [(2,6),(1,754)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,750)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,742)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,738)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,734)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r780 : Sweep.Done Sweep.States03D0674To0802.input780 := by
  apply Route.RouteD03From0674At0001.rows21
  refine Route.take (Recovered.sound (p := [(2,6),(1,756)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,752)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,744)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,740)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,736)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r782 : Sweep.Done Sweep.States03D0674To0802.input782 := by
  apply Route.RouteD03From0674At0001.rows22
  refine Route.take (Recovered.sound (p := [(2,6),(1,758)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,754)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,746)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,742)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,738)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0184.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r784 : Sweep.Done Sweep.States03D0674To0802.input784 := by
  apply Route.RouteD03From0674At0001.rows23
  refine Route.take (Recovered.sound (p := [(2,6),(1,760)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,756)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,748)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,744)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,740)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r786 : Sweep.Done Sweep.States03D0674To0802.input786 := by
  apply Route.RouteD03From0674At0001.rows24
  refine Route.take (Recovered.sound (p := [(2,6),(1,762)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,758)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,750)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,746)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,742)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r788 : Sweep.Done Sweep.States03D0674To0802.input788 := by
  apply Route.RouteD03From0674At0001.rows25
  refine Route.take (Recovered.sound (p := [(2,6),(1,764)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,760)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,752)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,748)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,744)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r790 : Sweep.Done Sweep.States03D0674To0802.input790 := by
  apply Route.RouteD03From0674At0001.rows26
  refine Route.take (Recovered.sound (p := [(2,6),(1,766)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,762)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,754)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,750)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,746)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r792 : Sweep.Done Sweep.States03D0674To0802.input792 := by
  apply Route.RouteD03From0674At0001.rows27
  refine Route.take (Recovered.sound (p := [(2,6),(1,768)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,764)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,752)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,748)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r794 : Sweep.Done Sweep.States03D0674To0802.input794 := by
  apply Route.RouteD03From0674At0001.rows28
  refine Route.take (Recovered.sound (p := [(2,6),(1,770)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,766)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,754)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,750)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r796 : Sweep.Done Sweep.States03D0674To0802.input796 := by
  apply Route.RouteD03From0674At0001.rows29
  refine Route.take (Recovered.sound (p := [(2,6),(1,772)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,768)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,756)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,752)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r798 : Sweep.Done Sweep.States03D0674To0802.input798 := by
  apply Route.RouteD03From0674At0001.rows30
  refine Route.take (Recovered.sound (p := [(2,6),(1,774)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,770)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,758)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,754)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r800 : Sweep.Done Sweep.States03D0674To0802.input800 := by
  apply Route.RouteD03From0674At0001.rows31
  refine Route.take (Recovered.sound (p := [(2,6),(1,776)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,772)]) (l := 5) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,760)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0186.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,756)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0185.rows64 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r800
end Halfspace.ThreeLists.InputStates03D0674To0802Rows1
