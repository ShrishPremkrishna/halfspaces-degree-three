import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D1576To1704
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1576 : List Span := [⟨2,393,393⟩,⟨4,392,392⟩,⟨6,391,391⟩,⟨8,390,390⟩,⟨10,389,389⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,97⟩,⟨12,98,194⟩,⟨12,195,388⟩]
def todo1576 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1576 := emitted 1576 2 todo1576
theorem cover1576 (hp : Done input1576) : Row 1576 2 :=
  certified (xs := bands1576) (vs := todo1576) e2_1572 (by decide +kernel) hp

def bands1578 : List Span := [⟨1,394,394⟩,⟨3,393,393⟩,⟨5,392,392⟩,⟨7,391,391⟩,⟨9,390,390⟩,⟨11,389,389⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,97⟩,⟨12,98,194⟩,⟨12,195,388⟩]
def todo1578 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1578 := emitted 1578 2 todo1578
theorem cover1578 (hp : Done input1578) : Row 1578 2 :=
  certified (xs := bands1578) (vs := todo1578) e2_1574 (by decide +kernel) hp

def bands1580 : List Span := [⟨0,395,395⟩,⟨2,394,394⟩,⟨4,393,393⟩,⟨6,392,392⟩,⟨8,391,391⟩,⟨10,390,390⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,98⟩,⟨12,99,195⟩,⟨12,196,389⟩]
def todo1580 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1580 := emitted 1580 2 todo1580
theorem cover1580 (hp : Done input1580) : Row 1580 2 :=
  certified (xs := bands1580) (vs := todo1580) e2_1576 (by decide +kernel) hp

def bands1582 : List Span := [⟨1,395,395⟩,⟨3,394,394⟩,⟨5,393,393⟩,⟨7,392,392⟩,⟨9,391,391⟩,⟨11,390,390⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,98⟩,⟨12,99,195⟩,⟨12,196,389⟩]
def todo1582 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1582 := emitted 1582 2 todo1582
theorem cover1582 (hp : Done input1582) : Row 1582 2 :=
  certified (xs := bands1582) (vs := todo1582) e2_1578 (by decide +kernel) hp

def bands1584 : List Span := [⟨2,395,395⟩,⟨4,394,394⟩,⟨6,393,393⟩,⟨8,392,392⟩,⟨10,391,391⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,98⟩,⟨12,99,195⟩,⟨12,196,390⟩]
def todo1584 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1584 := emitted 1584 2 todo1584
theorem cover1584 (hp : Done input1584) : Row 1584 2 :=
  certified (xs := bands1584) (vs := todo1584) e2_1580 (by decide +kernel) hp

def bands1586 : List Span := [⟨1,396,396⟩,⟨3,395,395⟩,⟨5,394,394⟩,⟨7,393,393⟩,⟨9,392,392⟩,⟨11,391,391⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,98⟩,⟨12,99,195⟩,⟨12,196,390⟩]
def todo1586 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1586 := emitted 1586 2 todo1586
theorem cover1586 (hp : Done input1586) : Row 1586 2 :=
  certified (xs := bands1586) (vs := todo1586) e2_1582 (by decide +kernel) hp

def bands1588 : List Span := [⟨0,397,397⟩,⟨2,396,396⟩,⟨4,395,395⟩,⟨6,394,394⟩,⟨8,393,393⟩,⟨10,392,392⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,98⟩,⟨12,99,196⟩,⟨12,197,391⟩]
def todo1588 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1588 := emitted 1588 2 todo1588
theorem cover1588 (hp : Done input1588) : Row 1588 2 :=
  certified (xs := bands1588) (vs := todo1588) e2_1584 (by decide +kernel) hp

def bands1590 : List Span := [⟨1,397,397⟩,⟨3,396,396⟩,⟨5,395,395⟩,⟨7,394,394⟩,⟨9,393,393⟩,⟨11,392,392⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,98⟩,⟨12,99,196⟩,⟨12,197,391⟩]
def todo1590 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1590 := emitted 1590 2 todo1590
theorem cover1590 (hp : Done input1590) : Row 1590 2 :=
  certified (xs := bands1590) (vs := todo1590) e2_1586 (by decide +kernel) hp

def bands1592 : List Span := [⟨2,397,397⟩,⟨4,396,396⟩,⟨6,395,395⟩,⟨8,394,394⟩,⟨10,393,393⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,98⟩,⟨12,99,196⟩,⟨12,197,392⟩]
def todo1592 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1592 := emitted 1592 2 todo1592
theorem cover1592 (hp : Done input1592) : Row 1592 2 :=
  certified (xs := bands1592) (vs := todo1592) e2_1588 (by decide +kernel) hp

