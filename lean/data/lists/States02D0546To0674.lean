import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D0546To0674
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands546 : List Span := [⟨3,135,135⟩,⟨5,134,134⟩,⟨7,133,133⟩,⟨9,132,132⟩,⟨11,131,131⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,49⟩,⟨12,50,65⟩,⟨12,66,130⟩]
def todo546 : List (Nat × Nat) := [(136,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input546 := emitted 546 2 todo546
theorem cover546 (hp : Done input546) : Row 546 2 :=
  certified (xs := bands546) (vs := todo546) e2_542 (by decide +kernel) hp

def bands548 : List Span := [⟨0,137,137⟩,⟨4,135,135⟩,⟨6,134,134⟩,⟨8,133,133⟩,⟨10,132,132⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,50⟩,⟨12,51,66⟩,⟨12,67,131⟩]
def todo548 : List (Nat × Nat) := [(136,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input548 := emitted 548 2 todo548
theorem cover548 (hp : Done input548) : Row 548 2 :=
  certified (xs := bands548) (vs := todo548) e2_544 (by decide +kernel) hp

def bands550 : List Span := [⟨3,136,136⟩,⟨5,135,135⟩,⟨7,134,134⟩,⟨9,133,133⟩,⟨11,132,132⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,50⟩,⟨12,51,66⟩,⟨12,67,131⟩]
def todo550 : List (Nat × Nat) := [(137,1),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input550 := emitted 550 2 todo550
theorem cover550 (hp : Done input550) : Row 550 2 :=
  certified (xs := bands550) (vs := todo550) e2_546 (by decide +kernel) hp

def bands552 : List Span := [⟨4,136,136⟩,⟨6,135,135⟩,⟨8,134,134⟩,⟨10,133,133⟩,⟨12,6,6⟩,⟨12,7,7⟩,⟨12,8,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,50⟩,⟨12,51,66⟩,⟨12,67,132⟩]
def todo552 : List (Nat × Nat) := [(137,2),(1,12),(2,12),(3,12),(4,12),(5,12)]
def input552 := emitted 552 2 todo552
theorem cover552 (hp : Done input552) : Row 552 2 :=
  certified (xs := bands552) (vs := todo552) e2_548 (by decide +kernel) hp

def bands554 : List Span := [⟨3,137,137⟩,⟨5,136,136⟩,⟨7,135,135⟩,⟨9,134,134⟩,⟨11,133,133⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,33⟩,⟨12,34,50⟩,⟨12,51,66⟩,⟨12,67,132⟩]
def todo554 : List (Nat × Nat) := [(138,1),(1,12),(2,12),(3,12)]
def input554 := emitted 554 2 todo554
theorem cover554 (hp : Done input554) : Row 554 2 :=
  certified (xs := bands554) (vs := todo554) e2_550 (by decide +kernel) hp

def bands556 : List Span := [⟨0,139,139⟩,⟨4,137,137⟩,⟨6,136,136⟩,⟨8,135,135⟩,⟨10,134,134⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,43⟩,⟨12,44,51⟩,⟨12,52,67⟩,⟨12,68,133⟩]
def todo556 : List (Nat × Nat) := [(138,2),(1,12),(2,12),(3,12)]
def input556 := emitted 556 2 todo556
theorem cover556 (hp : Done input556) : Row 556 2 :=
  certified (xs := bands556) (vs := todo556) e2_552 (by decide +kernel) hp

def bands558 : List Span := [⟨3,138,138⟩,⟨5,137,137⟩,⟨7,136,136⟩,⟨9,135,135⟩,⟨11,134,134⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,51⟩,⟨12,52,67⟩,⟨12,68,133⟩]
def todo558 : List (Nat × Nat) := [(139,1),(1,12),(2,12),(3,12)]
def input558 := emitted 558 2 todo558
theorem cover558 (hp : Done input558) : Row 558 2 :=
  certified (xs := bands558) (vs := todo558) e2_554 (by decide +kernel) hp

def bands560 : List Span := [⟨4,138,138⟩,⟨6,137,137⟩,⟨8,136,136⟩,⟨10,135,135⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,51⟩,⟨12,52,67⟩,⟨12,68,134⟩]
def todo560 : List (Nat × Nat) := [(139,2),(1,12),(2,12),(3,12)]
def input560 := emitted 560 2 todo560
theorem cover560 (hp : Done input560) : Row 560 2 :=
  certified (xs := bands560) (vs := todo560) e2_556 (by decide +kernel) hp

def bands562 : List Span := [⟨3,139,139⟩,⟨5,138,138⟩,⟨7,137,137⟩,⟨9,136,136⟩,⟨11,135,135⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,51⟩,⟨12,52,67⟩,⟨12,68,134⟩]
def todo562 : List (Nat × Nat) := [(140,1),(1,12),(2,12),(3,12)]
def input562 := emitted 562 2 todo562
theorem cover562 (hp : Done input562) : Row 562 2 :=
  certified (xs := bands562) (vs := todo562) e2_558 (by decide +kernel) hp

def bands564 : List Span := [⟨0,141,141⟩,⟨4,139,139⟩,⟨6,138,138⟩,⟨8,137,137⟩,⟨10,136,136⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,51⟩,⟨12,52,68⟩,⟨12,69,135⟩]
def todo564 : List (Nat × Nat) := [(140,2),(1,12),(2,12),(3,12)]
def input564 := emitted 564 2 todo564
theorem cover564 (hp : Done input564) : Row 564 2 :=
  certified (xs := bands564) (vs := todo564) e2_560 (by decide +kernel) hp

def bands566 : List Span := [⟨3,140,140⟩,⟨5,139,139⟩,⟨7,138,138⟩,⟨9,137,137⟩,⟨11,136,136⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,51⟩,⟨12,52,68⟩,⟨12,69,135⟩]
def todo566 : List (Nat × Nat) := [(141,1),(1,12),(2,12),(3,12)]
def input566 := emitted 566 2 todo566
theorem cover566 (hp : Done input566) : Row 566 2 :=
  certified (xs := bands566) (vs := todo566) e2_562 (by decide +kernel) hp

def bands568 : List Span := [⟨4,140,140⟩,⟨6,139,139⟩,⟨8,138,138⟩,⟨10,137,137⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,51⟩,⟨12,52,68⟩,⟨12,69,136⟩]
def todo568 : List (Nat × Nat) := [(141,2),(1,12),(2,12),(3,12)]
def input568 := emitted 568 2 todo568
theorem cover568 (hp : Done input568) : Row 568 2 :=
  certified (xs := bands568) (vs := todo568) e2_564 (by decide +kernel) hp

def bands570 : List Span := [⟨3,141,141⟩,⟨5,140,140⟩,⟨7,139,139⟩,⟨9,138,138⟩,⟨11,137,137⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,17⟩,⟨12,18,34⟩,⟨12,35,51⟩,⟨12,52,68⟩,⟨12,69,136⟩]
def todo570 : List (Nat × Nat) := [(142,1),(1,12),(2,12),(3,12)]
def input570 := emitted 570 2 todo570
theorem cover570 (hp : Done input570) : Row 570 2 :=
  certified (xs := bands570) (vs := todo570) e2_566 (by decide +kernel) hp

def bands572 : List Span := [⟨0,143,143⟩,⟨4,141,141⟩,⟨6,140,140⟩,⟨8,139,139⟩,⟨10,138,138⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,52⟩,⟨12,53,69⟩,⟨12,70,137⟩]
def todo572 : List (Nat × Nat) := [(142,2),(1,12),(2,12),(3,12)]
def input572 := emitted 572 2 todo572
theorem cover572 (hp : Done input572) : Row 572 2 :=
  certified (xs := bands572) (vs := todo572) e2_568 (by decide +kernel) hp

def bands574 : List Span := [⟨3,142,142⟩,⟨5,141,141⟩,⟨7,140,140⟩,⟨9,139,139⟩,⟨11,138,138⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,52⟩,⟨12,53,69⟩,⟨12,70,137⟩]
def todo574 : List (Nat × Nat) := [(143,1),(1,12),(2,12),(3,12)]
def input574 := emitted 574 2 todo574
theorem cover574 (hp : Done input574) : Row 574 2 :=
  certified (xs := bands574) (vs := todo574) e2_570 (by decide +kernel) hp

def bands576 : List Span := [⟨4,142,142⟩,⟨6,141,141⟩,⟨8,140,140⟩,⟨10,139,139⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,52⟩,⟨12,53,69⟩,⟨12,70,138⟩]
def todo576 : List (Nat × Nat) := [(143,2),(1,12),(2,12),(3,12)]
def input576 := emitted 576 2 todo576
theorem cover576 (hp : Done input576) : Row 576 2 :=
  certified (xs := bands576) (vs := todo576) e2_572 (by decide +kernel) hp

def bands578 : List Span := [⟨3,143,143⟩,⟨5,142,142⟩,⟨7,141,141⟩,⟨9,140,140⟩,⟨11,139,139⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,52⟩,⟨12,53,69⟩,⟨12,70,138⟩]
def todo578 : List (Nat × Nat) := [(144,1),(1,12),(2,12),(3,12)]
def input578 := emitted 578 2 todo578
theorem cover578 (hp : Done input578) : Row 578 2 :=
  certified (xs := bands578) (vs := todo578) e2_574 (by decide +kernel) hp

def bands580 : List Span := [⟨0,145,145⟩,⟨4,143,143⟩,⟨6,142,142⟩,⟨8,141,141⟩,⟨10,140,140⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,53⟩,⟨12,54,70⟩,⟨12,71,139⟩]
def todo580 : List (Nat × Nat) := [(144,2),(1,12),(2,12),(3,12)]
def input580 := emitted 580 2 todo580
theorem cover580 (hp : Done input580) : Row 580 2 :=
  certified (xs := bands580) (vs := todo580) e2_576 (by decide +kernel) hp

def bands582 : List Span := [⟨3,144,144⟩,⟨5,143,143⟩,⟨7,142,142⟩,⟨9,141,141⟩,⟨11,140,140⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,53⟩,⟨12,54,70⟩,⟨12,71,139⟩]
def todo582 : List (Nat × Nat) := [(145,1),(1,12),(2,12),(3,12)]
def input582 := emitted 582 2 todo582
theorem cover582 (hp : Done input582) : Row 582 2 :=
  certified (xs := bands582) (vs := todo582) e2_578 (by decide +kernel) hp

def bands584 : List Span := [⟨4,144,144⟩,⟨6,143,143⟩,⟨8,142,142⟩,⟨10,141,141⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,53⟩,⟨12,54,70⟩,⟨12,71,140⟩]
def todo584 : List (Nat × Nat) := [(145,2),(1,12),(2,12),(3,12)]
def input584 := emitted 584 2 todo584
theorem cover584 (hp : Done input584) : Row 584 2 :=
  certified (xs := bands584) (vs := todo584) e2_580 (by decide +kernel) hp

def bands586 : List Span := [⟨3,145,145⟩,⟨5,144,144⟩,⟨7,143,143⟩,⟨9,142,142⟩,⟨11,141,141⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,35⟩,⟨12,36,53⟩,⟨12,54,70⟩,⟨12,71,140⟩]
def todo586 : List (Nat × Nat) := [(146,1),(1,12),(2,12),(3,12)]
def input586 := emitted 586 2 todo586
theorem cover586 (hp : Done input586) : Row 586 2 :=
  certified (xs := bands586) (vs := todo586) e2_582 (by decide +kernel) hp

def bands588 : List Span := [⟨0,147,147⟩,⟨4,145,145⟩,⟨6,144,144⟩,⟨8,143,143⟩,⟨10,142,142⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,45⟩,⟨12,46,54⟩,⟨12,55,71⟩,⟨12,72,141⟩]
def todo588 : List (Nat × Nat) := [(146,2),(1,12),(2,12),(3,12)]
def input588 := emitted 588 2 todo588
theorem cover588 (hp : Done input588) : Row 588 2 :=
  certified (xs := bands588) (vs := todo588) e2_584 (by decide +kernel) hp

def bands590 : List Span := [⟨3,146,146⟩,⟨5,145,145⟩,⟨7,144,144⟩,⟨9,143,143⟩,⟨11,142,142⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,54⟩,⟨12,55,71⟩,⟨12,72,141⟩]
def todo590 : List (Nat × Nat) := [(147,1),(1,12),(2,12),(3,12)]
def input590 := emitted 590 2 todo590
theorem cover590 (hp : Done input590) : Row 590 2 :=
  certified (xs := bands590) (vs := todo590) e2_586 (by decide +kernel) hp

def bands592 : List Span := [⟨4,146,146⟩,⟨6,145,145⟩,⟨8,144,144⟩,⟨10,143,143⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,54⟩,⟨12,55,71⟩,⟨12,72,142⟩]
def todo592 : List (Nat × Nat) := [(147,2),(1,12),(2,12),(3,12)]
def input592 := emitted 592 2 todo592
theorem cover592 (hp : Done input592) : Row 592 2 :=
  certified (xs := bands592) (vs := todo592) e2_588 (by decide +kernel) hp

def bands594 : List Span := [⟨3,147,147⟩,⟨5,146,146⟩,⟨7,145,145⟩,⟨9,144,144⟩,⟨11,143,143⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,54⟩,⟨12,55,71⟩,⟨12,72,142⟩]
def todo594 : List (Nat × Nat) := [(148,1),(1,12),(2,12),(3,12)]
def input594 := emitted 594 2 todo594
theorem cover594 (hp : Done input594) : Row 594 2 :=
  certified (xs := bands594) (vs := todo594) e2_590 (by decide +kernel) hp

def bands596 : List Span := [⟨0,149,149⟩,⟨4,147,147⟩,⟨6,146,146⟩,⟨8,145,145⟩,⟨10,144,144⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,54⟩,⟨12,55,72⟩,⟨12,73,143⟩]
def todo596 : List (Nat × Nat) := [(148,2),(1,12),(2,12),(3,12)]
def input596 := emitted 596 2 todo596
theorem cover596 (hp : Done input596) : Row 596 2 :=
  certified (xs := bands596) (vs := todo596) e2_592 (by decide +kernel) hp

def bands598 : List Span := [⟨3,148,148⟩,⟨5,147,147⟩,⟨7,146,146⟩,⟨9,145,145⟩,⟨11,144,144⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,54⟩,⟨12,55,72⟩,⟨12,73,143⟩]
def todo598 : List (Nat × Nat) := [(149,1),(1,12),(2,12),(3,12)]
def input598 := emitted 598 2 todo598
theorem cover598 (hp : Done input598) : Row 598 2 :=
  certified (xs := bands598) (vs := todo598) e2_594 (by decide +kernel) hp

def bands600 : List Span := [⟨2,149,149⟩,⟨4,148,148⟩,⟨6,147,147⟩,⟨8,146,146⟩,⟨10,145,145⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,54⟩,⟨12,55,72⟩,⟨12,73,144⟩]
def todo600 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input600 := emitted 600 2 todo600
theorem cover600 (hp : Done input600) : Row 600 2 :=
  certified (xs := bands600) (vs := todo600) e2_596 (by decide +kernel) hp

def bands602 : List Span := [⟨3,149,149⟩,⟨5,148,148⟩,⟨7,147,147⟩,⟨9,146,146⟩,⟨11,145,145⟩,⟨12,4,5⟩,⟨12,6,9⟩,⟨12,10,18⟩,⟨12,19,36⟩,⟨12,37,54⟩,⟨12,55,72⟩,⟨12,73,144⟩]
def todo602 : List (Nat × Nat) := [(150,1),(1,12),(2,12),(3,12)]
def input602 := emitted 602 2 todo602
theorem cover602 (hp : Done input602) : Row 602 2 :=
  certified (xs := bands602) (vs := todo602) e2_598 (by decide +kernel) hp

def bands604 : List Span := [⟨0,151,151⟩,⟨2,150,150⟩,⟨4,149,149⟩,⟨6,148,148⟩,⟨8,147,147⟩,⟨10,146,146⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,55⟩,⟨12,56,73⟩,⟨12,74,145⟩]
def todo604 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input604 := emitted 604 2 todo604
theorem cover604 (hp : Done input604) : Row 604 2 :=
  certified (xs := bands604) (vs := todo604) e2_600 (by decide +kernel) hp

def bands606 : List Span := [⟨3,150,150⟩,⟨5,149,149⟩,⟨7,148,148⟩,⟨9,147,147⟩,⟨11,146,146⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,55⟩,⟨12,56,73⟩,⟨12,74,145⟩]
def todo606 : List (Nat × Nat) := [(151,1),(1,12),(2,12),(3,12)]
def input606 := emitted 606 2 todo606
theorem cover606 (hp : Done input606) : Row 606 2 :=
  certified (xs := bands606) (vs := todo606) e2_602 (by decide +kernel) hp

def bands608 : List Span := [⟨2,151,151⟩,⟨4,150,150⟩,⟨6,149,149⟩,⟨8,148,148⟩,⟨10,147,147⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,55⟩,⟨12,56,73⟩,⟨12,74,146⟩]
def todo608 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input608 := emitted 608 2 todo608
theorem cover608 (hp : Done input608) : Row 608 2 :=
  certified (xs := bands608) (vs := todo608) e2_604 (by decide +kernel) hp

def bands610 : List Span := [⟨3,151,151⟩,⟨5,150,150⟩,⟨7,149,149⟩,⟨9,148,148⟩,⟨11,147,147⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,55⟩,⟨12,56,73⟩,⟨12,74,146⟩]
def todo610 : List (Nat × Nat) := [(152,1),(1,12),(2,12),(3,12)]
def input610 := emitted 610 2 todo610
theorem cover610 (hp : Done input610) : Row 610 2 :=
  certified (xs := bands610) (vs := todo610) e2_606 (by decide +kernel) hp

def bands612 : List Span := [⟨0,153,153⟩,⟨2,152,152⟩,⟨4,151,151⟩,⟨6,150,150⟩,⟨8,149,149⟩,⟨10,148,148⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,56⟩,⟨12,57,74⟩,⟨12,75,147⟩]
def todo612 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input612 := emitted 612 2 todo612
theorem cover612 (hp : Done input612) : Row 612 2 :=
  certified (xs := bands612) (vs := todo612) e2_608 (by decide +kernel) hp

def bands614 : List Span := [⟨3,152,152⟩,⟨5,151,151⟩,⟨7,150,150⟩,⟨9,149,149⟩,⟨11,148,148⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,56⟩,⟨12,57,74⟩,⟨12,75,147⟩]
def todo614 : List (Nat × Nat) := [(153,1),(1,12),(2,12),(3,12)]
def input614 := emitted 614 2 todo614
theorem cover614 (hp : Done input614) : Row 614 2 :=
  certified (xs := bands614) (vs := todo614) e2_610 (by decide +kernel) hp

def bands616 : List Span := [⟨2,153,153⟩,⟨4,152,152⟩,⟨6,151,151⟩,⟨8,150,150⟩,⟨10,149,149⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,56⟩,⟨12,57,74⟩,⟨12,75,148⟩]
def todo616 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input616 := emitted 616 2 todo616
theorem cover616 (hp : Done input616) : Row 616 2 :=
  certified (xs := bands616) (vs := todo616) e2_612 (by decide +kernel) hp

def bands618 : List Span := [⟨3,153,153⟩,⟨5,152,152⟩,⟨7,151,151⟩,⟨9,150,150⟩,⟨11,149,149⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,37⟩,⟨12,38,56⟩,⟨12,57,74⟩,⟨12,75,148⟩]
def todo618 : List (Nat × Nat) := [(154,1),(1,12),(2,12),(3,12)]
def input618 := emitted 618 2 todo618
theorem cover618 (hp : Done input618) : Row 618 2 :=
  certified (xs := bands618) (vs := todo618) e2_614 (by decide +kernel) hp

def bands620 : List Span := [⟨0,155,155⟩,⟨2,154,154⟩,⟨4,153,153⟩,⟨6,152,152⟩,⟨8,151,151⟩,⟨10,150,150⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,48⟩,⟨12,49,57⟩,⟨12,58,75⟩,⟨12,76,149⟩]
def todo620 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input620 := emitted 620 2 todo620
theorem cover620 (hp : Done input620) : Row 620 2 :=
  certified (xs := bands620) (vs := todo620) e2_616 (by decide +kernel) hp

def bands622 : List Span := [⟨3,154,154⟩,⟨5,153,153⟩,⟨7,152,152⟩,⟨9,151,151⟩,⟨11,150,150⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,57⟩,⟨12,58,75⟩,⟨12,76,149⟩]
def todo622 : List (Nat × Nat) := [(155,1),(1,12),(2,12),(3,12)]
def input622 := emitted 622 2 todo622
theorem cover622 (hp : Done input622) : Row 622 2 :=
  certified (xs := bands622) (vs := todo622) e2_618 (by decide +kernel) hp

def bands624 : List Span := [⟨2,155,155⟩,⟨4,154,154⟩,⟨6,153,153⟩,⟨8,152,152⟩,⟨10,151,151⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,57⟩,⟨12,58,75⟩,⟨12,76,150⟩]
def todo624 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input624 := emitted 624 2 todo624
theorem cover624 (hp : Done input624) : Row 624 2 :=
  certified (xs := bands624) (vs := todo624) e2_620 (by decide +kernel) hp

def bands626 : List Span := [⟨3,155,155⟩,⟨5,154,154⟩,⟨7,153,153⟩,⟨9,152,152⟩,⟨11,151,151⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,57⟩,⟨12,58,75⟩,⟨12,76,150⟩]
def todo626 : List (Nat × Nat) := [(156,1),(1,12),(2,12),(3,12)]
def input626 := emitted 626 2 todo626
theorem cover626 (hp : Done input626) : Row 626 2 :=
  certified (xs := bands626) (vs := todo626) e2_622 (by decide +kernel) hp

def bands628 : List Span := [⟨0,157,157⟩,⟨2,156,156⟩,⟨4,155,155⟩,⟨6,154,154⟩,⟨8,153,153⟩,⟨10,152,152⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,57⟩,⟨12,58,76⟩,⟨12,77,151⟩]
def todo628 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input628 := emitted 628 2 todo628
theorem cover628 (hp : Done input628) : Row 628 2 :=
  certified (xs := bands628) (vs := todo628) e2_624 (by decide +kernel) hp

def bands630 : List Span := [⟨3,156,156⟩,⟨5,155,155⟩,⟨7,154,154⟩,⟨9,153,153⟩,⟨11,152,152⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,57⟩,⟨12,58,76⟩,⟨12,77,151⟩]
def todo630 : List (Nat × Nat) := [(157,1),(1,12),(2,12),(3,12)]
def input630 := emitted 630 2 todo630
theorem cover630 (hp : Done input630) : Row 630 2 :=
  certified (xs := bands630) (vs := todo630) e2_626 (by decide +kernel) hp

def bands632 : List Span := [⟨2,157,157⟩,⟨4,156,156⟩,⟨6,155,155⟩,⟨8,154,154⟩,⟨10,153,153⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,57⟩,⟨12,58,76⟩,⟨12,77,152⟩]
def todo632 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input632 := emitted 632 2 todo632
theorem cover632 (hp : Done input632) : Row 632 2 :=
  certified (xs := bands632) (vs := todo632) e2_628 (by decide +kernel) hp

def bands634 : List Span := [⟨3,157,157⟩,⟨5,156,156⟩,⟨7,155,155⟩,⟨9,154,154⟩,⟨11,153,153⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,19⟩,⟨12,20,38⟩,⟨12,39,57⟩,⟨12,58,76⟩,⟨12,77,152⟩]
def todo634 : List (Nat × Nat) := [(158,1),(1,12),(2,12),(3,12)]
def input634 := emitted 634 2 todo634
theorem cover634 (hp : Done input634) : Row 634 2 :=
  certified (xs := bands634) (vs := todo634) e2_630 (by decide +kernel) hp

def bands636 : List Span := [⟨0,159,159⟩,⟨2,158,158⟩,⟨4,157,157⟩,⟨6,156,156⟩,⟨8,155,155⟩,⟨10,154,154⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,58⟩,⟨12,59,77⟩,⟨12,78,153⟩]
def todo636 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input636 := emitted 636 2 todo636
theorem cover636 (hp : Done input636) : Row 636 2 :=
  certified (xs := bands636) (vs := todo636) e2_632 (by decide +kernel) hp

def bands638 : List Span := [⟨3,158,158⟩,⟨5,157,157⟩,⟨7,156,156⟩,⟨9,155,155⟩,⟨11,154,154⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,58⟩,⟨12,59,77⟩,⟨12,78,153⟩]
def todo638 : List (Nat × Nat) := [(159,1),(1,12),(2,12),(3,12)]
def input638 := emitted 638 2 todo638
theorem cover638 (hp : Done input638) : Row 638 2 :=
  certified (xs := bands638) (vs := todo638) e2_634 (by decide +kernel) hp

def bands640 : List Span := [⟨2,159,159⟩,⟨4,158,158⟩,⟨6,157,157⟩,⟨8,156,156⟩,⟨10,155,155⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,58⟩,⟨12,59,77⟩,⟨12,78,154⟩]
def todo640 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input640 := emitted 640 2 todo640
theorem cover640 (hp : Done input640) : Row 640 2 :=
  certified (xs := bands640) (vs := todo640) e2_636 (by decide +kernel) hp

def bands642 : List Span := [⟨3,159,159⟩,⟨5,158,158⟩,⟨7,157,157⟩,⟨9,156,156⟩,⟨11,155,155⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,58⟩,⟨12,59,77⟩,⟨12,78,154⟩]
def todo642 : List (Nat × Nat) := [(160,1),(1,12),(2,12),(3,12)]
def input642 := emitted 642 2 todo642
theorem cover642 (hp : Done input642) : Row 642 2 :=
  certified (xs := bands642) (vs := todo642) e2_638 (by decide +kernel) hp

def bands644 : List Span := [⟨0,161,161⟩,⟨2,160,160⟩,⟨4,159,159⟩,⟨6,158,158⟩,⟨8,157,157⟩,⟨10,156,156⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,59⟩,⟨12,60,78⟩,⟨12,79,155⟩]
def todo644 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input644 := emitted 644 2 todo644
theorem cover644 (hp : Done input644) : Row 644 2 :=
  certified (xs := bands644) (vs := todo644) e2_640 (by decide +kernel) hp

def bands646 : List Span := [⟨3,160,160⟩,⟨5,159,159⟩,⟨7,158,158⟩,⟨9,157,157⟩,⟨11,156,156⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,59⟩,⟨12,60,78⟩,⟨12,79,155⟩]
def todo646 : List (Nat × Nat) := [(161,1),(1,12),(2,12),(3,12)]
def input646 := emitted 646 2 todo646
theorem cover646 (hp : Done input646) : Row 646 2 :=
  certified (xs := bands646) (vs := todo646) e2_642 (by decide +kernel) hp

def bands648 : List Span := [⟨2,161,161⟩,⟨4,160,160⟩,⟨6,159,159⟩,⟨8,158,158⟩,⟨10,157,157⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,59⟩,⟨12,60,78⟩,⟨12,79,156⟩]
def todo648 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input648 := emitted 648 2 todo648
theorem cover648 (hp : Done input648) : Row 648 2 :=
  certified (xs := bands648) (vs := todo648) e2_644 (by decide +kernel) hp

def bands650 : List Span := [⟨3,161,161⟩,⟨5,160,160⟩,⟨7,159,159⟩,⟨9,158,158⟩,⟨11,157,157⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,39⟩,⟨12,40,59⟩,⟨12,60,78⟩,⟨12,79,156⟩]
def todo650 : List (Nat × Nat) := [(162,1),(1,12),(2,12),(3,12)]
def input650 := emitted 650 2 todo650
theorem cover650 (hp : Done input650) : Row 650 2 :=
  certified (xs := bands650) (vs := todo650) e2_646 (by decide +kernel) hp

def bands652 : List Span := [⟨0,163,163⟩,⟨2,162,162⟩,⟨4,161,161⟩,⟨6,160,160⟩,⟨8,159,159⟩,⟨10,158,158⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,50⟩,⟨12,51,60⟩,⟨12,61,79⟩,⟨12,80,157⟩]
def todo652 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input652 := emitted 652 2 todo652
theorem cover652 (hp : Done input652) : Row 652 2 :=
  certified (xs := bands652) (vs := todo652) e2_648 (by decide +kernel) hp

def bands654 : List Span := [⟨3,162,162⟩,⟨5,161,161⟩,⟨7,160,160⟩,⟨9,159,159⟩,⟨11,158,158⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,50⟩,⟨12,51,60⟩,⟨12,61,79⟩,⟨12,80,157⟩]
def todo654 : List (Nat × Nat) := [(163,1),(1,12),(2,12),(3,12)]
def input654 := emitted 654 2 todo654
theorem cover654 (hp : Done input654) : Row 654 2 :=
  certified (xs := bands654) (vs := todo654) e2_650 (by decide +kernel) hp

def bands656 : List Span := [⟨2,163,163⟩,⟨4,162,162⟩,⟨6,161,161⟩,⟨8,160,160⟩,⟨10,159,159⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,60⟩,⟨12,61,79⟩,⟨12,80,158⟩]
def todo656 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input656 := emitted 656 2 todo656
theorem cover656 (hp : Done input656) : Row 656 2 :=
  certified (xs := bands656) (vs := todo656) e2_652 (by decide +kernel) hp

def bands658 : List Span := [⟨3,163,163⟩,⟨5,162,162⟩,⟨7,161,161⟩,⟨9,160,160⟩,⟨11,159,159⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,60⟩,⟨12,61,79⟩,⟨12,80,158⟩]
def todo658 : List (Nat × Nat) := [(164,1),(1,12),(2,12),(3,12)]
def input658 := emitted 658 2 todo658
theorem cover658 (hp : Done input658) : Row 658 2 :=
  certified (xs := bands658) (vs := todo658) e2_654 (by decide +kernel) hp

def bands660 : List Span := [⟨0,165,165⟩,⟨2,164,164⟩,⟨4,163,163⟩,⟨6,162,162⟩,⟨8,161,161⟩,⟨10,160,160⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,60⟩,⟨12,61,80⟩,⟨12,81,159⟩]
def todo660 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input660 := emitted 660 2 todo660
theorem cover660 (hp : Done input660) : Row 660 2 :=
  certified (xs := bands660) (vs := todo660) e2_656 (by decide +kernel) hp

def bands662 : List Span := [⟨3,164,164⟩,⟨5,163,163⟩,⟨7,162,162⟩,⟨9,161,161⟩,⟨11,160,160⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,60⟩,⟨12,61,80⟩,⟨12,81,159⟩]
def todo662 : List (Nat × Nat) := [(165,1),(1,12),(2,12),(3,12)]
def input662 := emitted 662 2 todo662
theorem cover662 (hp : Done input662) : Row 662 2 :=
  certified (xs := bands662) (vs := todo662) e2_658 (by decide +kernel) hp

def bands664 : List Span := [⟨2,165,165⟩,⟨4,164,164⟩,⟨6,163,163⟩,⟨8,162,162⟩,⟨10,161,161⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,60⟩,⟨12,61,80⟩,⟨12,81,160⟩]
def todo664 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input664 := emitted 664 2 todo664
theorem cover664 (hp : Done input664) : Row 664 2 :=
  certified (xs := bands664) (vs := todo664) e2_660 (by decide +kernel) hp

def bands666 : List Span := [⟨3,165,165⟩,⟨5,164,164⟩,⟨7,163,163⟩,⟨9,162,162⟩,⟨11,161,161⟩,⟨12,4,5⟩,⟨12,6,10⟩,⟨12,11,20⟩,⟨12,21,40⟩,⟨12,41,60⟩,⟨12,61,80⟩,⟨12,81,160⟩]
def todo666 : List (Nat × Nat) := [(166,1),(1,12),(2,12),(3,12)]
def input666 := emitted 666 2 todo666
theorem cover666 (hp : Done input666) : Row 666 2 :=
  certified (xs := bands666) (vs := todo666) e2_662 (by decide +kernel) hp

def bands668 : List Span := [⟨0,167,167⟩,⟨2,166,166⟩,⟨4,165,165⟩,⟨6,164,164⟩,⟨8,163,163⟩,⟨10,162,162⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,61⟩,⟨12,62,81⟩,⟨12,82,161⟩]
def todo668 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input668 := emitted 668 2 todo668
theorem cover668 (hp : Done input668) : Row 668 2 :=
  certified (xs := bands668) (vs := todo668) e2_664 (by decide +kernel) hp

def bands670 : List Span := [⟨3,166,166⟩,⟨5,165,165⟩,⟨7,164,164⟩,⟨9,163,163⟩,⟨11,162,162⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,61⟩,⟨12,62,81⟩,⟨12,82,161⟩]
def todo670 : List (Nat × Nat) := [(167,1),(1,12),(2,12),(3,12)]
def input670 := emitted 670 2 todo670
theorem cover670 (hp : Done input670) : Row 670 2 :=
  certified (xs := bands670) (vs := todo670) e2_666 (by decide +kernel) hp

def bands672 : List Span := [⟨2,167,167⟩,⟨4,166,166⟩,⟨6,165,165⟩,⟨8,164,164⟩,⟨10,163,163⟩,⟨12,4,5⟩,⟨12,6,6⟩,⟨12,7,11⟩,⟨12,12,21⟩,⟨12,22,41⟩,⟨12,42,61⟩,⟨12,62,81⟩,⟨12,82,162⟩]
def todo672 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input672 := emitted 672 2 todo672
theorem cover672 (hp : Done input672) : Row 672 2 :=
  certified (xs := bands672) (vs := todo672) e2_668 (by decide +kernel) hp

theorem covered
    (h546 : Done input546)
    (h548 : Done input548)
    (h550 : Done input550)
    (h552 : Done input552)
    (h554 : Done input554)
    (h556 : Done input556)
    (h558 : Done input558)
    (h560 : Done input560)
    (h562 : Done input562)
    (h564 : Done input564)
    (h566 : Done input566)
    (h568 : Done input568)
    (h570 : Done input570)
    (h572 : Done input572)
    (h574 : Done input574)
    (h576 : Done input576)
    (h578 : Done input578)
    (h580 : Done input580)
    (h582 : Done input582)
    (h584 : Done input584)
    (h586 : Done input586)
    (h588 : Done input588)
    (h590 : Done input590)
    (h592 : Done input592)
    (h594 : Done input594)
    (h596 : Done input596)
    (h598 : Done input598)
    (h600 : Done input600)
    (h602 : Done input602)
    (h604 : Done input604)
    (h606 : Done input606)
    (h608 : Done input608)
    (h610 : Done input610)
    (h612 : Done input612)
    (h614 : Done input614)
    (h616 : Done input616)
    (h618 : Done input618)
    (h620 : Done input620)
    (h622 : Done input622)
    (h624 : Done input624)
    (h626 : Done input626)
    (h628 : Done input628)
    (h630 : Done input630)
    (h632 : Done input632)
    (h634 : Done input634)
    (h636 : Done input636)
    (h638 : Done input638)
    (h640 : Done input640)
    (h642 : Done input642)
    (h644 : Done input644)
    (h646 : Done input646)
    (h648 : Done input648)
    (h650 : Done input650)
    (h652 : Done input652)
    (h654 : Done input654)
    (h656 : Done input656)
    (h658 : Done input658)
    (h660 : Done input660)
    (h662 : Done input662)
    (h664 : Done input664)
    (h666 : Done input666)
    (h668 : Done input668)
    (h670 : Done input670)
    (h672 : Done input672)
    : Range 2 546 674 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover546 h546) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover548 h548) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover550 h550) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover552 h552) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover554 h554) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover556 h556) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover558 h558) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover560 h560) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover562 h562) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover564 h564) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover566 h566) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover568 h568) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover570 h570) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover572 h572) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover574 h574) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover576 h576) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover578 h578) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover580 h580) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover582 h582) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover584 h584) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover586 h586) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover588 h588) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover590 h590) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover592 h592) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover594 h594) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover596 h596) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover598 h598) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover600 h600) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover602 h602) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover604 h604) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover606 h606) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover608 h608) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover610 h610) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover612 h612) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover614 h614) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover616 h616) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover618 h618) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover620 h620) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover622 h622) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover624 h624) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover626 h626) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover628 h628) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover630 h630) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover632 h632) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover634 h634) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover636 h636) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover638 h638) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover640 h640) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover642 h642) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover644 h644) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover646 h646) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover648 h648) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover650 h650) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover652 h652) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover654 h654) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover656 h656) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover658 h658) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover660 h660) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover662 h662) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover664 h664) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover666 h666) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover668 h668) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover670 h670) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover672 h672) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States02D0546To0674
