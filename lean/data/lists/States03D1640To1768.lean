import Entries03
namespace Halfspace.ThreeLists.Sweep.States03D1640To1768
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1640 : List Span := [⟨4,412,440⟩,⟨6,411,455⟩,⟨8,410,470⟩,⟨10,409,485⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,65⟩,⟨12,66,124⟩,⟨12,125,243⟩,⟨12,244,362⟩,⟨12,363,422⟩,⟨12,423,437⟩,⟨12,438,452⟩,⟨12,453,481⟩,⟨12,482,956⟩]
def todo1640 : List (Nat × Nat) := [(413,2),(417,2),(421,2),(425,2),(6,12),(7,12),(8,12)]
def input1640 := emitted 1640 3 todo1640
theorem cover1640 (hp : Done input1640) : Row 1640 3 :=
  certified (xs := bands1640) (vs := todo1640) e3_1631 (by decide +kernel) hp

def bands1642 : List Span := [⟨3,413,433⟩,⟨5,412,448⟩,⟨7,411,463⟩,⟨9,410,478⟩,⟨11,409,493⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,65⟩,⟨12,66,124⟩,⟨12,125,243⟩,⟨12,244,362⟩,⟨12,363,422⟩,⟨12,423,437⟩,⟨12,438,452⟩,⟨12,453,481⟩,⟨12,482,957⟩]
def todo1642 : List (Nat × Nat) := [(414,1),(418,1),(6,12),(7,12),(8,12)]
def input1642 := emitted 1642 3 todo1642
theorem cover1642 (hp : Done input1642) : Row 1642 3 :=
  certified (xs := bands1642) (vs := todo1642) e3_1633 (by decide +kernel) hp

def bands1644 : List Span := [⟨4,413,441⟩,⟨6,412,456⟩,⟨8,411,471⟩,⟨10,410,486⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,65⟩,⟨12,66,125⟩,⟨12,126,244⟩,⟨12,245,363⟩,⟨12,364,423⟩,⟨12,424,438⟩,⟨12,439,453⟩,⟨12,454,482⟩,⟨12,483,959⟩]
def todo1644 : List (Nat × Nat) := [(414,2),(418,2),(422,2),(426,2),(6,12),(7,12),(8,12)]
def input1644 := emitted 1644 3 todo1644
theorem cover1644 (hp : Done input1644) : Row 1644 3 :=
  certified (xs := bands1644) (vs := todo1644) e3_1635 (by decide +kernel) hp

def bands1646 : List Span := [⟨3,414,434⟩,⟨5,413,449⟩,⟨7,412,464⟩,⟨9,411,479⟩,⟨11,410,494⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,65⟩,⟨12,66,125⟩,⟨12,126,244⟩,⟨12,245,364⟩,⟨12,365,424⟩,⟨12,425,432⟩,⟨12,433,436⟩,⟨12,437,438⟩,⟨12,439,439⟩,⟨12,440,454⟩,⟨12,455,483⟩,⟨12,484,960⟩]
def todo1646 : List (Nat × Nat) := [(415,1),(419,1),(6,12),(7,12),(8,12)]
def input1646 := emitted 1646 3 todo1646
theorem cover1646 (hp : Done input1646) : Row 1646 3 :=
  certified (xs := bands1646) (vs := todo1646) e3_1637 (by decide +kernel) hp

def bands1648 : List Span := [⟨4,414,442⟩,⟨6,413,457⟩,⟨8,412,472⟩,⟨10,411,487⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,65⟩,⟨12,66,125⟩,⟨12,126,244⟩,⟨12,245,364⟩,⟨12,365,424⟩,⟨12,425,439⟩,⟨12,440,454⟩,⟨12,455,483⟩,⟨12,484,961⟩]
def todo1648 : List (Nat × Nat) := [(415,2),(419,2),(423,2),(427,2),(6,12),(7,12),(8,12)]
def input1648 := emitted 1648 3 todo1648
theorem cover1648 (hp : Done input1648) : Row 1648 3 :=
  certified (xs := bands1648) (vs := todo1648) e3_1639 (by decide +kernel) hp

def bands1650 : List Span := [⟨3,415,435⟩,⟨5,414,450⟩,⟨7,413,465⟩,⟨9,412,480⟩,⟨11,411,495⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,65⟩,⟨12,66,125⟩,⟨12,126,245⟩,⟨12,246,365⟩,⟨12,366,425⟩,⟨12,426,440⟩,⟨12,441,455⟩,⟨12,456,484⟩,⟨12,485,962⟩]
def todo1650 : List (Nat × Nat) := [(416,1),(420,1),(6,12),(7,12),(8,12)]
def input1650 := emitted 1650 3 todo1650
theorem cover1650 (hp : Done input1650) : Row 1650 3 :=
  certified (xs := bands1650) (vs := todo1650) e3_1641 (by decide +kernel) hp

def bands1652 : List Span := [⟨4,415,443⟩,⟨6,414,458⟩,⟨8,413,473⟩,⟨10,412,488⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,65⟩,⟨12,66,125⟩,⟨12,126,245⟩,⟨12,246,365⟩,⟨12,366,425⟩,⟨12,426,440⟩,⟨12,441,455⟩,⟨12,456,484⟩,⟨12,485,963⟩]
def todo1652 : List (Nat × Nat) := [(416,2),(420,2),(424,2),(428,2),(6,12),(7,12),(8,12)]
def input1652 := emitted 1652 3 todo1652
theorem cover1652 (hp : Done input1652) : Row 1652 3 :=
  certified (xs := bands1652) (vs := todo1652) e3_1643 (by decide +kernel) hp

def bands1654 : List Span := [⟨3,416,436⟩,⟨5,415,451⟩,⟨7,414,466⟩,⟨9,413,481⟩,⟨11,412,496⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,20⟩,⟨12,21,35⟩,⟨12,36,65⟩,⟨12,66,125⟩,⟨12,126,245⟩,⟨12,246,365⟩,⟨12,366,425⟩,⟨12,426,440⟩,⟨12,441,441⟩,⟨12,442,442⟩,⟨12,443,444⟩,⟨12,445,448⟩,⟨12,449,455⟩,⟨12,456,485⟩,⟨12,486,964⟩]
def todo1654 : List (Nat × Nat) := [(417,1),(421,1),(6,12),(7,12),(8,12)]
def input1654 := emitted 1654 3 todo1654
theorem cover1654 (hp : Done input1654) : Row 1654 3 :=
  certified (xs := bands1654) (vs := todo1654) e3_1645 (by decide +kernel) hp