def bands1594 : List Span := [⟨1,398,398⟩,⟨3,397,397⟩,⟨5,396,396⟩,⟨7,395,395⟩,⟨9,394,394⟩,⟨11,393,393⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,49⟩,⟨12,50,98⟩,⟨12,99,196⟩,⟨12,197,392⟩]
def todo1594 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1594 := emitted 1594 2 todo1594
theorem cover1594 (hp : Done input1594) : Row 1594 2 :=
  certified (xs := bands1594) (vs := todo1594) e2_1590 (by decide +kernel) hp

def bands1596 : List Span := [⟨0,399,399⟩,⟨2,398,398⟩,⟨4,397,397⟩,⟨6,396,396⟩,⟨8,395,395⟩,⟨10,394,394⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,99⟩,⟨12,100,197⟩,⟨12,198,393⟩]
def todo1596 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1596 := emitted 1596 2 todo1596
theorem cover1596 (hp : Done input1596) : Row 1596 2 :=
  certified (xs := bands1596) (vs := todo1596) e2_1592 (by decide +kernel) hp

def bands1598 : List Span := [⟨1,399,399⟩,⟨3,398,398⟩,⟨5,397,397⟩,⟨7,396,396⟩,⟨9,395,395⟩,⟨11,394,394⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,99⟩,⟨12,100,197⟩,⟨12,198,393⟩]
def todo1598 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1598 := emitted 1598 2 todo1598
theorem cover1598 (hp : Done input1598) : Row 1598 2 :=
  certified (xs := bands1598) (vs := todo1598) e2_1594 (by decide +kernel) hp

def bands1600 : List Span := [⟨2,399,399⟩,⟨4,398,398⟩,⟨6,397,397⟩,⟨8,396,396⟩,⟨10,395,395⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,99⟩,⟨12,100,197⟩,⟨12,198,394⟩]
def todo1600 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1600 := emitted 1600 2 todo1600
theorem cover1600 (hp : Done input1600) : Row 1600 2 :=
  certified (xs := bands1600) (vs := todo1600) e2_1596 (by decide +kernel) hp

def bands1602 : List Span := [⟨1,400,400⟩,⟨3,399,399⟩,⟨5,398,398⟩,⟨7,397,397⟩,⟨9,396,396⟩,⟨11,395,395⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,99⟩,⟨12,100,197⟩,⟨12,198,394⟩]
def todo1602 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1602 := emitted 1602 2 todo1602
theorem cover1602 (hp : Done input1602) : Row 1602 2 :=
  certified (xs := bands1602) (vs := todo1602) e2_1598 (by decide +kernel) hp

def bands1604 : List Span := [⟨0,401,401⟩,⟨2,400,400⟩,⟨4,399,399⟩,⟨6,398,398⟩,⟨8,397,397⟩,⟨10,396,396⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,99⟩,⟨12,100,198⟩,⟨12,199,395⟩]
def todo1604 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1604 := emitted 1604 2 todo1604
theorem cover1604 (hp : Done input1604) : Row 1604 2 :=
  certified (xs := bands1604) (vs := todo1604) e2_1600 (by decide +kernel) hp

def bands1606 : List Span := [⟨1,401,401⟩,⟨3,400,400⟩,⟨5,399,399⟩,⟨7,398,398⟩,⟨9,397,397⟩,⟨11,396,396⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,99⟩,⟨12,100,198⟩,⟨12,199,395⟩]
def todo1606 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1606 := emitted 1606 2 todo1606
theorem cover1606 (hp : Done input1606) : Row 1606 2 :=
  certified (xs := bands1606) (vs := todo1606) e2_1602 (by decide +kernel) hp

def bands1608 : List Span := [⟨2,401,401⟩,⟨4,400,400⟩,⟨6,399,399⟩,⟨8,398,398⟩,⟨10,397,397⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,99⟩,⟨12,100,198⟩,⟨12,199,396⟩]
def todo1608 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1608 := emitted 1608 2 todo1608
theorem cover1608 (hp : Done input1608) : Row 1608 2 :=
  certified (xs := bands1608) (vs := todo1608) e2_1604 (by decide +kernel) hp

def bands1610 : List Span := [⟨1,402,402⟩,⟨3,401,401⟩,⟨5,400,400⟩,⟨7,399,399⟩,⟨9,398,398⟩,⟨11,397,397⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,99⟩,⟨12,100,198⟩,⟨12,199,396⟩]
def todo1610 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1610 := emitted 1610 2 todo1610
theorem cover1610 (hp : Done input1610) : Row 1610 2 :=
  certified (xs := bands1610) (vs := todo1610) e2_1606 (by decide +kernel) hp

