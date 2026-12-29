import EdgeAt0832
import MatchRest0001
import PairRest0125
import PairRest0126
import PairRest0127
import PairRest0128
import PairRest0129
import PairRest0130
import PairRest0131
import PairRest0132
import PairRest0133
import PairRest0134
import PairRest0135
import PairRest0136
import PairRest0137
import PairRest0138
import PairRest0139
import PairRest0140
import PairRest0141
import PairRest0142
import PairRest0143
import PairRest0144
import PairRest0145
import PairRest0146
import PairRest0147
import PairRest0148
import ProfileInterval
import RouteD03From0418At0000
import RouteD03From0418At0001
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D0418To0546Rows1
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r436 : Sweep.Done Sweep.States03D0418To0546.input436 := by
  apply Route.RouteD03From0418At0000.rows9
  refine Route.take (EdgeAt0832.checked832) ?_
  refine Route.take (Recovered.sound (p := [(2,6),(1,412)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,408)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,404)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,400)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,396)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,392)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,388)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,384)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,368)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,364)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,360)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,356)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,352)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,348)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,40),(1,276)]) (l := 40) (r := 52) (by decide +kernel)) ?_
  exact Route.empty

theorem r438 : Sweep.Done Sweep.States03D0418To0546.input438 := by
  apply Route.RouteD03From0418At0001.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,414)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,410)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,406)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,402)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,398)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,394)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,390)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,386)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,366)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,362)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,358)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,354)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,350)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r440 : Sweep.Done Sweep.States03D0418To0546.input440 := by
  apply Route.RouteD03From0418At0001.rows1
  refine Route.take (EdgeAt0832.checked834) ?_
  refine Route.take (Recovered.sound (p := [(2,6),(1,416)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,412)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,408)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,404)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,400)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,396)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,392)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,388)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,368)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,364)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,360)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,356)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,352)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r442 : Sweep.Done Sweep.States03D0418To0546.input442 := by
  apply Route.RouteD03From0418At0001.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,418)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,414)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,410)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,406)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,402)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,398)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,394)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,390)]) (l := 8) (r := 13) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,370)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,366)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,362)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,358)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,354)]) (l := 14) (r := 26) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r444 : Sweep.Done Sweep.States03D0418To0546.input444 := by
  apply Route.RouteD03From0418At0001.rows3
  refine Route.take (EdgeAt0832.checked836) ?_
  refine Route.take (Recovered.sound (p := [(2,6),(1,420)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,416)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,412)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,408)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,404)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,400)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,396)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,392)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,372)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,368)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,364)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,360)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,356)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r446 : Sweep.Done Sweep.States03D0418To0546.input446 := by
  apply Route.RouteD03From0418At0001.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,422)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,418)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,414)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,410)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,406)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,402)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,398)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,394)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,374)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,370)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,366)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,362)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,358)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r448 : Sweep.Done Sweep.States03D0418To0546.input448 := by
  apply Route.RouteD03From0418At0001.rows5
  refine Route.take (Route.pick Route.MatchRest0001.rows120 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,6),(1,424)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,420)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,416)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,412)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,408)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,404)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,400)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,396)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,376)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,372)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,368)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,364)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,360)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r450 : Sweep.Done Sweep.States03D0418To0546.input450 := by
  apply Route.RouteD03From0418At0001.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,426)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,422)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,418)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,414)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,410)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,406)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,402)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,398)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,374)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,370)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,366)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,362)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r452 : Sweep.Done Sweep.States03D0418To0546.input452 := by
  apply Route.RouteD03From0418At0001.rows7
  refine Route.take (EdgeAt0832.checked839) ?_
  refine Route.take (Recovered.sound (p := [(2,6),(1,428)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,424)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,420)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,416)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,412)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,408)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,404)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,400)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,376)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,372)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,368)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,364)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r454 : Sweep.Done Sweep.States03D0418To0546.input454 := by
  apply Route.RouteD03From0418At0001.rows8
  refine Route.take (Recovered.sound (p := [(2,6),(1,430)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0148.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,426)]) (l := 7) (r := 7) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0147.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,422)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,418)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,414)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0144.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,410)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0143.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,406)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0146.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,13),(1,402)]) (l := 8) (r := 14) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0145.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,378)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0138.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0142.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,374)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0137.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0141.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,370)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0136.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0140.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,22),(1,366)]) (l := 15) (r := 27) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0135.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0139.rows60 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r454
end Halfspace.ThreeLists.InputStates03D0418To0546Rows1