def bands1656 : List Span := [⟨4,416,444⟩,⟨6,415,459⟩,⟨8,414,474⟩,⟨10,413,489⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,66⟩,⟨12,67,126⟩,⟨12,127,246⟩,⟨12,247,366⟩,⟨12,367,426⟩,⟨12,427,441⟩,⟨12,442,456⟩,⟨12,457,486⟩,⟨12,487,966⟩]
def todo1656 : List (Nat × Nat) := [(417,2),(421,2),(425,2),(429,2),(6,12),(7,12),(8,12)]
def input1656 := emitted 1656 3 todo1656
theorem cover1656 (hp : Done input1656) : Row 1656 3 :=
  certified (xs := bands1656) (vs := todo1656) e3_1647 (by decide +kernel) hp

def bands1658 : List Span := [⟨3,417,437⟩,⟨5,416,452⟩,⟨7,415,467⟩,⟨9,414,482⟩,⟨11,413,497⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,66⟩,⟨12,67,126⟩,⟨12,127,246⟩,⟨12,247,366⟩,⟨12,367,426⟩,⟨12,427,441⟩,⟨12,442,442⟩,⟨12,443,443⟩,⟨12,444,445⟩,⟨12,446,449⟩,⟨12,450,456⟩,⟨12,457,486⟩,⟨12,487,967⟩]
def todo1658 : List (Nat × Nat) := [(418,1),(422,1),(6,12),(7,12),(8,12)]
def input1658 := emitted 1658 3 todo1658
theorem cover1658 (hp : Done input1658) : Row 1658 3 :=
  certified (xs := bands1658) (vs := todo1658) e3_1649 (by decide +kernel) hp

def bands1660 : List Span := [⟨4,417,445⟩,⟨6,416,460⟩,⟨8,415,475⟩,⟨10,414,490⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,66⟩,⟨12,67,126⟩,⟨12,127,246⟩,⟨12,247,367⟩,⟨12,368,427⟩,⟨12,428,442⟩,⟨12,443,457⟩,⟨12,458,487⟩,⟨12,488,968⟩]
def todo1660 : List (Nat × Nat) := [(418,2),(422,2),(426,2),(430,2),(6,12),(7,12),(8,12)]
def input1660 := emitted 1660 3 todo1660
theorem cover1660 (hp : Done input1660) : Row 1660 3 :=
  certified (xs := bands1660) (vs := todo1660) e3_1651 (by decide +kernel) hp

def bands1662 : List Span := [⟨3,418,438⟩,⟨5,417,453⟩,⟨7,416,468⟩,⟨9,415,483⟩,⟨11,414,498⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,66⟩,⟨12,67,126⟩,⟨12,127,246⟩,⟨12,247,367⟩,⟨12,368,427⟩,⟨12,428,442⟩,⟨12,443,443⟩,⟨12,444,444⟩,⟨12,445,446⟩,⟨12,447,450⟩,⟨12,451,457⟩,⟨12,458,487⟩,⟨12,488,969⟩]
def todo1662 : List (Nat × Nat) := [(419,1),(423,1),(6,12),(7,12),(8,12)]
def input1662 := emitted 1662 3 todo1662
theorem cover1662 (hp : Done input1662) : Row 1662 3 :=
  certified (xs := bands1662) (vs := todo1662) e3_1653 (by decide +kernel) hp

def bands1664 : List Span := [⟨4,418,446⟩,⟨6,417,461⟩,⟨8,416,476⟩,⟨10,415,491⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,66⟩,⟨12,67,126⟩,⟨12,127,247⟩,⟨12,248,368⟩,⟨12,369,428⟩,⟨12,429,443⟩,⟨12,444,458⟩,⟨12,459,488⟩,⟨12,489,970⟩]
def todo1664 : List (Nat × Nat) := [(419,2),(423,2),(427,2),(431,2),(6,12),(7,12),(8,12)]
def input1664 := emitted 1664 3 todo1664
theorem cover1664 (hp : Done input1664) : Row 1664 3 :=
  certified (xs := bands1664) (vs := todo1664) e3_1655 (by decide +kernel) hp

def bands1666 : List Span := [⟨3,419,439⟩,⟨5,418,454⟩,⟨7,417,469⟩,⟨9,416,484⟩,⟨11,415,499⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,66⟩,⟨12,67,126⟩,⟨12,127,247⟩,⟨12,248,368⟩,⟨12,369,428⟩,⟨12,429,443⟩,⟨12,444,444⟩,⟨12,445,445⟩,⟨12,446,447⟩,⟨12,448,451⟩,⟨12,452,458⟩,⟨12,459,488⟩,⟨12,489,971⟩]
def todo1666 : List (Nat × Nat) := [(420,1),(424,1),(6,12),(7,12),(8,12)]
def input1666 := emitted 1666 3 todo1666
theorem cover1666 (hp : Done input1666) : Row 1666 3 :=
  certified (xs := bands1666) (vs := todo1666) e3_1657 (by decide +kernel) hp

def bands1668 : List Span := [⟨4,419,447⟩,⟨6,418,462⟩,⟨8,417,477⟩,⟨10,416,492⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,66⟩,⟨12,67,126⟩,⟨12,127,247⟩,⟨12,248,368⟩,⟨12,369,429⟩,⟨12,430,444⟩,⟨12,445,459⟩,⟨12,460,489⟩,⟨12,490,973⟩]
def todo1668 : List (Nat × Nat) := [(420,2),(424,2),(428,2),(432,2),(6,12),(7,12),(8,12)]
def input1668 := emitted 1668 3 todo1668
theorem cover1668 (hp : Done input1668) : Row 1668 3 :=
  certified (xs := bands1668) (vs := todo1668) e3_1659 (by decide +kernel) hp

def bands1670 : List Span := [⟨3,420,440⟩,⟨5,419,455⟩,⟨7,418,470⟩,⟨9,417,485⟩,⟨11,416,500⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,66⟩,⟨12,67,127⟩,⟨12,128,248⟩,⟨12,249,369⟩,⟨12,370,430⟩,⟨12,431,445⟩,⟨12,446,460⟩,⟨12,461,490⟩,⟨12,491,974⟩]
def todo1670 : List (Nat × Nat) := [(421,1),(425,1),(6,12),(7,12),(8,12)]
def input1670 := emitted 1670 3 todo1670
theorem cover1670 (hp : Done input1670) : Row 1670 3 :=
  certified (xs := bands1670) (vs := todo1670) e3_1661 (by decide +kernel) hp

def bands1672 : List Span := [⟨4,420,448⟩,⟨6,419,463⟩,⟨8,418,478⟩,⟨10,417,493⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,66⟩,⟨12,67,127⟩,⟨12,128,248⟩,⟨12,249,369⟩,⟨12,370,430⟩,⟨12,431,445⟩,⟨12,446,460⟩,⟨12,461,490⟩,⟨12,491,975⟩]
def todo1672 : List (Nat × Nat) := [(421,2),(425,2),(429,2),(433,2),(6,12),(7,12),(8,12)]
def input1672 := emitted 1672 3 todo1672
theorem cover1672 (hp : Done input1672) : Row 1672 3 :=
  certified (xs := bands1672) (vs := todo1672) e3_1663 (by decide +kernel) hp