def bands1612 : List Span := [⟨0,403,403⟩,⟨2,402,402⟩,⟨4,401,401⟩,⟨6,400,400⟩,⟨8,399,399⟩,⟨10,398,398⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,100⟩,⟨12,101,199⟩,⟨12,200,397⟩]
def todo1612 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1612 := emitted 1612 2 todo1612
theorem cover1612 (hp : Done input1612) : Row 1612 2 :=
  certified (xs := bands1612) (vs := todo1612) e2_1608 (by decide +kernel) hp

def bands1614 : List Span := [⟨1,403,403⟩,⟨3,402,402⟩,⟨5,401,401⟩,⟨7,400,400⟩,⟨9,399,399⟩,⟨11,398,398⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,100⟩,⟨12,101,199⟩,⟨12,200,397⟩]
def todo1614 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1614 := emitted 1614 2 todo1614
theorem cover1614 (hp : Done input1614) : Row 1614 2 :=
  certified (xs := bands1614) (vs := todo1614) e2_1610 (by decide +kernel) hp

def bands1616 : List Span := [⟨2,403,403⟩,⟨4,402,402⟩,⟨6,401,401⟩,⟨8,400,400⟩,⟨10,399,399⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,100⟩,⟨12,101,199⟩,⟨12,200,398⟩]
def todo1616 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1616 := emitted 1616 2 todo1616
theorem cover1616 (hp : Done input1616) : Row 1616 2 :=
  certified (xs := bands1616) (vs := todo1616) e2_1612 (by decide +kernel) hp

def bands1618 : List Span := [⟨1,404,404⟩,⟨3,403,403⟩,⟨5,402,402⟩,⟨7,401,401⟩,⟨9,400,400⟩,⟨11,399,399⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,100⟩,⟨12,101,199⟩,⟨12,200,398⟩]
def todo1618 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1618 := emitted 1618 2 todo1618
theorem cover1618 (hp : Done input1618) : Row 1618 2 :=
  certified (xs := bands1618) (vs := todo1618) e2_1614 (by decide +kernel) hp

def bands1620 : List Span := [⟨0,405,405⟩,⟨2,404,404⟩,⟨4,403,403⟩,⟨6,402,402⟩,⟨8,401,401⟩,⟨10,400,400⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,100⟩,⟨12,101,200⟩,⟨12,201,399⟩]
def todo1620 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1620 := emitted 1620 2 todo1620
theorem cover1620 (hp : Done input1620) : Row 1620 2 :=
  certified (xs := bands1620) (vs := todo1620) e2_1616 (by decide +kernel) hp

def bands1622 : List Span := [⟨1,405,405⟩,⟨3,404,404⟩,⟨5,403,403⟩,⟨7,402,402⟩,⟨9,401,401⟩,⟨11,400,400⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,100⟩,⟨12,101,200⟩,⟨12,201,399⟩]
def todo1622 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1622 := emitted 1622 2 todo1622
theorem cover1622 (hp : Done input1622) : Row 1622 2 :=
  certified (xs := bands1622) (vs := todo1622) e2_1618 (by decide +kernel) hp

def bands1624 : List Span := [⟨2,405,405⟩,⟨4,404,404⟩,⟨6,403,403⟩,⟨8,402,402⟩,⟨10,401,401⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,100⟩,⟨12,101,200⟩,⟨12,201,400⟩]
def todo1624 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1624 := emitted 1624 2 todo1624
theorem cover1624 (hp : Done input1624) : Row 1624 2 :=
  certified (xs := bands1624) (vs := todo1624) e2_1620 (by decide +kernel) hp

def bands1626 : List Span := [⟨1,406,406⟩,⟨3,405,405⟩,⟨5,404,404⟩,⟨7,403,403⟩,⟨9,402,402⟩,⟨11,401,401⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,25⟩,⟨12,26,50⟩,⟨12,51,100⟩,⟨12,101,200⟩,⟨12,201,400⟩]
def todo1626 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1626 := emitted 1626 2 todo1626
theorem cover1626 (hp : Done input1626) : Row 1626 2 :=
  certified (xs := bands1626) (vs := todo1626) e2_1622 (by decide +kernel) hp

def bands1628 : List Span := [⟨0,407,407⟩,⟨2,406,406⟩,⟨4,405,405⟩,⟨6,404,404⟩,⟨8,403,403⟩,⟨10,402,402⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,101⟩,⟨12,102,201⟩,⟨12,202,401⟩]
def todo1628 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1628 := emitted 1628 2 todo1628
theorem cover1628 (hp : Done input1628) : Row 1628 2 :=
  certified (xs := bands1628) (vs := todo1628) e2_1624 (by decide +kernel) hp

