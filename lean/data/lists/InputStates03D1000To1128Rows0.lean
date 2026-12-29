import PairAt0000
import PairAt0001
import PairAt0002
import PairAt0003
import PairAt0004
import PairAt0005
import PairAt0006
import PairAt0007
import PairAt0008
import PairAt0009
import PairRest0193
import PairRest0194
import PairRest0195
import PairRest0196
import ProfileInterval
import RouteD03From1000At0000
import RouteFinish

namespace Halfspace.ThreeLists.InputStates03D1000To1128Rows0
open Three Three.Blocks Route
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

theorem r1000 : Sweep.Done Sweep.States03D1000To1128.input1000 := by
  apply Route.RouteD03From1000At0000.rows0
  refine Route.take (Recovered.sound (p := [(2,6),(1,976)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,972)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1002 : Sweep.Done Sweep.States03D1000To1128.input1002 := by
  apply Route.RouteD03From1000At0000.rows1
  refine Route.take (Recovered.sound (p := [(2,6),(1,978)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,974)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1004 : Sweep.Done Sweep.States03D1000To1128.input1004 := by
  apply Route.RouteD03From1000At0000.rows2
  refine Route.take (Recovered.sound (p := [(2,6),(1,980)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,976)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1006 : Sweep.Done Sweep.States03D1000To1128.input1006 := by
  apply Route.RouteD03From1000At0000.rows3
  refine Route.take (Recovered.sound (p := [(2,6),(1,982)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,978)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1008 : Sweep.Done Sweep.States03D1000To1128.input1008 := by
  apply Route.RouteD03From1000At0000.rows4
  refine Route.take (Recovered.sound (p := [(2,6),(1,984)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,980)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1010 : Sweep.Done Sweep.States03D1000To1128.input1010 := by
  apply Route.RouteD03From1000At0000.rows5
  refine Route.take (Recovered.sound (p := [(2,6),(1,986)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows52 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,982)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1012 : Sweep.Done Sweep.States03D1000To1128.input1012 := by
  apply Route.RouteD03From1000At0000.rows6
  refine Route.take (Recovered.sound (p := [(2,6),(1,988)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,984)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1014 : Sweep.Done Sweep.States03D1000To1128.input1014 := by
  apply Route.RouteD03From1000At0000.rows7
  refine Route.take (Recovered.sound (p := [(2,6),(1,990)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows60 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,986)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1016 : Sweep.Done Sweep.States03D1000To1128.input1016 := by
  apply Route.RouteD03From1000At0000.rows8
  refine Route.take (Recovered.sound (p := [(2,6),(1,992)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,988)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1018 : Sweep.Done Sweep.States03D1000To1128.input1018 := by
  apply Route.RouteD03From1000At0000.rows9
  refine Route.take (Recovered.sound (p := [(2,6),(1,994)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,990)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1020 : Sweep.Done Sweep.States03D1000To1128.input1020 := by
  apply Route.RouteD03From1000At0000.rows10
  refine Route.take (Recovered.sound (p := [(2,6),(1,996)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,992)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1022 : Sweep.Done Sweep.States03D1000To1128.input1022 := by
  apply Route.RouteD03From1000At0000.rows11
  refine Route.take (Recovered.sound (p := [(2,6),(1,998)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,994)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1024 : Sweep.Done Sweep.States03D1000To1128.input1024 := by
  apply Route.RouteD03From1000At0000.rows12
  refine Route.take (Recovered.sound (p := [(2,6),(1,1000)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,996)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0193.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1026 : Sweep.Done Sweep.States03D1000To1128.input1026 := by
  apply Route.RouteD03From1000At0000.rows13
  refine Route.take (Recovered.sound (p := [(2,6),(1,1002)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,998)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1028 : Sweep.Done Sweep.States03D1000To1128.input1028 := by
  apply Route.RouteD03From1000At0000.rows14
  refine Route.take (Recovered.sound (p := [(2,6),(1,1004)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1000)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1030 : Sweep.Done Sweep.States03D1000To1128.input1030 := by
  apply Route.RouteD03From1000At0000.rows15
  refine Route.take (Recovered.sound (p := [(2,6),(1,1006)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1002)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1032 : Sweep.Done Sweep.States03D1000To1128.input1032 := by
  apply Route.RouteD03From1000At0000.rows16
  refine Route.take (Recovered.sound (p := [(2,6),(1,1008)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1004)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1034 : Sweep.Done Sweep.States03D1000To1128.input1034 := by
  apply Route.RouteD03From1000At0000.rows17
  refine Route.take (Recovered.sound (p := [(2,6),(1,1010)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1006)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1036 : Sweep.Done Sweep.States03D1000To1128.input1036 := by
  apply Route.RouteD03From1000At0000.rows18
  refine Route.take (Recovered.sound (p := [(2,6),(1,1012)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1008)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1038 : Sweep.Done Sweep.States03D1000To1128.input1038 := by
  apply Route.RouteD03From1000At0000.rows19
  refine Route.take (Recovered.sound (p := [(2,6),(1,1014)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1010)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1040 : Sweep.Done Sweep.States03D1000To1128.input1040 := by
  apply Route.RouteD03From1000At0000.rows20
  refine Route.take (Recovered.sound (p := [(2,6),(1,1016)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1012)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1042 : Sweep.Done Sweep.States03D1000To1128.input1042 := by
  apply Route.RouteD03From1000At0000.rows21
  refine Route.take (Recovered.sound (p := [(2,6),(1,1018)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0002.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1014)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1044 : Sweep.Done Sweep.States03D1000To1128.input1044 := by
  apply Route.RouteD03From1000At0000.rows22
  refine Route.take (Recovered.sound (p := [(2,6),(1,1020)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1016)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1046 : Sweep.Done Sweep.States03D1000To1128.input1046 := by
  apply Route.RouteD03From1000At0000.rows23
  refine Route.take (Recovered.sound (p := [(2,6),(1,1022)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1018)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1048 : Sweep.Done Sweep.States03D1000To1128.input1048 := by
  apply Route.RouteD03From1000At0000.rows24
  refine Route.take (Recovered.sound (p := [(2,6),(1,1024)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1020)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1050 : Sweep.Done Sweep.States03D1000To1128.input1050 := by
  apply Route.RouteD03From1000At0000.rows25
  refine Route.take (Recovered.sound (p := [(2,6),(1,1026)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1022)]) (l := 5) (r := 8) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1052 : Sweep.Done Sweep.States03D1000To1128.input1052 := by
  apply Route.RouteD03From1000At0000.rows26
  refine Route.take (Recovered.sound (p := [(2,6),(1,1028)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1024)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1054 : Sweep.Done Sweep.States03D1000To1128.input1054 := by
  apply Route.RouteD03From1000At0000.rows27
  refine Route.take (Recovered.sound (p := [(2,6),(1,1030)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1026)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1056 : Sweep.Done Sweep.States03D1000To1128.input1056 := by
  apply Route.RouteD03From1000At0000.rows28
  refine Route.take (Recovered.sound (p := [(2,6),(1,1032)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1028)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1058 : Sweep.Done Sweep.States03D1000To1128.input1058 := by
  apply Route.RouteD03From1000At0000.rows29
  refine Route.take (Recovered.sound (p := [(2,6),(1,1034)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1030)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1060 : Sweep.Done Sweep.States03D1000To1128.input1060 := by
  apply Route.RouteD03From1000At0000.rows30
  refine Route.take (Recovered.sound (p := [(2,6),(1,1036)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0007.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1032)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1062 : Sweep.Done Sweep.States03D1000To1128.input1062 := by
  apply Route.RouteD03From1000At0000.rows31
  refine Route.take (Recovered.sound (p := [(2,6),(1,1038)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1034)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1064 : Sweep.Done Sweep.States03D1000To1128.input1064 := by
  apply Route.RouteD03From1000At0000.rows32
  refine Route.take (Recovered.sound (p := [(2,6),(1,1040)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows72 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1036)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1066 : Sweep.Done Sweep.States03D1000To1128.input1066 := by
  apply Route.RouteD03From1000At0000.rows33
  refine Route.take (Recovered.sound (p := [(2,6),(1,1042)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1038)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1068 : Sweep.Done Sweep.States03D1000To1128.input1068 := by
  apply Route.RouteD03From1000At0000.rows34
  refine Route.take (Recovered.sound (p := [(2,6),(1,1044)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1040)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0194.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1070 : Sweep.Done Sweep.States03D1000To1128.input1070 := by
  apply Route.RouteD03From1000At0000.rows35
  refine Route.take (Recovered.sound (p := [(2,6),(1,1046)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1042)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1072 : Sweep.Done Sweep.States03D1000To1128.input1072 := by
  apply Route.RouteD03From1000At0000.rows36
  refine Route.take (Recovered.sound (p := [(2,6),(1,1048)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows8 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1044)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1074 : Sweep.Done Sweep.States03D1000To1128.input1074 := by
  apply Route.RouteD03From1000At0000.rows37
  refine Route.take (Recovered.sound (p := [(2,6),(1,1050)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1046)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1076 : Sweep.Done Sweep.States03D1000To1128.input1076 := by
  apply Route.RouteD03From1000At0000.rows38
  refine Route.take (Recovered.sound (p := [(2,6),(1,1052)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1048)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1078 : Sweep.Done Sweep.States03D1000To1128.input1078 := by
  apply Route.RouteD03From1000At0000.rows39
  refine Route.take (Recovered.sound (p := [(2,6),(1,1054)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1050)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1080 : Sweep.Done Sweep.States03D1000To1128.input1080 := by
  apply Route.RouteD03From1000At0000.rows40
  refine Route.take (Recovered.sound (p := [(2,6),(1,1056)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1052)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1082 : Sweep.Done Sweep.States03D1000To1128.input1082 := by
  apply Route.RouteD03From1000At0000.rows41
  refine Route.take (Recovered.sound (p := [(2,6),(1,1058)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0003.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1054)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows20 (by decide +kernel)) ?_
  exact Route.empty

theorem r1084 : Sweep.Done Sweep.States03D1000To1128.input1084 := by
  apply Route.RouteD03From1000At0000.rows42
  refine Route.take (Recovered.sound (p := [(2,6),(1,1060)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows28 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1056)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1086 : Sweep.Done Sweep.States03D1000To1128.input1086 := by
  apply Route.RouteD03From1000At0000.rows43
  refine Route.take (Recovered.sound (p := [(2,6),(1,1062)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows24 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1058)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1088 : Sweep.Done Sweep.States03D1000To1128.input1088 := by
  apply Route.RouteD03From1000At0000.rows44
  refine Route.take (Recovered.sound (p := [(2,6),(1,1064)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows40 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1060)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows32 (by decide +kernel)) ?_
  exact Route.empty

theorem r1090 : Sweep.Done Sweep.States03D1000To1128.input1090 := by
  apply Route.RouteD03From1000At0000.rows45
  refine Route.take (Recovered.sound (p := [(2,6),(1,1066)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0008.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1062)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows36 (by decide +kernel)) ?_
  exact Route.empty

theorem r1092 : Sweep.Done Sweep.States03D1000To1128.input1092 := by
  apply Route.RouteD03From1000At0000.rows46
  refine Route.take (Recovered.sound (p := [(2,6),(1,1068)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows48 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1064)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows40 (by decide +kernel)) ?_
  exact Route.empty

theorem r1094 : Sweep.Done Sweep.States03D1000To1128.input1094 := by
  apply Route.RouteD03From1000At0000.rows47
  refine Route.take (Recovered.sound (p := [(2,6),(1,1070)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0005.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1066)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows44 (by decide +kernel)) ?_
  exact Route.empty

theorem r1096 : Sweep.Done Sweep.States03D1000To1128.input1096 := by
  apply Route.RouteD03From1000At0000.rows48
  refine Route.take (Recovered.sound (p := [(2,6),(1,1072)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0004.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1068)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows48 (by decide +kernel)) ?_
  exact Route.empty

theorem r1098 : Sweep.Done Sweep.States03D1000To1128.input1098 := by
  apply Route.RouteD03From1000At0000.rows49
  refine Route.take (Recovered.sound (p := [(2,6),(1,1074)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows56 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1070)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows52 (by decide +kernel)) ?_
  exact Route.empty

theorem r1100 : Sweep.Done Sweep.States03D1000To1128.input1100 := by
  apply Route.RouteD03From1000At0000.rows50
  refine Route.take (Recovered.sound (p := [(2,6),(1,1076)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1072)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows56 (by decide +kernel)) ?_
  exact Route.empty

theorem r1102 : Sweep.Done Sweep.States03D1000To1128.input1102 := by
  apply Route.RouteD03From1000At0000.rows51
  refine Route.take (Recovered.sound (p := [(2,6),(1,1078)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows68 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1074)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows60 (by decide +kernel)) ?_
  exact Route.empty

theorem r1104 : Sweep.Done Sweep.States03D1000To1128.input1104 := by
  apply Route.RouteD03From1000At0000.rows52
  refine Route.take (Recovered.sound (p := [(2,6),(1,1080)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0000.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1076)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows64 (by decide +kernel)) ?_
  exact Route.empty

theorem r1106 : Sweep.Done Sweep.States03D1000To1128.input1106 := by
  apply Route.RouteD03From1000At0000.rows53
  refine Route.take (Recovered.sound (p := [(2,6),(1,1082)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0009.rows44 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1078)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows68 (by decide +kernel)) ?_
  exact Route.empty

theorem r1108 : Sweep.Done Sweep.States03D1000To1128.input1108 := by
  apply Route.RouteD03From1000At0000.rows54
  refine Route.take (Recovered.sound (p := [(2,6),(1,1084)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows76 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1080)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows72 (by decide +kernel)) ?_
  exact Route.empty

theorem r1110 : Sweep.Done Sweep.States03D1000To1128.input1110 := by
  apply Route.RouteD03From1000At0000.rows55
  refine Route.take (Recovered.sound (p := [(2,6),(1,1086)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows0 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1082)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0195.rows76 (by decide +kernel)) ?_
  exact Route.empty

theorem r1112 : Sweep.Done Sweep.States03D1000To1128.input1112 := by
  apply Route.RouteD03From1000At0000.rows56
  refine Route.take (Recovered.sound (p := [(2,6),(1,1088)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1084)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows0 (by decide +kernel)) ?_
  exact Route.empty

theorem r1114 : Sweep.Done Sweep.States03D1000To1128.input1114 := by
  apply Route.RouteD03From1000At0000.rows57
  refine Route.take (Recovered.sound (p := [(2,6),(1,1090)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows12 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1086)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows4 (by decide +kernel)) ?_
  exact Route.empty

theorem r1116 : Sweep.Done Sweep.States03D1000To1128.input1116 := by
  apply Route.RouteD03From1000At0000.rows58
  refine Route.take (Recovered.sound (p := [(2,6),(1,1092)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows16 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1088)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows8 (by decide +kernel)) ?_
  exact Route.empty

theorem r1118 : Sweep.Done Sweep.States03D1000To1128.input1118 := by
  apply Route.RouteD03From1000At0000.rows59
  refine Route.take (Recovered.sound (p := [(2,6),(1,1094)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows20 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1090)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows12 (by decide +kernel)) ?_
  exact Route.empty

theorem r1120 : Sweep.Done Sweep.States03D1000To1128.input1120 := by
  apply Route.RouteD03From1000At0000.rows60
  refine Route.take (Recovered.sound (p := [(2,6),(1,1096)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0001.rows4 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1092)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows16 (by decide +kernel)) ?_
  exact Route.empty

theorem r1122 : Sweep.Done Sweep.States03D1000To1128.input1122 := by
  apply Route.RouteD03From1000At0000.rows61
  refine Route.take (Recovered.sound (p := [(2,6),(1,1098)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows32 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1094)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows24 (by decide +kernel)) ?_
  exact Route.empty

theorem r1124 : Sweep.Done Sweep.States03D1000To1128.input1124 := by
  apply Route.RouteD03From1000At0000.rows62
  refine Route.take (Recovered.sound (p := [(2,6),(1,1100)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows36 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1096)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows28 (by decide +kernel)) ?_
  exact Route.empty

theorem r1126 : Sweep.Done Sweep.States03D1000To1128.input1126 := by
  apply Route.RouteD03From1000At0000.rows63
  refine Route.take (Recovered.sound (p := [(2,6),(1,1102)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairAt0006.rows64 (by decide +kernel)) ?_
  refine Route.take (Recovered.sound (p := [(2,7),(1,1098)]) (l := 6) (r := 9) (by decide +kernel)) ?_
  refine Route.take (Route.pick Route.PairRest0196.rows32 (by decide +kernel)) ?_
  exact Route.empty

#print axioms r1126
end Halfspace.ThreeLists.InputStates03D1000To1128Rows0