def bands1674 : List Span := [⟨3,421,441⟩,⟨5,420,456⟩,⟨7,419,471⟩,⟨9,418,486⟩,⟨11,417,501⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,66⟩,⟨12,67,127⟩,⟨12,128,248⟩,⟨12,249,370⟩,⟨12,371,431⟩,⟨12,432,446⟩,⟨12,447,461⟩,⟨12,462,491⟩,⟨12,492,976⟩]
def todo1674 : List (Nat × Nat) := [(422,1),(426,1),(6,12),(7,12),(8,12)]
def input1674 := emitted 1674 3 todo1674
theorem cover1674 (hp : Done input1674) : Row 1674 3 :=
  certified (xs := bands1674) (vs := todo1674) e3_1665 (by decide +kernel) hp

def bands1676 : List Span := [⟨4,421,449⟩,⟨6,420,464⟩,⟨8,419,479⟩,⟨10,418,494⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,66⟩,⟨12,67,127⟩,⟨12,128,248⟩,⟨12,249,370⟩,⟨12,371,431⟩,⟨12,432,446⟩,⟨12,447,461⟩,⟨12,462,491⟩,⟨12,492,977⟩]
def todo1676 : List (Nat × Nat) := [(422,2),(426,2),(430,2),(434,2),(6,12),(7,12),(8,12)]
def input1676 := emitted 1676 3 todo1676
theorem cover1676 (hp : Done input1676) : Row 1676 3 :=
  certified (xs := bands1676) (vs := todo1676) e3_1667 (by decide +kernel) hp

def bands1678 : List Span := [⟨3,422,442⟩,⟨5,421,457⟩,⟨7,420,472⟩,⟨9,419,487⟩,⟨11,418,502⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,66⟩,⟨12,67,127⟩,⟨12,128,249⟩,⟨12,250,371⟩,⟨12,372,432⟩,⟨12,433,447⟩,⟨12,448,462⟩,⟨12,463,492⟩,⟨12,493,978⟩]
def todo1678 : List (Nat × Nat) := [(423,1),(427,1),(6,12),(7,12),(8,12)]
def input1678 := emitted 1678 3 todo1678
theorem cover1678 (hp : Done input1678) : Row 1678 3 :=
  certified (xs := bands1678) (vs := todo1678) e3_1669 (by decide +kernel) hp

def bands1680 : List Span := [⟨4,422,450⟩,⟨6,421,465⟩,⟨8,420,480⟩,⟨10,419,495⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,66⟩,⟨12,67,127⟩,⟨12,128,249⟩,⟨12,250,371⟩,⟨12,372,432⟩,⟨12,433,448⟩,⟨12,449,463⟩,⟨12,464,493⟩,⟨12,494,980⟩]
def todo1680 : List (Nat × Nat) := [(423,2),(427,2),(431,2),(435,2),(6,12),(7,12),(8,12)]
def input1680 := emitted 1680 3 todo1680
theorem cover1680 (hp : Done input1680) : Row 1680 3 :=
  certified (xs := bands1680) (vs := todo1680) e3_1671 (by decide +kernel) hp

def bands1682 : List Span := [⟨3,423,443⟩,⟨5,422,458⟩,⟨7,421,473⟩,⟨9,420,488⟩,⟨11,419,503⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,66⟩,⟨12,67,127⟩,⟨12,128,249⟩,⟨12,250,371⟩,⟨12,372,432⟩,⟨12,433,448⟩,⟨12,449,463⟩,⟨12,464,493⟩,⟨12,494,981⟩]
def todo1682 : List (Nat × Nat) := [(424,1),(428,1),(6,12),(7,12),(8,12)]
def input1682 := emitted 1682 3 todo1682
theorem cover1682 (hp : Done input1682) : Row 1682 3 :=
  certified (xs := bands1682) (vs := todo1682) e3_1673 (by decide +kernel) hp

def bands1684 : List Span := [⟨4,423,451⟩,⟨6,422,466⟩,⟨8,421,481⟩,⟨10,420,496⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,67⟩,⟨12,68,128⟩,⟨12,129,250⟩,⟨12,251,372⟩,⟨12,373,433⟩,⟨12,434,449⟩,⟨12,450,464⟩,⟨12,465,494⟩,⟨12,495,982⟩]
def todo1684 : List (Nat × Nat) := [(424,2),(428,2),(432,2),(436,2),(6,12),(7,12),(8,12)]
def input1684 := emitted 1684 3 todo1684
theorem cover1684 (hp : Done input1684) : Row 1684 3 :=
  certified (xs := bands1684) (vs := todo1684) e3_1675 (by decide +kernel) hp

def bands1686 : List Span := [⟨3,424,444⟩,⟨5,423,459⟩,⟨7,422,474⟩,⟨9,421,489⟩,⟨11,420,504⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,67⟩,⟨12,68,128⟩,⟨12,129,250⟩,⟨12,251,372⟩,⟨12,373,433⟩,⟨12,434,449⟩,⟨12,450,464⟩,⟨12,465,494⟩,⟨12,495,983⟩]
def todo1686 : List (Nat × Nat) := [(425,1),(429,1),(6,12),(7,12),(8,12)]
def input1686 := emitted 1686 3 todo1686
theorem cover1686 (hp : Done input1686) : Row 1686 3 :=
  certified (xs := bands1686) (vs := todo1686) e3_1677 (by decide +kernel) hp

def bands1688 : List Span := [⟨4,424,452⟩,⟨6,423,467⟩,⟨8,422,482⟩,⟨10,421,497⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,67⟩,⟨12,68,128⟩,⟨12,129,250⟩,⟨12,251,373⟩,⟨12,374,434⟩,⟨12,435,450⟩,⟨12,451,465⟩,⟨12,466,495⟩,⟨12,496,984⟩]
def todo1688 : List (Nat × Nat) := [(425,2),(429,2),(433,2),(437,2),(6,12),(7,12),(8,12)]
def input1688 := emitted 1688 3 todo1688
theorem cover1688 (hp : Done input1688) : Row 1688 3 :=
  certified (xs := bands1688) (vs := todo1688) e3_1679 (by decide +kernel) hp