def bands1630 : List Span := [⟨1,407,407⟩,⟨3,406,406⟩,⟨5,405,405⟩,⟨7,404,404⟩,⟨9,403,403⟩,⟨11,402,402⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,101⟩,⟨12,102,201⟩,⟨12,202,401⟩]
def todo1630 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1630 := emitted 1630 2 todo1630
theorem cover1630 (hp : Done input1630) : Row 1630 2 :=
  certified (xs := bands1630) (vs := todo1630) e2_1626 (by decide +kernel) hp

def bands1632 : List Span := [⟨2,407,407⟩,⟨4,406,406⟩,⟨6,405,405⟩,⟨8,404,404⟩,⟨10,403,403⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,101⟩,⟨12,102,201⟩,⟨12,202,402⟩]
def todo1632 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1632 := emitted 1632 2 todo1632
theorem cover1632 (hp : Done input1632) : Row 1632 2 :=
  certified (xs := bands1632) (vs := todo1632) e2_1628 (by decide +kernel) hp

def bands1634 : List Span := [⟨1,408,408⟩,⟨3,407,407⟩,⟨5,406,406⟩,⟨7,405,405⟩,⟨9,404,404⟩,⟨11,403,403⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,101⟩,⟨12,102,201⟩,⟨12,202,402⟩]
def todo1634 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1634 := emitted 1634 2 todo1634
theorem cover1634 (hp : Done input1634) : Row 1634 2 :=
  certified (xs := bands1634) (vs := todo1634) e2_1630 (by decide +kernel) hp

def bands1636 : List Span := [⟨0,409,409⟩,⟨2,408,408⟩,⟨4,407,407⟩,⟨6,406,406⟩,⟨8,405,405⟩,⟨10,404,404⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,101⟩,⟨12,102,202⟩,⟨12,203,403⟩]
def todo1636 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1636 := emitted 1636 2 todo1636
theorem cover1636 (hp : Done input1636) : Row 1636 2 :=
  certified (xs := bands1636) (vs := todo1636) e2_1632 (by decide +kernel) hp

def bands1638 : List Span := [⟨1,409,409⟩,⟨3,408,408⟩,⟨5,407,407⟩,⟨7,406,406⟩,⟨9,405,405⟩,⟨11,404,404⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,101⟩,⟨12,102,202⟩,⟨12,203,403⟩]
def todo1638 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1638 := emitted 1638 2 todo1638
theorem cover1638 (hp : Done input1638) : Row 1638 2 :=
  certified (xs := bands1638) (vs := todo1638) e2_1634 (by decide +kernel) hp

def bands1640 : List Span := [⟨2,409,409⟩,⟨4,408,408⟩,⟨6,407,407⟩,⟨8,406,406⟩,⟨10,405,405⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,101⟩,⟨12,102,202⟩,⟨12,203,404⟩]
def todo1640 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1640 := emitted 1640 2 todo1640
theorem cover1640 (hp : Done input1640) : Row 1640 2 :=
  certified (xs := bands1640) (vs := todo1640) e2_1636 (by decide +kernel) hp

def bands1642 : List Span := [⟨1,410,410⟩,⟨3,409,409⟩,⟨5,408,408⟩,⟨7,407,407⟩,⟨9,406,406⟩,⟨11,405,405⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,101⟩,⟨12,102,202⟩,⟨12,203,404⟩]
def todo1642 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1642 := emitted 1642 2 todo1642
theorem cover1642 (hp : Done input1642) : Row 1642 2 :=
  certified (xs := bands1642) (vs := todo1642) e2_1638 (by decide +kernel) hp

def bands1644 : List Span := [⟨0,411,411⟩,⟨2,410,410⟩,⟨4,409,409⟩,⟨6,408,408⟩,⟨8,407,407⟩,⟨10,406,406⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,102⟩,⟨12,103,203⟩,⟨12,204,405⟩]
def todo1644 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1644 := emitted 1644 2 todo1644
theorem cover1644 (hp : Done input1644) : Row 1644 2 :=
  certified (xs := bands1644) (vs := todo1644) e2_1640 (by decide +kernel) hp

