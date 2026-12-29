import EdgeAt0808
import EdgeAt0816
import PairRest0074
import PairRest0075
import PairRest0077
import PairRest0078
import PairRest0079
import PairRest0080
import PairRest0081
import PairRest0082
import PairRest0083
import PairRest0084
import PairRest0085
import PairRest0086
import PairRest0087
import PairRest0088
import PairRest0089
import PairRest0090
import PairRest0091
import PairRest0092
import PairRest0093
import PairRest0094
import PairRest0095
import PairRest0096
import PairRest0097
import PairRest0098
import PairRest0099
import PairRest0100
import PairRest0101
import PairRest0102
import PairRest0103
import PairRest0104
import PairRest0105
import PairRest0106
import PairRest0107
import PairRest0108
import PairRest0109
import PairRest0110
import PairRest0111
import PairRest0112
import PairRest0113
import PairRest0114
import PairRest0115
import PairRest0116
import PairRest0117
import PairRest0118
import PairRest0119
import PairRest0120
import PairRest0121
import PairRest0122
import PairRest0123
import PairRest0124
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
import PairRest0271
import ProfileInterval
import RouteD03From0290At0030
import RouteD03From0290At0031
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D0290To0418Rows15
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r396 : Sweep.Done Sweep.States03D0290To0418.input396 := by
  apply Route.RouteD03From0290At0030.rows1
  refine Route.take (EdgeAt0808.checked812) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0109.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0098.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0095.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0089.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0086.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0107.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0083.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0080.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0091.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0077.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0088.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0109.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0074.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0085.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0096.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0082.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0093.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0104.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0079.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0090.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0101.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0087.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0098.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0084.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0095.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,37),(1,248)]) (l := 37) (r := 47) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0271.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r398 : Sweep.Done Sweep.States03D0290To0418.input398 := by
  apply Route.RouteD03From0290At0030.rows2
  refine Route.take (Route.pick Route.PairRest0129.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0107.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0099.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0109.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0096.rows48 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0107.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0093.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0104.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0090.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0101.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0087.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0098.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows76 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0084.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0095.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0106.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0081.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0103.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0078.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0089.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0075.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0086.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0098.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0108.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0083.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0095.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0105.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows52 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0080.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0092.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0089.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0100.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0086.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0097.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0107.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0094.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0104.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0102.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0111.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0109.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,37),(1,250)]) (l := 37) (r := 47) (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,38),(1,246)]) (l := 37) (r := 47) (by decide +kernel)) ?_
  exact Route.empty

theorem r400 : Sweep.Done Sweep.States03D0290To0418.input400 := by
  apply Route.RouteD03From0290At0030.rows3
  refine Route.take (EdgeAt0808.checked814) ?_
  refine Route.take (Recovered.sound (p := [(2,6),(1,376)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,372)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,368)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,364)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,360)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,356)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,352)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,15),(1,340)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,16),(1,336)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows4 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,332)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,328)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,324)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,320)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,316)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0110.rows64 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,37),(1,252)]) (l := 37) (r := 47) (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,38),(1,248)]) (l := 37) (r := 47) (by decide +kernel)) ?_
  exact Route.empty

theorem r402 : Sweep.Done Sweep.States03D0290To0418.input402 := by
  apply Route.RouteD03From0290At0031.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,378)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,374)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,370)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,366)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,362)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,358)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,354)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows40 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,15),(1,342)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,16),(1,338)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows72 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,334)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,330)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0118.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,326)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0116.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,322)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0114.rows24 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows44 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,318)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0112.rows0 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,37),(1,254)]) (l := 37) (r := 47) (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,38),(1,250)]) (l := 37) (r := 47) (by decide +kernel)) ?_
  exact Route.empty

theorem r404 : Sweep.Done Sweep.States03D0290To0418.input404 := by
  apply Route.RouteD03From0290At0031.rows1
  refine Route.take (EdgeAt0816.checked816) ?_
  refine Route.take (Recovered.sound (p := [(2,6),(1,380)]) (l := 6) (r := 6) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0134.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,376)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0133.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,8),(1,372)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,9),(1,368)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0131.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,10),(1,364)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0130.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,11),(1,360)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,12),(1,356)]) (l := 7) (r := 12) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows12 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0132.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,15),(1,344)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0124.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,16),(1,340)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows56 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,17),(1,336)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0121.rows8 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,18),(1,332)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0119.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0125.rows20 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0129.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,19),(1,328)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0117.rows36 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0123.rows68 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0128.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,20),(1,324)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0115.rows32 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0122.rows28 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0127.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,21),(1,320)]) (l := 13) (r := 24) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0113.rows16 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0120.rows60 (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0126.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,38),(1,252)]) (l := 37) (r := 48) (by decide +kernel)) ?_
  exact Route.empty

#print axioms r404
end Halfspace.ThreeLists.InputStates03D0290To0418Rows15