def bands1690 : List Span := [⟨3,425,445⟩,⟨5,424,460⟩,⟨7,423,475⟩,⟨9,422,490⟩,⟨11,421,505⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,67⟩,⟨12,68,128⟩,⟨12,129,250⟩,⟨12,251,373⟩,⟨12,374,434⟩,⟨12,435,450⟩,⟨12,451,465⟩,⟨12,466,495⟩,⟨12,496,985⟩]
def todo1690 : List (Nat × Nat) := [(426,1),(430,1),(6,12),(7,12),(8,12)]
def input1690 := emitted 1690 3 todo1690
theorem cover1690 (hp : Done input1690) : Row 1690 3 :=
  certified (xs := bands1690) (vs := todo1690) e3_1681 (by decide +kernel) hp

def bands1692 : List Span := [⟨4,425,453⟩,⟨6,424,468⟩,⟨8,423,483⟩,⟨10,422,498⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,67⟩,⟨12,68,128⟩,⟨12,129,251⟩,⟨12,252,374⟩,⟨12,375,435⟩,⟨12,436,451⟩,⟨12,452,466⟩,⟨12,467,496⟩,⟨12,497,987⟩]
def todo1692 : List (Nat × Nat) := [(426,2),(430,2),(434,2),(438,2),(6,12),(7,12),(8,12)]
def input1692 := emitted 1692 3 todo1692
theorem cover1692 (hp : Done input1692) : Row 1692 3 :=
  certified (xs := bands1692) (vs := todo1692) e3_1683 (by decide +kernel) hp

def bands1694 : List Span := [⟨3,426,446⟩,⟨5,425,461⟩,⟨7,424,476⟩,⟨9,423,491⟩,⟨11,422,506⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,67⟩,⟨12,68,128⟩,⟨12,129,251⟩,⟨12,252,374⟩,⟨12,375,436⟩,⟨12,437,444⟩,⟨12,445,448⟩,⟨12,449,450⟩,⟨12,451,451⟩,⟨12,452,452⟩,⟨12,453,467⟩,⟨12,468,497⟩,⟨12,498,988⟩]
def todo1694 : List (Nat × Nat) := [(427,1),(431,1),(6,12),(7,12),(8,12)]
def input1694 := emitted 1694 3 todo1694
theorem cover1694 (hp : Done input1694) : Row 1694 3 :=
  certified (xs := bands1694) (vs := todo1694) e3_1685 (by decide +kernel) hp

def bands1696 : List Span := [⟨4,426,454⟩,⟨6,425,469⟩,⟨8,424,484⟩,⟨10,423,499⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,67⟩,⟨12,68,128⟩,⟨12,129,251⟩,⟨12,252,374⟩,⟨12,375,436⟩,⟨12,437,452⟩,⟨12,453,467⟩,⟨12,468,497⟩,⟨12,498,989⟩]
def todo1696 : List (Nat × Nat) := [(427,2),(431,2),(435,2),(439,2),(6,12),(7,12),(8,12)]
def input1696 := emitted 1696 3 todo1696
theorem cover1696 (hp : Done input1696) : Row 1696 3 :=
  certified (xs := bands1696) (vs := todo1696) e3_1687 (by decide +kernel) hp

def bands1698 : List Span := [⟨3,427,447⟩,⟨5,426,462⟩,⟨7,425,477⟩,⟨9,424,492⟩,⟨11,423,507⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,67⟩,⟨12,68,129⟩,⟨12,130,252⟩,⟨12,253,375⟩,⟨12,376,437⟩,⟨12,438,445⟩,⟨12,446,449⟩,⟨12,450,451⟩,⟨12,452,452⟩,⟨12,453,453⟩,⟨12,454,468⟩,⟨12,469,498⟩,⟨12,499,990⟩]
def todo1698 : List (Nat × Nat) := [(428,1),(432,1),(6,12),(7,12),(8,12)]
def input1698 := emitted 1698 3 todo1698
theorem cover1698 (hp : Done input1698) : Row 1698 3 :=
  certified (xs := bands1698) (vs := todo1698) e3_1689 (by decide +kernel) hp

def bands1700 : List Span := [⟨4,427,455⟩,⟨6,426,470⟩,⟨8,425,485⟩,⟨10,424,500⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,67⟩,⟨12,68,129⟩,⟨12,130,252⟩,⟨12,253,375⟩,⟨12,376,437⟩,⟨12,438,453⟩,⟨12,454,468⟩,⟨12,469,498⟩,⟨12,499,991⟩]
def todo1700 : List (Nat × Nat) := [(428,2),(432,2),(436,2),(440,2),(6,12),(7,12),(8,12)]
def input1700 := emitted 1700 3 todo1700
theorem cover1700 (hp : Done input1700) : Row 1700 3 :=
  certified (xs := bands1700) (vs := todo1700) e3_1691 (by decide +kernel) hp

def bands1702 : List Span := [⟨3,428,448⟩,⟨5,427,463⟩,⟨7,426,478⟩,⟨9,425,493⟩,⟨11,424,508⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,67⟩,⟨12,68,129⟩,⟨12,130,252⟩,⟨12,253,376⟩,⟨12,377,438⟩,⟨12,439,446⟩,⟨12,447,450⟩,⟨12,451,452⟩,⟨12,453,453⟩,⟨12,454,454⟩,⟨12,455,469⟩,⟨12,470,499⟩,⟨12,500,992⟩]
def todo1702 : List (Nat × Nat) := [(429,1),(433,1),(6,12),(7,12),(8,12)]
def input1702 := emitted 1702 3 todo1702
theorem cover1702 (hp : Done input1702) : Row 1702 3 :=
  certified (xs := bands1702) (vs := todo1702) e3_1693 (by decide +kernel) hp

def bands1704 : List Span := [⟨4,428,456⟩,⟨6,427,471⟩,⟨8,426,486⟩,⟨10,425,501⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,67⟩,⟨12,68,129⟩,⟨12,130,253⟩,⟨12,254,377⟩,⟨12,378,439⟩,⟨12,440,447⟩,⟨12,448,451⟩,⟨12,452,453⟩,⟨12,454,454⟩,⟨12,455,455⟩,⟨12,456,470⟩,⟨12,471,500⟩,⟨12,501,994⟩]
def todo1704 : List (Nat × Nat) := [(429,2),(433,2),(437,2),(441,2),(6,12),(7,12),(8,12)]
def input1704 := emitted 1704 3 todo1704
theorem cover1704 (hp : Done input1704) : Row 1704 3 :=
  certified (xs := bands1704) (vs := todo1704) e3_1695 (by decide +kernel) hp