def bands1646 : List Span := [⟨1,411,411⟩,⟨3,410,410⟩,⟨5,409,409⟩,⟨7,408,408⟩,⟨9,407,407⟩,⟨11,406,406⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,102⟩,⟨12,103,203⟩,⟨12,204,405⟩]
def todo1646 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1646 := emitted 1646 2 todo1646
theorem cover1646 (hp : Done input1646) : Row 1646 2 :=
  certified (xs := bands1646) (vs := todo1646) e2_1642 (by decide +kernel) hp

def bands1648 : List Span := [⟨2,411,411⟩,⟨4,410,410⟩,⟨6,409,409⟩,⟨8,408,408⟩,⟨10,407,407⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,102⟩,⟨12,103,203⟩,⟨12,204,406⟩]
def todo1648 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1648 := emitted 1648 2 todo1648
theorem cover1648 (hp : Done input1648) : Row 1648 2 :=
  certified (xs := bands1648) (vs := todo1648) e2_1644 (by decide +kernel) hp

def bands1650 : List Span := [⟨1,412,412⟩,⟨3,411,411⟩,⟨5,410,410⟩,⟨7,409,409⟩,⟨9,408,408⟩,⟨11,407,407⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,102⟩,⟨12,103,203⟩,⟨12,204,406⟩]
def todo1650 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1650 := emitted 1650 2 todo1650
theorem cover1650 (hp : Done input1650) : Row 1650 2 :=
  certified (xs := bands1650) (vs := todo1650) e2_1646 (by decide +kernel) hp

def bands1652 : List Span := [⟨0,413,413⟩,⟨2,412,412⟩,⟨4,411,411⟩,⟨6,410,410⟩,⟨8,409,409⟩,⟨10,408,408⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,102⟩,⟨12,103,204⟩,⟨12,205,407⟩]
def todo1652 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1652 := emitted 1652 2 todo1652
theorem cover1652 (hp : Done input1652) : Row 1652 2 :=
  certified (xs := bands1652) (vs := todo1652) e2_1648 (by decide +kernel) hp

def bands1654 : List Span := [⟨1,413,413⟩,⟨3,412,412⟩,⟨5,411,411⟩,⟨7,410,410⟩,⟨9,409,409⟩,⟨11,408,408⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,102⟩,⟨12,103,204⟩,⟨12,205,407⟩]
def todo1654 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1654 := emitted 1654 2 todo1654
theorem cover1654 (hp : Done input1654) : Row 1654 2 :=
  certified (xs := bands1654) (vs := todo1654) e2_1650 (by decide +kernel) hp

def bands1656 : List Span := [⟨2,413,413⟩,⟨4,412,412⟩,⟨6,411,411⟩,⟨8,410,410⟩,⟨10,409,409⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,102⟩,⟨12,103,204⟩,⟨12,205,408⟩]
def todo1656 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1656 := emitted 1656 2 todo1656
theorem cover1656 (hp : Done input1656) : Row 1656 2 :=
  certified (xs := bands1656) (vs := todo1656) e2_1652 (by decide +kernel) hp

def bands1658 : List Span := [⟨1,414,414⟩,⟨3,413,413⟩,⟨5,412,412⟩,⟨7,411,411⟩,⟨9,410,410⟩,⟨11,409,409⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,51⟩,⟨12,52,102⟩,⟨12,103,204⟩,⟨12,205,408⟩]
def todo1658 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1658 := emitted 1658 2 todo1658
theorem cover1658 (hp : Done input1658) : Row 1658 2 :=
  certified (xs := bands1658) (vs := todo1658) e2_1654 (by decide +kernel) hp

def bands1660 : List Span := [⟨0,415,415⟩,⟨2,414,414⟩,⟨4,413,413⟩,⟨6,412,412⟩,⟨8,411,411⟩,⟨10,410,410⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,103⟩,⟨12,104,205⟩,⟨12,206,409⟩]
def todo1660 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1660 := emitted 1660 2 todo1660
theorem cover1660 (hp : Done input1660) : Row 1660 2 :=
  certified (xs := bands1660) (vs := todo1660) e2_1656 (by decide +kernel) hp

def bands1662 : List Span := [⟨1,415,415⟩,⟨3,414,414⟩,⟨5,413,413⟩,⟨7,412,412⟩,⟨9,411,411⟩,⟨11,410,410⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,103⟩,⟨12,104,205⟩,⟨12,206,409⟩]
def todo1662 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1662 := emitted 1662 2 todo1662
theorem cover1662 (hp : Done input1662) : Row 1662 2 :=
  certified (xs := bands1662) (vs := todo1662) e2_1658 (by decide +kernel) hp

