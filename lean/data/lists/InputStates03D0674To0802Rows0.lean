import PairRest0178
import PairRest0179
import PairRest0180
import PairRest0181
import PairRest0182
import PairRest0183
import ProfileInterval
import RouteD03From0674At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D0674To0802Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r674 : Sweep.Done Sweep.States03D0674To0802.input674 := by
  apply Route.RouteD03From0674At0000.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,650)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,646)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,642)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,638)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,634)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,630)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r676 : Sweep.Done Sweep.States03D0674To0802.input676 := by
  apply Route.RouteD03From0674At0000.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,652)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,648)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,644)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,640)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,636)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,632)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r678 : Sweep.Done Sweep.States03D0674To0802.input678 := by
  apply Route.RouteD03From0674At0000.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,654)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,650)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,646)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,642)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,638)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,634)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r680 : Sweep.Done Sweep.States03D0674To0802.input680 := by
  apply Route.RouteD03From0674At0000.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,656)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,652)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,648)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,644)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,640)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,636)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r682 : Sweep.Done Sweep.States03D0674To0802.input682 := by
  apply Route.RouteD03From0674At0000.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,658)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,654)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,650)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,646)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,642)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,638)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r684 : Sweep.Done Sweep.States03D0674To0802.input684 := by
  apply Route.RouteD03From0674At0000.rows5
  refine Route.take (Recovered.sound (p := [(2,6),(1,660)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,656)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,652)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,648)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,644)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,640)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0178.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r686 : Sweep.Done Sweep.States03D0674To0802.input686 := by
  apply Route.RouteD03From0674At0000.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,662)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,658)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,654)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,650)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,646)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,642)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r688 : Sweep.Done Sweep.States03D0674To0802.input688 := by
  apply Route.RouteD03From0674At0000.rows7
  refine Route.take (Recovered.sound (p := [(2,6),(1,664)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,660)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,656)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,652)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,648)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,644)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r690 : Sweep.Done Sweep.States03D0674To0802.input690 := by
  apply Route.RouteD03From0674At0000.rows8
  refine Route.take (Recovered.sound (p := [(2,6),(1,666)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,662)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,658)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,654)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,650)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,646)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r692 : Sweep.Done Sweep.States03D0674To0802.input692 := by
  apply Route.RouteD03From0674At0000.rows9
  refine Route.take (Recovered.sound (p := [(2,6),(1,668)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,664)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,660)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,656)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,652)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,648)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r694 : Sweep.Done Sweep.States03D0674To0802.input694 := by
  apply Route.RouteD03From0674At0000.rows10
  refine Route.take (Recovered.sound (p := [(2,6),(1,670)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,666)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,662)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,658)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,654)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,650)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r696 : Sweep.Done Sweep.States03D0674To0802.input696 := by
  apply Route.RouteD03From0674At0000.rows11
  refine Route.take (Recovered.sound (p := [(2,6),(1,672)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,668)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,664)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,660)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,656)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,652)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0179.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r698 : Sweep.Done Sweep.States03D0674To0802.input698 := by
  apply Route.RouteD03From0674At0000.rows12
  refine Route.take (Recovered.sound (p := [(2,6),(1,674)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,670)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,666)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,662)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,658)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,654)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r700 : Sweep.Done Sweep.States03D0674To0802.input700 := by
  apply Route.RouteD03From0674At0000.rows13
  refine Route.take (Recovered.sound (p := [(2,6),(1,676)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,672)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,668)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,664)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,660)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,656)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r702 : Sweep.Done Sweep.States03D0674To0802.input702 := by
  apply Route.RouteD03From0674At0000.rows14
  refine Route.take (Recovered.sound (p := [(2,6),(1,678)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,674)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,670)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,666)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,662)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,658)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r704 : Sweep.Done Sweep.States03D0674To0802.input704 := by
  apply Route.RouteD03From0674At0000.rows15
  refine Route.take (Recovered.sound (p := [(2,6),(1,680)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,676)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,672)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,668)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,664)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,660)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r706 : Sweep.Done Sweep.States03D0674To0802.input706 := by
  apply Route.RouteD03From0674At0000.rows16
  refine Route.take (Recovered.sound (p := [(2,6),(1,682)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,678)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,674)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,670)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,666)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,662)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r708 : Sweep.Done Sweep.States03D0674To0802.input708 := by
  apply Route.RouteD03From0674At0000.rows17
  refine Route.take (Recovered.sound (p := [(2,6),(1,684)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,680)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,676)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,672)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,668)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,664)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0180.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r710 : Sweep.Done Sweep.States03D0674To0802.input710 := by
  apply Route.RouteD03From0674At0000.rows18
  refine Route.take (Recovered.sound (p := [(2,6),(1,686)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,682)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,678)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,674)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,670)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,666)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r712 : Sweep.Done Sweep.States03D0674To0802.input712 := by
  apply Route.RouteD03From0674At0000.rows19
  refine Route.take (Recovered.sound (p := [(2,6),(1,688)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,684)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,680)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,676)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,672)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,668)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r714 : Sweep.Done Sweep.States03D0674To0802.input714 := by
  apply Route.RouteD03From0674At0000.rows20
  refine Route.take (Recovered.sound (p := [(2,6),(1,690)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,686)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,682)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,678)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,674)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,670)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r716 : Sweep.Done Sweep.States03D0674To0802.input716 := by
  apply Route.RouteD03From0674At0000.rows21
  refine Route.take (Recovered.sound (p := [(2,6),(1,692)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,688)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,684)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,680)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,676)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,672)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r718 : Sweep.Done Sweep.States03D0674To0802.input718 := by
  apply Route.RouteD03From0674At0000.rows22
  refine Route.take (Recovered.sound (p := [(2,6),(1,694)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,690)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,686)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,682)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,678)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,674)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r720 : Sweep.Done Sweep.States03D0674To0802.input720 := by
  apply Route.RouteD03From0674At0000.rows23
  refine Route.take (Recovered.sound (p := [(2,6),(1,696)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,692)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,688)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,684)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,680)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,676)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r722 : Sweep.Done Sweep.States03D0674To0802.input722 := by
  apply Route.RouteD03From0674At0000.rows24
  refine Route.take (Recovered.sound (p := [(2,6),(1,698)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,694)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,690)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,686)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,682)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,678)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r724 : Sweep.Done Sweep.States03D0674To0802.input724 := by
  apply Route.RouteD03From0674At0000.rows25
  refine Route.take (Recovered.sound (p := [(2,6),(1,700)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,696)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,692)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,688)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,684)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,680)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0181.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r726 : Sweep.Done Sweep.States03D0674To0802.input726 := by
  apply Route.RouteD03From0674At0000.rows26
  refine Route.take (Recovered.sound (p := [(2,6),(1,702)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,698)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,694)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,690)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,686)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,682)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r728 : Sweep.Done Sweep.States03D0674To0802.input728 := by
  apply Route.RouteD03From0674At0000.rows27
  refine Route.take (Recovered.sound (p := [(2,6),(1,704)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,700)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,696)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,692)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,688)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,684)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r730 : Sweep.Done Sweep.States03D0674To0802.input730 := by
  apply Route.RouteD03From0674At0000.rows28
  refine Route.take (Recovered.sound (p := [(2,6),(1,706)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,702)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,698)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,694)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,690)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,686)]) (l := 7) (r := 11) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r732 : Sweep.Done Sweep.States03D0674To0802.input732 := by
  apply Route.RouteD03From0674At0000.rows29
  refine Route.take (Recovered.sound (p := [(2,6),(1,708)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,704)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,700)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,696)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,692)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,688)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r734 : Sweep.Done Sweep.States03D0674To0802.input734 := by
  apply Route.RouteD03From0674At0000.rows30
  refine Route.take (Recovered.sound (p := [(2,6),(1,710)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,706)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,702)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,698)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,694)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,690)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r736 : Sweep.Done Sweep.States03D0674To0802.input736 := by
  apply Route.RouteD03From0674At0000.rows31
  refine Route.take (Recovered.sound (p := [(2,6),(1,712)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,708)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,704)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,700)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0183.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,696)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,692)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0182.rows44 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r736
end Halfspace.ThreeLists.InputStates03D0674To0802Rows0