def bands1706 : List Span := [⟨3,429,449⟩,⟨5,428,464⟩,⟨7,427,479⟩,⟨9,426,494⟩,⟨11,425,509⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,67⟩,⟨12,68,129⟩,⟨12,130,253⟩,⟨12,254,377⟩,⟨12,378,439⟩,⟨12,440,447⟩,⟨12,448,451⟩,⟨12,452,453⟩,⟨12,454,454⟩,⟨12,455,455⟩,⟨12,456,470⟩,⟨12,471,500⟩,⟨12,501,995⟩]
def todo1706 : List (Nat × Nat) := [(430,1),(434,1),(6,12),(7,12),(8,12)]
def input1706 := emitted 1706 3 todo1706
theorem cover1706 (hp : Done input1706) : Row 1706 3 :=
  certified (xs := bands1706) (vs := todo1706) e3_1697 (by decide +kernel) hp

def bands1708 : List Span := [⟨4,429,457⟩,⟨6,428,472⟩,⟨8,427,487⟩,⟨10,426,502⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,67⟩,⟨12,68,129⟩,⟨12,130,253⟩,⟨12,254,377⟩,⟨12,378,439⟩,⟨12,440,455⟩,⟨12,456,470⟩,⟨12,471,501⟩,⟨12,502,996⟩]
def todo1708 : List (Nat × Nat) := [(430,2),(434,2),(438,2),(442,2),(6,12),(7,12),(8,12)]
def input1708 := emitted 1708 3 todo1708
theorem cover1708 (hp : Done input1708) : Row 1708 3 :=
  certified (xs := bands1708) (vs := todo1708) e3_1699 (by decide +kernel) hp

def bands1710 : List Span := [⟨3,430,450⟩,⟨5,429,465⟩,⟨7,428,480⟩,⟨9,427,495⟩,⟨11,426,510⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,36⟩,⟨12,37,67⟩,⟨12,68,129⟩,⟨12,130,253⟩,⟨12,254,377⟩,⟨12,378,439⟩,⟨12,440,455⟩,⟨12,456,456⟩,⟨12,457,457⟩,⟨12,458,459⟩,⟨12,460,463⟩,⟨12,464,470⟩,⟨12,471,501⟩,⟨12,502,997⟩]
def todo1710 : List (Nat × Nat) := [(431,1),(435,1),(6,12),(7,12),(8,12)]
def input1710 := emitted 1710 3 todo1710
theorem cover1710 (hp : Done input1710) : Row 1710 3 :=
  certified (xs := bands1710) (vs := todo1710) e3_1701 (by decide +kernel) hp

def bands1712 : List Span := [⟨4,430,458⟩,⟨6,429,473⟩,⟨8,428,488⟩,⟨10,427,503⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,68⟩,⟨12,69,130⟩,⟨12,131,254⟩,⟨12,255,378⟩,⟨12,379,440⟩,⟨12,441,456⟩,⟨12,457,471⟩,⟨12,472,502⟩,⟨12,503,998⟩]
def todo1712 : List (Nat × Nat) := [(431,2),(435,2),(439,2),(443,2),(6,12),(7,12),(8,12)]
def input1712 := emitted 1712 3 todo1712
theorem cover1712 (hp : Done input1712) : Row 1712 3 :=
  certified (xs := bands1712) (vs := todo1712) e3_1703 (by decide +kernel) hp

def bands1714 : List Span := [⟨3,431,451⟩,⟨5,430,466⟩,⟨7,429,481⟩,⟨9,428,496⟩,⟨11,427,511⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,68⟩,⟨12,69,130⟩,⟨12,131,254⟩,⟨12,255,378⟩,⟨12,379,440⟩,⟨12,441,456⟩,⟨12,457,457⟩,⟨12,458,458⟩,⟨12,459,460⟩,⟨12,461,464⟩,⟨12,465,471⟩,⟨12,472,502⟩,⟨12,503,999⟩]
def todo1714 : List (Nat × Nat) := [(432,1),(436,1),(6,12),(7,12),(8,12)]
def input1714 := emitted 1714 3 todo1714
theorem cover1714 (hp : Done input1714) : Row 1714 3 :=
  certified (xs := bands1714) (vs := todo1714) e3_1705 (by decide +kernel) hp

def bands1716 : List Span := [⟨4,431,459⟩,⟨6,430,474⟩,⟨8,429,489⟩,⟨10,428,504⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,68⟩,⟨12,69,130⟩,⟨12,131,254⟩,⟨12,255,379⟩,⟨12,380,441⟩,⟨12,442,457⟩,⟨12,458,472⟩,⟨12,473,503⟩,⟨12,504,1001⟩]
def todo1716 : List (Nat × Nat) := [(432,2),(436,2),(440,2),(444,2),(6,12),(7,12),(8,12)]
def input1716 := emitted 1716 3 todo1716
theorem cover1716 (hp : Done input1716) : Row 1716 3 :=
  certified (xs := bands1716) (vs := todo1716) e3_1707 (by decide +kernel) hp

def bands1718 : List Span := [⟨3,432,452⟩,⟨5,431,467⟩,⟨7,430,482⟩,⟨9,429,497⟩,⟨11,428,512⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,68⟩,⟨12,69,130⟩,⟨12,131,255⟩,⟨12,256,380⟩,⟨12,381,442⟩,⟨12,443,458⟩,⟨12,459,473⟩,⟨12,474,504⟩,⟨12,505,1002⟩]
def todo1718 : List (Nat × Nat) := [(433,1),(437,1),(6,12),(7,12),(8,12)]
def input1718 := emitted 1718 3 todo1718
theorem cover1718 (hp : Done input1718) : Row 1718 3 :=
  certified (xs := bands1718) (vs := todo1718) e3_1709 (by decide +kernel) hp

def bands1720 : List Span := [⟨4,432,460⟩,⟨6,431,475⟩,⟨8,430,490⟩,⟨10,429,505⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,68⟩,⟨12,69,130⟩,⟨12,131,255⟩,⟨12,256,380⟩,⟨12,381,442⟩,⟨12,443,458⟩,⟨12,459,473⟩,⟨12,474,504⟩,⟨12,505,1003⟩]
def todo1720 : List (Nat × Nat) := [(433,2),(437,2),(441,2),(445,2),(6,12),(7,12),(8,12)]
def input1720 := emitted 1720 3 todo1720
theorem cover1720 (hp : Done input1720) : Row 1720 3 :=
  certified (xs := bands1720) (vs := todo1720) e3_1711 (by decide +kernel) hp

def bands1722 : List Span := [⟨3,433,453⟩,⟨5,432,468⟩,⟨7,431,483⟩,⟨9,430,498⟩,⟨11,429,513⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,68⟩,⟨12,69,130⟩,⟨12,131,255⟩,⟨12,256,380⟩,⟨12,381,443⟩,⟨12,444,459⟩,⟨12,460,474⟩,⟨12,475,505⟩,⟨12,506,1004⟩]
def todo1722 : List (Nat × Nat) := [(434,1),(438,1),(6,12),(7,12),(8,12)]
def input1722 := emitted 1722 3 todo1722
theorem cover1722 (hp : Done input1722) : Row 1722 3 :=
  certified (xs := bands1722) (vs := todo1722) e3_1713 (by decide +kernel) hp