def bands1664 : List Span := [⟨2,415,415⟩,⟨4,414,414⟩,⟨6,413,413⟩,⟨8,412,412⟩,⟨10,411,411⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,103⟩,⟨12,104,205⟩,⟨12,206,410⟩]
def todo1664 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1664 := emitted 1664 2 todo1664
theorem cover1664 (hp : Done input1664) : Row 1664 2 :=
  certified (xs := bands1664) (vs := todo1664) e2_1660 (by decide +kernel) hp

def bands1666 : List Span := [⟨1,416,416⟩,⟨3,415,415⟩,⟨5,414,414⟩,⟨7,413,413⟩,⟨9,412,412⟩,⟨11,411,411⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,103⟩,⟨12,104,205⟩,⟨12,206,410⟩]
def todo1666 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1666 := emitted 1666 2 todo1666
theorem cover1666 (hp : Done input1666) : Row 1666 2 :=
  certified (xs := bands1666) (vs := todo1666) e2_1662 (by decide +kernel) hp

def bands1668 : List Span := [⟨0,417,417⟩,⟨2,416,416⟩,⟨4,415,415⟩,⟨6,414,414⟩,⟨8,413,413⟩,⟨10,412,412⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,103⟩,⟨12,104,206⟩,⟨12,207,411⟩]
def todo1668 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1668 := emitted 1668 2 todo1668
theorem cover1668 (hp : Done input1668) : Row 1668 2 :=
  certified (xs := bands1668) (vs := todo1668) e2_1664 (by decide +kernel) hp

def bands1670 : List Span := [⟨1,417,417⟩,⟨3,416,416⟩,⟨5,415,415⟩,⟨7,414,414⟩,⟨9,413,413⟩,⟨11,412,412⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,103⟩,⟨12,104,206⟩,⟨12,207,411⟩]
def todo1670 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1670 := emitted 1670 2 todo1670
theorem cover1670 (hp : Done input1670) : Row 1670 2 :=
  certified (xs := bands1670) (vs := todo1670) e2_1666 (by decide +kernel) hp

def bands1672 : List Span := [⟨2,417,417⟩,⟨4,416,416⟩,⟨6,415,415⟩,⟨8,414,414⟩,⟨10,413,413⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,103⟩,⟨12,104,206⟩,⟨12,207,412⟩]
def todo1672 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1672 := emitted 1672 2 todo1672
theorem cover1672 (hp : Done input1672) : Row 1672 2 :=
  certified (xs := bands1672) (vs := todo1672) e2_1668 (by decide +kernel) hp

def bands1674 : List Span := [⟨1,418,418⟩,⟨3,417,417⟩,⟨5,416,416⟩,⟨7,415,415⟩,⟨9,414,414⟩,⟨11,413,413⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,103⟩,⟨12,104,206⟩,⟨12,207,412⟩]
def todo1674 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1674 := emitted 1674 2 todo1674
theorem cover1674 (hp : Done input1674) : Row 1674 2 :=
  certified (xs := bands1674) (vs := todo1674) e2_1670 (by decide +kernel) hp

def bands1676 : List Span := [⟨0,419,419⟩,⟨2,418,418⟩,⟨4,417,417⟩,⟨6,416,416⟩,⟨8,415,415⟩,⟨10,414,414⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,104⟩,⟨12,105,207⟩,⟨12,208,413⟩]
def todo1676 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1676 := emitted 1676 2 todo1676
theorem cover1676 (hp : Done input1676) : Row 1676 2 :=
  certified (xs := bands1676) (vs := todo1676) e2_1672 (by decide +kernel) hp

def bands1678 : List Span := [⟨1,419,419⟩,⟨3,418,418⟩,⟨5,417,417⟩,⟨7,416,416⟩,⟨9,415,415⟩,⟨11,414,414⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,104⟩,⟨12,105,207⟩,⟨12,208,413⟩]
def todo1678 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1678 := emitted 1678 2 todo1678
theorem cover1678 (hp : Done input1678) : Row 1678 2 :=
  certified (xs := bands1678) (vs := todo1678) e2_1674 (by decide +kernel) hp

def bands1680 : List Span := [⟨2,419,419⟩,⟨4,418,418⟩,⟨6,417,417⟩,⟨8,416,416⟩,⟨10,415,415⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,104⟩,⟨12,105,207⟩,⟨12,208,414⟩]
def todo1680 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1680 := emitted 1680 2 todo1680
theorem cover1680 (hp : Done input1680) : Row 1680 2 :=
  certified (xs := bands1680) (vs := todo1680) e2_1676 (by decide +kernel) hp

