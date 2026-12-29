import MatchEnds
import MatchRestGridProof
import ProfilePack

namespace Halfspace.ThreeLists.Route.MatchSmall0040
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 1 0x800000000020a2) :=
  match_sound (tail := []) (ws := [some (⟨70,82553007111,44482670,57948008350,71363712⟩,2895548399,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows1 : Sweep.Done (decode 1 0x800000000020a4) :=
  match_sound (tail := []) (ws := [some (⟨70,82156960042,43832505,57668640404,70374847⟩,2934162560,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows2 : Sweep.Done (decode 1 0x800000000020a6) :=
  match_sound (tail := []) (ws := [some (⟨70,81766652406,43198254,57393336013,69408610⟩,2972059171,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows3 : Sweep.Done (decode 1 0x800000000020a8) :=
  match_sound (tail := []) (ws := [some (⟨70,81381945399,42579371,57121996677,68464284⟩,3009258633,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 1 0x80000000002886) :=
  match_sound (tail := []) (ws := [some (⟨70,87825915182,53800424,61668714101,85303665⟩,2283742163,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows5 : Sweep.Done (decode 1 0x80000000002888) :=
  match_sound (tail := []) (ws := [some (⟨70,87347656949,52904243,61331125072,83974272⟩,2333915941,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows6 : Sweep.Done (decode 1 0x8000000000288a) :=
  match_sound (tail := []) (ws := [some (⟨70,86877287014,52033106,60999124425,82679053⟩,2383025226,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows7 : Sweep.Done (decode 1 0x8000000000288c) :=
  match_sound (tail := []) (ws := [some (⟨70,86414587793,51186031,60672557733,81416791⟩,2431104645,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 1 0x8000000000288e) :=
  match_sound (tail := []) (ws := [some (⟨70,85959349839,50362085,60351276346,80186324⟩,2478187261,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows9 : Sweep.Done (decode 1 0x80000000002890) :=
  match_sound (tail := []) (ws := [some (⟨70,85511371425,49560381,60035137095,78986541⟩,2524304648,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows10 : Sweep.Done (decode 1 0x80000000002892) :=
  match_sound (tail := []) (ws := [some (⟨70,85070458629,48780076,59724002356,77816382⟩,2569487070,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows11 : Sweep.Done (decode 1 0x80000000002894) :=
  match_sound (tail := []) (ws := [some (⟨70,84636424743,48020368,59417739622,76674833⟩,2613763491,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 1 0x80000000002896) :=
  match_sound (tail := []) (ws := [some (⟨70,84209090796,47280495,59116221868,75560924⟩,2657161773,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows13 : Sweep.Done (decode 1 0x80000000002898) :=
  match_sound (tail := []) (ws := [some (⟨70,83788282379,46559728,58819325335,74473727⟩,2699708357,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows14 : Sweep.Done (decode 1 0x8000000000289a) :=
  match_sound (tail := []) (ws := [some (⟨70,83373834228,45857377,58526932720,73412354⟩,2741428983,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows15 : Sweep.Done (decode 1 0x8000000000289c) :=
  match_sound (tail := []) (ws := [some (⟨70,82965584466,45172780,58238929159,72375954⟩,2782348004,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 1 0x8000000000289e) :=
  match_sound (tail := []) (ws := [some (⟨70,82563377853,44505307,57955204486,71363712⟩,2822488921,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows17 : Sweep.Done (decode 1 0x800000000028a0) :=
  match_sound (tail := []) (ws := [some (⟨70,82167065398,43854358,57675652965,70374847⟩,2861874410,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows18 : Sweep.Done (decode 1 0x800000000028a2) :=
  match_sound (tail := []) (ws := [some (⟨70,81776501970,43219358,57400171617,69408610⟩,2900526085,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows19 : Sweep.Done (decode 1 0x800000000028a4) :=
  match_sound (tail := []) (ws := [some (⟨70,81391548260,42599759,57128661593,68464284⟩,2938464848,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 1 0x800000000028a6) :=
  match_sound (tail := []) (ws := [some (⟨70,81012070214,41995038,56861027756,67541178⟩,2975710830,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows21 : Sweep.Done (decode 1 0x80000000003084) :=
  match_sound (tail := []) (ws := [some (⟨70,87361768762,52938586,61340907181,83974272⟩,2250985675,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows22 : Sweep.Done (decode 1 0x80000000003086) :=
  match_sound (tail := []) (ws := [some (⟨70,86890988256,52066104,61008622900,82679053⟩,2301090554,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows23 : Sweep.Done (decode 1 0x80000000003088) :=
  match_sound (tail := []) (ws := [some (⟨70,86427894815,51217751,60681783832,81416791⟩,2350141677,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 1 0x8000000000308a) :=
  match_sound (tail := []) (ws := [some (⟨70,85972278770,50392591,60360241181,80186324⟩,2398173041,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows25 : Sweep.Done (decode 1 0x8000000000308c) :=
  match_sound (tail := []) (ws := [some (⟨70,85523937498,49589733,60043851161,78986541⟩,2445217016,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows26 : Sweep.Done (decode 1 0x8000000000308e) :=
  match_sound (tail := []) (ws := [some (⟨70,85082676655,48808331,59732475860,77816382⟩,2491304677,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows27 : Sweep.Done (decode 1 0x80000000003090) :=
  match_sound (tail := []) (ws := [some (⟨70,84648307830,48047578,59425981595,76674833⟩,2536465592,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 1 0x80000000003092) :=
  match_sound (tail := []) (ws := [some (⟨70,84220652020,47306710,59124241322,75560924⟩,2580728409,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows29 : Sweep.Done (decode 1 0x80000000003094) :=
  match_sound (tail := []) (ws := [some (⟨70,83799534114,46584995,58827130802,74473727⟩,2624120229,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows30 : Sweep.Done (decode 1 0x80000000003096) :=
  match_sound (tail := []) (ws := [some (⟨70,83384788059,45881740,58534532186,73412354⟩,2666667407,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows31 : Sweep.Done (decode 1 0x80000000003098) :=
  match_sound (tail := []) (ws := [some (⟨70,82976251726,45196281,58246330438,72375954⟩,2708394950,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.MatchSmall0040