def bands1724 : List Span := [⟨4,433,461⟩,⟨6,432,476⟩,⟨8,431,491⟩,⟨10,430,506⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,68⟩,⟨12,69,130⟩,⟨12,131,255⟩,⟨12,256,380⟩,⟨12,381,443⟩,⟨12,444,459⟩,⟨12,460,474⟩,⟨12,475,505⟩,⟨12,506,1005⟩]
def todo1724 : List (Nat × Nat) := [(434,2),(438,2),(442,2),(446,2),(6,12),(7,12),(8,12)]
def input1724 := emitted 1724 3 todo1724
theorem cover1724 (hp : Done input1724) : Row 1724 3 :=
  certified (xs := bands1724) (vs := todo1724) e3_1715 (by decide +kernel) hp

def bands1726 : List Span := [⟨3,434,454⟩,⟨5,433,469⟩,⟨7,432,484⟩,⟨9,431,499⟩,⟨11,430,514⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,68⟩,⟨12,69,131⟩,⟨12,132,256⟩,⟨12,257,381⟩,⟨12,382,444⟩,⟨12,445,460⟩,⟨12,461,475⟩,⟨12,476,506⟩,⟨12,507,1006⟩]
def todo1726 : List (Nat × Nat) := [(435,1),(439,1),(6,12),(7,12),(8,12)]
def input1726 := emitted 1726 3 todo1726
theorem cover1726 (hp : Done input1726) : Row 1726 3 :=
  certified (xs := bands1726) (vs := todo1726) e3_1717 (by decide +kernel) hp

def bands1728 : List Span := [⟨4,434,462⟩,⟨6,433,477⟩,⟨8,432,492⟩,⟨10,431,507⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,68⟩,⟨12,69,131⟩,⟨12,132,256⟩,⟨12,257,382⟩,⟨12,383,445⟩,⟨12,446,453⟩,⟨12,454,457⟩,⟨12,458,459⟩,⟨12,460,460⟩,⟨12,461,461⟩,⟨12,462,476⟩,⟨12,477,507⟩,⟨12,508,1008⟩]
def todo1728 : List (Nat × Nat) := [(435,2),(439,2),(443,2),(447,2),(6,12),(7,12),(8,12)]
def input1728 := emitted 1728 3 todo1728
theorem cover1728 (hp : Done input1728) : Row 1728 3 :=
  certified (xs := bands1728) (vs := todo1728) e3_1719 (by decide +kernel) hp

def bands1730 : List Span := [⟨3,435,455⟩,⟨5,434,470⟩,⟨7,433,485⟩,⟨9,432,500⟩,⟨11,431,515⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,68⟩,⟨12,69,131⟩,⟨12,132,256⟩,⟨12,257,382⟩,⟨12,383,445⟩,⟨12,446,461⟩,⟨12,462,476⟩,⟨12,477,507⟩,⟨12,508,1009⟩]
def todo1730 : List (Nat × Nat) := [(436,1),(440,1),(6,12),(7,12),(8,12)]
def input1730 := emitted 1730 3 todo1730
theorem cover1730 (hp : Done input1730) : Row 1730 3 :=
  certified (xs := bands1730) (vs := todo1730) e3_1721 (by decide +kernel) hp

def bands1732 : List Span := [⟨4,435,463⟩,⟨6,434,478⟩,⟨8,433,493⟩,⟨10,432,508⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,68⟩,⟨12,69,131⟩,⟨12,132,257⟩,⟨12,258,383⟩,⟨12,384,446⟩,⟨12,447,454⟩,⟨12,455,458⟩,⟨12,459,460⟩,⟨12,461,461⟩,⟨12,462,462⟩,⟨12,463,477⟩,⟨12,478,508⟩,⟨12,509,1010⟩]
def todo1732 : List (Nat × Nat) := [(436,2),(440,2),(444,2),(448,2),(6,12),(7,12),(8,12)]
def input1732 := emitted 1732 3 todo1732
theorem cover1732 (hp : Done input1732) : Row 1732 3 :=
  certified (xs := bands1732) (vs := todo1732) e3_1723 (by decide +kernel) hp

def bands1734 : List Span := [⟨3,436,456⟩,⟨5,435,471⟩,⟨7,434,486⟩,⟨9,433,501⟩,⟨11,432,516⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,68⟩,⟨12,69,131⟩,⟨12,132,257⟩,⟨12,258,383⟩,⟨12,384,446⟩,⟨12,447,462⟩,⟨12,463,477⟩,⟨12,478,508⟩,⟨12,509,1011⟩]
def todo1734 : List (Nat × Nat) := [(437,1),(441,1),(6,12),(7,12),(8,12)]
def input1734 := emitted 1734 3 todo1734
theorem cover1734 (hp : Done input1734) : Row 1734 3 :=
  certified (xs := bands1734) (vs := todo1734) e3_1725 (by decide +kernel) hp

def bands1736 : List Span := [⟨4,436,464⟩,⟨6,435,479⟩,⟨8,434,494⟩,⟨10,433,509⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,68⟩,⟨12,69,131⟩,⟨12,132,257⟩,⟨12,258,383⟩,⟨12,384,446⟩,⟨12,447,462⟩,⟨12,463,478⟩,⟨12,479,509⟩,⟨12,510,1012⟩]
def todo1736 : List (Nat × Nat) := [(437,2),(441,2),(445,2),(449,2),(6,12),(7,12),(8,12)]
def input1736 := emitted 1736 3 todo1736
theorem cover1736 (hp : Done input1736) : Row 1736 3 :=
  certified (xs := bands1736) (vs := todo1736) e3_1727 (by decide +kernel) hp

def bands1738 : List Span := [⟨3,437,457⟩,⟨5,436,472⟩,⟨7,435,487⟩,⟨9,434,502⟩,⟨11,433,517⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,68⟩,⟨12,69,131⟩,⟨12,132,257⟩,⟨12,258,383⟩,⟨12,384,446⟩,⟨12,447,462⟩,⟨12,463,463⟩,⟨12,464,464⟩,⟨12,465,466⟩,⟨12,467,470⟩,⟨12,471,478⟩,⟨12,479,509⟩,⟨12,510,1013⟩]
def todo1738 : List (Nat × Nat) := [(438,1),(442,1),(6,12),(7,12),(8,12)]
def input1738 := emitted 1738 3 todo1738
theorem cover1738 (hp : Done input1738) : Row 1738 3 :=
  certified (xs := bands1738) (vs := todo1738) e3_1729 (by decide +kernel) hp