def bands1682 : List Span := [⟨1,420,420⟩,⟨3,419,419⟩,⟨5,418,418⟩,⟨7,417,417⟩,⟨9,416,416⟩,⟨11,415,415⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,104⟩,⟨12,105,207⟩,⟨12,208,414⟩]
def todo1682 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1682 := emitted 1682 2 todo1682
theorem cover1682 (hp : Done input1682) : Row 1682 2 :=
  certified (xs := bands1682) (vs := todo1682) e2_1678 (by decide +kernel) hp

def bands1684 : List Span := [⟨0,421,421⟩,⟨2,420,420⟩,⟨4,419,419⟩,⟨6,418,418⟩,⟨8,417,417⟩,⟨10,416,416⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,104⟩,⟨12,105,208⟩,⟨12,209,415⟩]
def todo1684 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1684 := emitted 1684 2 todo1684
theorem cover1684 (hp : Done input1684) : Row 1684 2 :=
  certified (xs := bands1684) (vs := todo1684) e2_1680 (by decide +kernel) hp

def bands1686 : List Span := [⟨1,421,421⟩,⟨3,420,420⟩,⟨5,419,419⟩,⟨7,418,418⟩,⟨9,417,417⟩,⟨11,416,416⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,104⟩,⟨12,105,208⟩,⟨12,209,415⟩]
def todo1686 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1686 := emitted 1686 2 todo1686
theorem cover1686 (hp : Done input1686) : Row 1686 2 :=
  certified (xs := bands1686) (vs := todo1686) e2_1682 (by decide +kernel) hp

def bands1688 : List Span := [⟨2,421,421⟩,⟨4,420,420⟩,⟨6,419,419⟩,⟨8,418,418⟩,⟨10,417,417⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,104⟩,⟨12,105,208⟩,⟨12,209,416⟩]
def todo1688 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1688 := emitted 1688 2 todo1688
theorem cover1688 (hp : Done input1688) : Row 1688 2 :=
  certified (xs := bands1688) (vs := todo1688) e2_1684 (by decide +kernel) hp

def bands1690 : List Span := [⟨1,422,422⟩,⟨3,421,421⟩,⟨5,420,420⟩,⟨7,419,419⟩,⟨9,418,418⟩,⟨11,417,417⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,13⟩,⟨12,14,26⟩,⟨12,27,52⟩,⟨12,53,104⟩,⟨12,105,208⟩,⟨12,209,416⟩]
def todo1690 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1690 := emitted 1690 2 todo1690
theorem cover1690 (hp : Done input1690) : Row 1690 2 :=
  certified (xs := bands1690) (vs := todo1690) e2_1686 (by decide +kernel) hp

def bands1692 : List Span := [⟨0,423,423⟩,⟨2,422,422⟩,⟨4,421,421⟩,⟨6,420,420⟩,⟨8,419,419⟩,⟨10,418,418⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,105⟩,⟨12,106,209⟩,⟨12,210,417⟩]
def todo1692 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1692 := emitted 1692 2 todo1692
theorem cover1692 (hp : Done input1692) : Row 1692 2 :=
  certified (xs := bands1692) (vs := todo1692) e2_1688 (by decide +kernel) hp

def bands1694 : List Span := [⟨1,423,423⟩,⟨3,422,422⟩,⟨5,421,421⟩,⟨7,420,420⟩,⟨9,419,419⟩,⟨11,418,418⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,105⟩,⟨12,106,209⟩,⟨12,210,417⟩]
def todo1694 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1694 := emitted 1694 2 todo1694
theorem cover1694 (hp : Done input1694) : Row 1694 2 :=
  certified (xs := bands1694) (vs := todo1694) e2_1690 (by decide +kernel) hp

def bands1696 : List Span := [⟨2,423,423⟩,⟨4,422,422⟩,⟨6,421,421⟩,⟨8,420,420⟩,⟨10,419,419⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,105⟩,⟨12,106,209⟩,⟨12,210,418⟩]
def todo1696 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1696 := emitted 1696 2 todo1696
theorem cover1696 (hp : Done input1696) : Row 1696 2 :=
  certified (xs := bands1696) (vs := todo1696) e2_1692 (by decide +kernel) hp

def bands1698 : List Span := [⟨1,424,424⟩,⟨3,423,423⟩,⟨5,422,422⟩,⟨7,421,421⟩,⟨9,420,420⟩,⟨11,419,419⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,105⟩,⟨12,106,209⟩,⟨12,210,418⟩]
def todo1698 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1698 := emitted 1698 2 todo1698
theorem cover1698 (hp : Done input1698) : Row 1698 2 :=
  certified (xs := bands1698) (vs := todo1698) e2_1694 (by decide +kernel) hp

