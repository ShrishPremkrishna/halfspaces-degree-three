import MatchEnds
import MatchRestGridProof
import ProfilePack

namespace Halfspace.ThreeLists.Route.MatchSmall0005
open Halfspace.ThreeLists.Slices
set_option maxHeartbeats 0
set_option maxRecDepth 65536
set_option Elab.async false

theorem rows0 : Sweep.Done (decode 1 0x60080601e) :=
  match_sound (tail := []) (ws := [some (⟨70,101712153040,84264308,71479714466,129286850⟩,278723806,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows1 : Sweep.Done (decode 1 0x600c00043) :=
  match_sound (tail := []) (ws := [some (⟨70,102276322744,85591385,71881881471,132027857⟩,987355379,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows2 : Sweep.Done (decode 1 0x600c00045) :=
  match_sound (tail := []) (ws := [some (⟨70,101507810638,83615298,71338492013,129286850⟩,1085670209,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows3 : Sweep.Done (decode 1 0x600c0083f) :=
  match_sound (tail := []) (ws := [some (⟨70,102309531486,85699709,71904824283,132027857⟩,863179289,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows4 : Sweep.Done (decode 1 0x600c00841) :=
  match_sound (tail := []) (ws := [some (⟨70,101539608112,83717609,71360463774,129286850⟩,963882601,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows5 : Sweep.Done (decode 1 0x600c0103b) :=
  match_sound (tail := []) (ws := [some (⟨70,102342897765,85808511,71927876033,132027857⟩,738366049,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows6 : Sweep.Done (decode 1 0x600c0103d) :=
  match_sound (tail := []) (ws := [some (⟨70,101571552040,83820358,71382536826,129286850⟩,841490762,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows7 : Sweep.Done (decode 1 0x600c01837) :=
  match_sound (tail := []) (ws := [some (⟨70,102376422986,85917795,71951037693,132027857⟩,612899361,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows8 : Sweep.Done (decode 1 0x600c01839) :=
  match_sound (tail := []) (ws := [some (⟨70,101603642625,83923546,71404711309,129286850⟩,718479610,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows9 : Sweep.Done (decode 1 0x600c02033) :=
  match_sound (tail := []) (ws := [some (⟨70,102410108140,86027564,71974309947,132027857⟩,486761783,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows10 : Sweep.Done (decode 1 0x600c02035) :=
  match_sound (tail := []) (ws := [some (⟨70,101635881317,84027177,71426988227,129286850⟩,594833221,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows11 : Sweep.Done (decode 1 0x600c02831) :=
  match_sound (tail := []) (ws := [some (⟨70,101668269148,84131254,71449368293,129286850⟩,470534546,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows12 : Sweep.Done (decode 1 0x600c0302d) :=
  match_sound (tail := []) (ws := [some (⟨70,101700807147,84235780,71471852219,129286850⟩,345565347,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows13 : Sweep.Done (decode 1 0x60100003c) :=
  match_sound (tail := []) (ws := [some (⟨70,101689469213,84207272,71463995488,129286850⟩,410707170,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows14 : Sweep.Done (decode 1 0x800000050) :=
  match_sound (tail := []) (ws := [some (⟨70,101516952036,83682132,71344703856,129286850⟩,1103911880,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows15 : Sweep.Done (decode 1 0x80000084c) :=
  match_sound (tail := []) (ws := [some (⟨70,101548851047,83784816,71366745649,129286850⟩,983325882,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows16 : Sweep.Done (decode 1 0x800001048) :=
  match_sound (tail := []) (ws := [some (⟨70,101580897504,83887941,71388889418,129286850⟩,862194318,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows17 : Sweep.Done (decode 1 0x800001844) :=
  match_sound (tail := []) (ws := [some (⟨70,101613091607,83991508,71411135303,129286850⟩,740506034,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows18 : Sweep.Done (decode 1 0x800002040) :=
  match_sound (tail := []) (ws := [some (⟨70,101645434807,84095521,71433484307,129286850⟩,618249413,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows19 : Sweep.Done (decode 1 0x10000000003d) :=
  match_sound (tail := []) (ws := [some (⟨70,132038698087,187942264,93021346570,280124062⟩,3160150097,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows20 : Sweep.Done (decode 1 0x10000000003f) :=
  match_sound (tail := []) (ws := [some (⟨70,130405691792,180702400,91860532915,270628845⟩,3252024514,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows21 : Sweep.Done (decode 1 0x100000000041) :=
  match_sound (tail := []) (ws := [some (⟨70,128833745914,173927647,90743257477,261658187⟩,3339401068,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows22 : Sweep.Done (decode 1 0x100000000043) :=
  match_sound (tail := []) (ws := [some (⟨70,127319062008,167576485,89666818832,253172396⟩,3422625569,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows23 : Sweep.Done (decode 1 0x100000000045) :=
  match_sound (tail := []) (ws := [some (⟨70,125858170590,161612101,88628747763,245135558⟩,3502007408,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows24 : Sweep.Done (decode 1 0x100000000047) :=
  match_sound (tail := []) (ws := [some (⟨70,124447894324,156001745,87626781577,237515109⟩,3577824365,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows25 : Sweep.Done (decode 1 0x100000000049) :=
  match_sound (tail := []) (ws := [some (⟨70,123085316889,150716191,86658842336,230281462⟩,3650326715,1300000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows26 : Sweep.Done (decode 1 0x10000000004f) :=
  match_sound (tail := []) (ws := [some (⟨70,119257980200,136559822,83940792679,210643510⟩,3850104929,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows27 : Sweep.Done (decode 1 0x100000000051) :=
  match_sound (tail := []) (ws := [some (⟨70,118061368739,132337078,83091254743,204710111⟩,3911411622,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows28 : Sweep.Done (decode 1 0x100000000053) :=
  match_sound (tail := []) (ws := [some (⟨70,116900944519,128332058,82267531909,199050127⟩,3970346608,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows29 : Sweep.Done (decode 1 0x100000000055) :=
  match_sound (tail := []) (ws := [some (⟨70,115774888510,124529130,81468325345,193646238⟩,4027052131,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows30 : Sweep.Done (decode 1 0x100000000057) :=
  match_sound (tail := []) (ws := [some (⟨70,114681508319,120914090,80692426412,188482510⟩,4081658742,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
theorem rows31 : Sweep.Done (decode 1 0x100000000059) :=
  match_sound (tail := []) (ws := [some (⟨70,113619228426,117474009,79938709725,183544263⟩,4134286633,1500000)]) MatchRestGridProof.valid (by decide +kernel) Route.empty
#print axioms rows0
end Halfspace.ThreeLists.Route.MatchSmall0005