def bands1740 : List Span := [⟨4,437,465⟩,⟨6,436,480⟩,⟨8,435,495⟩,⟨10,434,510⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,69⟩,⟨12,70,132⟩,⟨12,133,258⟩,⟨12,259,384⟩,⟨12,385,447⟩,⟨12,448,463⟩,⟨12,464,464⟩,⟨12,465,465⟩,⟨12,466,467⟩,⟨12,468,471⟩,⟨12,472,479⟩,⟨12,480,510⟩,⟨12,511,1015⟩]
def todo1740 : List (Nat × Nat) := [(438,2),(442,2),(446,2),(450,2),(6,12),(7,12),(8,12)]
def input1740 := emitted 1740 3 todo1740
theorem cover1740 (hp : Done input1740) : Row 1740 3 :=
  certified (xs := bands1740) (vs := todo1740) e3_1731 (by decide +kernel) hp

def bands1742 : List Span := [⟨3,438,458⟩,⟨5,437,473⟩,⟨7,436,488⟩,⟨9,435,503⟩,⟨11,434,518⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,69⟩,⟨12,70,132⟩,⟨12,133,258⟩,⟨12,259,385⟩,⟨12,386,448⟩,⟨12,449,464⟩,⟨12,465,480⟩,⟨12,481,511⟩,⟨12,512,1016⟩]
def todo1742 : List (Nat × Nat) := [(439,1),(443,1),(6,12),(7,12),(8,12)]
def input1742 := emitted 1742 3 todo1742
theorem cover1742 (hp : Done input1742) : Row 1742 3 :=
  certified (xs := bands1742) (vs := todo1742) e3_1733 (by decide +kernel) hp

def bands1744 : List Span := [⟨4,438,466⟩,⟨6,437,481⟩,⟨8,436,496⟩,⟨10,435,511⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,69⟩,⟨12,70,132⟩,⟨12,133,258⟩,⟨12,259,385⟩,⟨12,386,448⟩,⟨12,449,464⟩,⟨12,465,465⟩,⟨12,466,466⟩,⟨12,467,468⟩,⟨12,469,472⟩,⟨12,473,480⟩,⟨12,481,511⟩,⟨12,512,1017⟩]
def todo1744 : List (Nat × Nat) := [(439,2),(443,2),(447,2),(451,2),(6,12),(7,12),(8,12)]
def input1744 := emitted 1744 3 todo1744
theorem cover1744 (hp : Done input1744) : Row 1744 3 :=
  certified (xs := bands1744) (vs := todo1744) e3_1735 (by decide +kernel) hp

def bands1746 : List Span := [⟨3,439,459⟩,⟨5,438,474⟩,⟨7,437,489⟩,⟨9,436,504⟩,⟨11,435,519⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,69⟩,⟨12,70,132⟩,⟨12,133,259⟩,⟨12,260,386⟩,⟨12,387,449⟩,⟨12,450,465⟩,⟨12,466,481⟩,⟨12,482,512⟩,⟨12,513,1018⟩]
def todo1746 : List (Nat × Nat) := [(440,1),(444,1),(6,12),(7,12),(8,12)]
def input1746 := emitted 1746 3 todo1746
theorem cover1746 (hp : Done input1746) : Row 1746 3 :=
  certified (xs := bands1746) (vs := todo1746) e3_1737 (by decide +kernel) hp

def bands1748 : List Span := [⟨4,439,467⟩,⟨6,438,482⟩,⟨8,437,497⟩,⟨10,436,512⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,69⟩,⟨12,70,132⟩,⟨12,133,259⟩,⟨12,260,386⟩,⟨12,387,449⟩,⟨12,450,465⟩,⟨12,466,466⟩,⟨12,467,467⟩,⟨12,468,469⟩,⟨12,470,473⟩,⟨12,474,481⟩,⟨12,482,512⟩,⟨12,513,1019⟩]
def todo1748 : List (Nat × Nat) := [(440,2),(444,2),(448,2),(452,2),(6,12),(7,12),(8,12)]
def input1748 := emitted 1748 3 todo1748
theorem cover1748 (hp : Done input1748) : Row 1748 3 :=
  certified (xs := bands1748) (vs := todo1748) e3_1739 (by decide +kernel) hp

def bands1750 : List Span := [⟨3,440,460⟩,⟨5,439,475⟩,⟨7,438,490⟩,⟨9,437,505⟩,⟨11,436,520⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,69⟩,⟨12,70,132⟩,⟨12,133,259⟩,⟨12,260,386⟩,⟨12,387,450⟩,⟨12,451,466⟩,⟨12,467,482⟩,⟨12,483,513⟩,⟨12,514,1020⟩]
def todo1750 : List (Nat × Nat) := [(441,1),(445,1),(6,12),(7,12),(8,12)]
def input1750 := emitted 1750 3 todo1750
theorem cover1750 (hp : Done input1750) : Row 1750 3 :=
  certified (xs := bands1750) (vs := todo1750) e3_1741 (by decide +kernel) hp

def bands1752 : List Span := [⟨4,440,468⟩,⟨6,439,483⟩,⟨8,438,498⟩,⟨10,437,513⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,69⟩,⟨12,70,133⟩,⟨12,134,260⟩,⟨12,261,387⟩,⟨12,388,451⟩,⟨12,452,467⟩,⟨12,468,483⟩,⟨12,484,514⟩,⟨12,515,1022⟩]
def todo1752 : List (Nat × Nat) := [(441,2),(445,2),(449,2),(453,2),(6,12),(7,12),(8,12)]
def input1752 := emitted 1752 3 todo1752
theorem cover1752 (hp : Done input1752) : Row 1752 3 :=
  certified (xs := bands1752) (vs := todo1752) e3_1743 (by decide +kernel) hp

def bands1754 : List Span := [⟨3,441,461⟩,⟨5,440,476⟩,⟨7,439,491⟩,⟨9,438,506⟩,⟨11,437,521⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,69⟩,⟨12,70,133⟩,⟨12,134,260⟩,⟨12,261,387⟩,⟨12,388,451⟩,⟨12,452,467⟩,⟨12,468,483⟩,⟨12,484,514⟩,⟨12,515,1023⟩]
def todo1754 : List (Nat × Nat) := [(442,1),(446,1),(6,12),(7,12),(8,12)]
def input1754 := emitted 1754 3 todo1754
theorem cover1754 (hp : Done input1754) : Row 1754 3 :=
  certified (xs := bands1754) (vs := todo1754) e3_1745 (by decide +kernel) hp