def bands1700 : List Span := [⟨0,425,425⟩,⟨2,424,424⟩,⟨4,423,423⟩,⟨6,422,422⟩,⟨8,421,421⟩,⟨10,420,420⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,105⟩,⟨12,106,210⟩,⟨12,211,419⟩]
def todo1700 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1700 := emitted 1700 2 todo1700
theorem cover1700 (hp : Done input1700) : Row 1700 2 :=
  certified (xs := bands1700) (vs := todo1700) e2_1696 (by decide +kernel) hp

def bands1702 : List Span := [⟨1,425,425⟩,⟨3,424,424⟩,⟨5,423,423⟩,⟨7,422,422⟩,⟨9,421,421⟩,⟨11,420,420⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,105⟩,⟨12,106,210⟩,⟨12,211,419⟩]
def todo1702 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1702 := emitted 1702 2 todo1702
theorem cover1702 (hp : Done input1702) : Row 1702 2 :=
  certified (xs := bands1702) (vs := todo1702) e2_1698 (by decide +kernel) hp

theorem covered
    (h1576 : Done input1576)
    (h1578 : Done input1578)
    (h1580 : Done input1580)
    (h1582 : Done input1582)
    (h1584 : Done input1584)
    (h1586 : Done input1586)
    (h1588 : Done input1588)
    (h1590 : Done input1590)
    (h1592 : Done input1592)
    (h1594 : Done input1594)
    (h1596 : Done input1596)
    (h1598 : Done input1598)
    (h1600 : Done input1600)
    (h1602 : Done input1602)
    (h1604 : Done input1604)
    (h1606 : Done input1606)
    (h1608 : Done input1608)
    (h1610 : Done input1610)
    (h1612 : Done input1612)
    (h1614 : Done input1614)
    (h1616 : Done input1616)
    (h1618 : Done input1618)
    (h1620 : Done input1620)
    (h1622 : Done input1622)
    (h1624 : Done input1624)
    (h1626 : Done input1626)
    (h1628 : Done input1628)
    (h1630 : Done input1630)
    (h1632 : Done input1632)
    (h1634 : Done input1634)
    (h1636 : Done input1636)
    (h1638 : Done input1638)
    (h1640 : Done input1640)
    (h1642 : Done input1642)
    (h1644 : Done input1644)
    (h1646 : Done input1646)
    (h1648 : Done input1648)
    (h1650 : Done input1650)
    (h1652 : Done input1652)
    (h1654 : Done input1654)
    (h1656 : Done input1656)
    (h1658 : Done input1658)
    (h1660 : Done input1660)
    (h1662 : Done input1662)
    (h1664 : Done input1664)
    (h1666 : Done input1666)
    (h1668 : Done input1668)
    (h1670 : Done input1670)
    (h1672 : Done input1672)
    (h1674 : Done input1674)
    (h1676 : Done input1676)
    (h1678 : Done input1678)
    (h1680 : Done input1680)
    (h1682 : Done input1682)
    (h1684 : Done input1684)
    (h1686 : Done input1686)
    (h1688 : Done input1688)
    (h1690 : Done input1690)
    (h1692 : Done input1692)
    (h1694 : Done input1694)
    (h1696 : Done input1696)
    (h1698 : Done input1698)
    (h1700 : Done input1700)
    (h1702 : Done input1702)
    : Range 2 1576 1704 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1576 h1576) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1578 h1578) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1580 h1580) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1582 h1582) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1584 h1584) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1586 h1586) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1588 h1588) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1590 h1590) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1592 h1592) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1594 h1594) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1596 h1596) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1598 h1598) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1600 h1600) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1602 h1602) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1604 h1604) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1606 h1606) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1608 h1608) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1610 h1610) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1612 h1612) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1614 h1614) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1616 h1616) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1618 h1618) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1620 h1620) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1622 h1622) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1624 h1624) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1626 h1626) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1628 h1628) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1630 h1630) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1632 h1632) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1634 h1634) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1636 h1636) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1638 h1638) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1640 h1640) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1642 h1642) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1644 h1644) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1646 h1646) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1648 h1648) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1650 h1650) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1652 h1652) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1654 h1654) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1656 h1656) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1658 h1658) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1660 h1660) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1662 h1662) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1664 h1664) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1666 h1666) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1668 h1668) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1670 h1670) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1672 h1672) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1674 h1674) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1676 h1676) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1678 h1678) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1680 h1680) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1682 h1682) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1684 h1684) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1686 h1686) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1688 h1688) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1690 h1690) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1692 h1692) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1694 h1694) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1696 h1696) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1698 h1698) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1700 h1700) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1702 h1702) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States02D1576To1704
