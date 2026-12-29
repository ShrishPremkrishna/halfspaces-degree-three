import MatchEnds
import MatchRestGridProof
import ProfilePack

namespace Halfspace.ThreeLists.Route.MatchSmall0025
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 1 0x10000000f021) :=
  match_sound (tail := []) (ws := [some (⟨70,90710549999,59147201,63708067517,94073670⟩,2542646262,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows1 : Sweep.Done (decode 1 0x10000000f023) :=
  match_sound (tail := []) (ws := [some (⟨70,90181864900,58096056,63334677030,92510139⟩,2597984657,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows2 : Sweep.Done (decode 1 0x10000000f025) :=
  match_sound (tail := []) (ws := [some (⟨70,89662599683,57076383,62967963678,90989443⟩,2651964950,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows3 : Sweep.Done (decode 1 0x10000000f801) :=
  match_sound (tail := []) (ws := [some (⟨85,99110434754,78294073,84716002377,184583171⟩,1783958360,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 1 0x10000000f803) :=
  match_sound (tail := []) (ws := [some (⟨70,98626167148,76537925,69300872798,119215496⟩,1545477329,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows5 : Sweep.Done (decode 1 0x10000000f805) :=
  match_sound (tail := []) (ws := [some (⟨70,97939840321,74905607,68815755218,116900673⟩,1638918190,1100000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows6 : Sweep.Done (decode 1 0x10000000f807) :=
  match_sound (tail := []) (ws := [some (⟨70,97269152357,73333494,68341712083,114659804⟩,1718000649,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows7 : Sweep.Done (decode 1 0x10000000f809) :=
  match_sound (tail := []) (ws := [some (⟨70,96612693681,71817345,67877755503,112489623⟩,1794382050,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 1 0x10000000f80b) :=
  match_sound (tail := []) (ws := [some (⟨70,95969918698,70354296,67423499248,110387047⟩,1868536079,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows9 : Sweep.Done (decode 1 0x10000000f80d) :=
  match_sound (tail := []) (ws := [some (⟨70,95340337069,68941708,66978595826,108349165⟩,1940576891,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows10 : Sweep.Done (decode 1 0x10000000f80f) :=
  match_sound (tail := []) (ws := [some (⟨70,94723483995,67577112,66542715775,106373223⟩,2010597511,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows11 : Sweep.Done (decode 1 0x10000000f811) :=
  match_sound (tail := []) (ws := [some (⟨70,94118918314,66258196,66115546343,104456618⟩,2078684705,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 1 0x10000000f813) :=
  match_sound (tail := []) (ws := [some (⟨70,93526221533,64982794,65696790782,102596883⟩,2144920204,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows13 : Sweep.Done (decode 1 0x10000000f815) :=
  match_sound (tail := []) (ws := [some (⟨70,92944995001,63748872,65286166404,100791686⟩,2209380995,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows14 : Sweep.Done (decode 1 0x10000000f817) :=
  match_sound (tail := []) (ws := [some (⟨70,92374860101,62554521,64883404660,99038812⟩,2272139804,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows15 : Sweep.Done (decode 1 0x10000000f819) :=
  match_sound (tail := []) (ws := [some (⟨70,91815454649,61397943,64488248662,97336162⟩,2333265168,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 1 0x10000000f81b) :=
  match_sound (tail := []) (ws := [some (⟨70,91266434963,60277449,64100454597,95681745⟩,2392822055,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows17 : Sweep.Done (decode 1 0x10000000f81d) :=
  match_sound (tail := []) (ws := [some (⟨70,90727473182,59191448,63719789853,94073670⟩,2450871943,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows18 : Sweep.Done (decode 1 0x10000000f81f) :=
  match_sound (tail := []) (ws := [some (⟨70,90198254204,58138436,63346030878,92510139⟩,2507472836,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows19 : Sweep.Done (decode 1 0x10000000f821) :=
  match_sound (tail := []) (ws := [some (⟨70,89678479693,57116999,62978965960,90989443⟩,2562679995,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 1 0x100000010001) :=
  match_sound (tail := []) (ws := [some (⟨85,97923851135,74925840,83548328877,141950817⟩,2985495774,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows21 : Sweep.Done (decode 1 0x100000010003) :=
  match_sound (tail := []) (ws := [some (⟨70,97293284503,73406755,68358399455,114659804⟩,1621212637,1000000)]) MatchEnds.base_valid (by decide +kernel) Route.empty
theorem rows22 : Sweep.Done (decode 1 0x100000010005) :=
  match_sound (tail := []) (ws := [some (⟨70,96636729258,71888072,67894382371,112489623⟩,1687605439,1100000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows23 : Sweep.Done (decode 1 0x100000010007) :=
  match_sound (tail := []) (ws := [some (⟨70,95993097030,70421617,67439535582,110387047⟩,1763133475,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 1 0x100000010009) :=
  match_sound (tail := []) (ws := [some (⟨70,95362677481,69005803,66994054649,108349165⟩,1836845611,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows25 : Sweep.Done (decode 1 0x10000001000b) :=
  match_sound (tail := []) (ws := [some (⟨70,94745028725,67638180,66557626096,106373223⟩,1908496755,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows26 : Sweep.Done (decode 1 0x10000001000d) :=
  match_sound (tail := []) (ws := [some (⟨70,94139708193,66316423,66129936223,104456618⟩,1978162173,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows27 : Sweep.Done (decode 1 0x10000001000f) :=
  match_sound (tail := []) (ws := [some (⟨70,93546293731,65038350,65710685764,102596883⟩,2045925382,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 1 0x100000010011) :=
  match_sound (tail := []) (ws := [some (⟨70,92964385038,63801916,65299590906,100791686⟩,2111865892,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows29 : Sweep.Done (decode 1 0x100000010013) :=
  match_sound (tail := []) (ws := [some (⟨70,92393600523,62605199,64896381057,99038812⟩,2176058664,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows30 : Sweep.Done (decode 1 0x100000010015) :=
  match_sound (tail := []) (ws := [some (⟨70,91833577202,61446393,64500798789,97336162⟩,2238574536,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows31 : Sweep.Done (decode 1 0x100000010017) :=
  match_sound (tail := []) (ws := [some (⟨70,91283968811,60323798,64112598514,95681745⟩,2299480433,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.MatchSmall0025