def bands1756 : List Span := [⟨4,441,469⟩,⟨6,440,484⟩,⟨8,439,499⟩,⟨10,438,514⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,69⟩,⟨12,70,133⟩,⟨12,134,260⟩,⟨12,261,388⟩,⟨12,389,452⟩,⟨12,453,468⟩,⟨12,469,484⟩,⟨12,485,515⟩,⟨12,516,1024⟩]
def todo1756 : List (Nat × Nat) := [(442,2),(446,2),(450,2),(454,2),(6,12),(7,12),(8,12)]
def input1756 := emitted 1756 3 todo1756
theorem cover1756 (hp : Done input1756) : Row 1756 3 :=
  certified (xs := bands1756) (vs := todo1756) e3_1747 (by decide +kernel) hp

def bands1758 : List Span := [⟨3,442,462⟩,⟨5,441,477⟩,⟨7,440,492⟩,⟨9,439,507⟩,⟨11,438,522⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,69⟩,⟨12,70,133⟩,⟨12,134,260⟩,⟨12,261,388⟩,⟨12,389,452⟩,⟨12,453,468⟩,⟨12,469,484⟩,⟨12,485,515⟩,⟨12,516,1025⟩]
def todo1758 : List (Nat × Nat) := [(443,1),(447,1),(6,12),(7,12),(8,12)]
def input1758 := emitted 1758 3 todo1758
theorem cover1758 (hp : Done input1758) : Row 1758 3 :=
  certified (xs := bands1758) (vs := todo1758) e3_1749 (by decide +kernel) hp

def bands1760 : List Span := [⟨4,442,470⟩,⟨6,441,485⟩,⟨8,440,500⟩,⟨10,439,515⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,69⟩,⟨12,70,133⟩,⟨12,134,261⟩,⟨12,262,389⟩,⟨12,390,453⟩,⟨12,454,469⟩,⟨12,470,485⟩,⟨12,486,516⟩,⟨12,517,1026⟩]
def todo1760 : List (Nat × Nat) := [(443,2),(447,2),(451,2),(455,2),(6,12),(7,12),(8,12)]
def input1760 := emitted 1760 3 todo1760
theorem cover1760 (hp : Done input1760) : Row 1760 3 :=
  certified (xs := bands1760) (vs := todo1760) e3_1751 (by decide +kernel) hp

def bands1762 : List Span := [⟨3,443,463⟩,⟨5,442,478⟩,⟨7,441,493⟩,⟨9,440,508⟩,⟨11,439,523⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,69⟩,⟨12,70,133⟩,⟨12,134,261⟩,⟨12,262,389⟩,⟨12,390,453⟩,⟨12,454,469⟩,⟨12,470,485⟩,⟨12,486,516⟩,⟨12,517,1027⟩]
def todo1762 : List (Nat × Nat) := [(444,1),(448,1),(6,12),(7,12),(8,12)]
def input1762 := emitted 1762 3 todo1762
theorem cover1762 (hp : Done input1762) : Row 1762 3 :=
  certified (xs := bands1762) (vs := todo1762) e3_1753 (by decide +kernel) hp

def bands1764 : List Span := [⟨4,443,471⟩,⟨6,442,486⟩,⟨8,441,501⟩,⟨10,440,516⟩,⟨12,9,9⟩,⟨12,10,11⟩,⟨12,12,13⟩,⟨12,14,21⟩,⟨12,22,37⟩,⟨12,38,69⟩,⟨12,70,133⟩,⟨12,134,261⟩,⟨12,262,389⟩,⟨12,390,453⟩,⟨12,454,469⟩,⟨12,470,470⟩,⟨12,471,471⟩,⟨12,472,473⟩,⟨12,474,477⟩,⟨12,478,485⟩,⟨12,486,517⟩,⟨12,518,1029⟩]
def todo1764 : List (Nat × Nat) := [(444,2),(448,2),(452,2),(456,2),(6,12),(7,12),(8,12)]
def input1764 := emitted 1764 3 todo1764
theorem cover1764 (hp : Done input1764) : Row 1764 3 :=
  certified (xs := bands1764) (vs := todo1764) e3_1755 (by decide +kernel) hp

def bands1766 : List Span := [⟨3,444,464⟩,⟨5,443,479⟩,⟨7,442,494⟩,⟨9,441,509⟩,⟨11,440,524⟩,⟨12,9,10⟩,⟨12,11,14⟩,⟨12,15,22⟩,⟨12,23,38⟩,⟨12,39,70⟩,⟨12,71,134⟩,⟨12,135,262⟩,⟨12,263,390⟩,⟨12,391,454⟩,⟨12,455,470⟩,⟨12,471,486⟩,⟨12,487,518⟩,⟨12,519,1030⟩]
def todo1766 : List (Nat × Nat) := [(445,1),(449,1),(6,12),(7,12),(8,12)]
def input1766 := emitted 1766 3 todo1766
theorem cover1766 (hp : Done input1766) : Row 1766 3 :=
  certified (xs := bands1766) (vs := todo1766) e3_1757 (by decide +kernel) hp

theorem covered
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
    (h1704 : Done input1704)
    (h1706 : Done input1706)
    (h1708 : Done input1708)
    (h1710 : Done input1710)
    (h1712 : Done input1712)
    (h1714 : Done input1714)
    (h1716 : Done input1716)
    (h1718 : Done input1718)
    (h1720 : Done input1720)
    (h1722 : Done input1722)
    (h1724 : Done input1724)
    (h1726 : Done input1726)
    (h1728 : Done input1728)
    (h1730 : Done input1730)
    (h1732 : Done input1732)
    (h1734 : Done input1734)
    (h1736 : Done input1736)
    (h1738 : Done input1738)
    (h1740 : Done input1740)
    (h1742 : Done input1742)
    (h1744 : Done input1744)
    (h1746 : Done input1746)
    (h1748 : Done input1748)
    (h1750 : Done input1750)
    (h1752 : Done input1752)
    (h1754 : Done input1754)
    (h1756 : Done input1756)
    (h1758 : Done input1758)
    (h1760 : Done input1760)
    (h1762 : Done input1762)
    (h1764 : Done input1764)
    (h1766 : Done input1766)
    : Range 3 1640 1768 := by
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
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1704 h1704) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1706 h1706) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1708 h1708) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1710 h1710) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1712 h1712) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1714 h1714) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1716 h1716) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1718 h1718) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1720 h1720) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1722 h1722) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1724 h1724) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1726 h1726) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1728 h1728) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1730 h1730) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1732 h1732) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1734 h1734) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1736 h1736) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1738 h1738) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1740 h1740) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1742 h1742) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1744 h1744) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1746 h1746) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1748 h1748) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1750 h1750) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1752 h1752) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1754 h1754) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1756 h1756) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1758 h1758) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1760 h1760) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1762 h1762) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1764 h1764) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1766 h1766) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States03D1640To1768
