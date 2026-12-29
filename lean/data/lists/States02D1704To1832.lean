import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D1704To1832
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1704 : List Span := [⟨2,425,425⟩,⟨4,424,424⟩,⟨6,423,423⟩,⟨8,422,422⟩,⟨10,421,421⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,105⟩,⟨12,106,210⟩,⟨12,211,420⟩]
def todo1704 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1704 := emitted 1704 2 todo1704
theorem cover1704 (hp : Done input1704) : Row 1704 2 :=
  certified (xs := bands1704) (vs := todo1704) e2_1700 (by decide +kernel) hp

def bands1706 : List Span := [⟨1,426,426⟩,⟨3,425,425⟩,⟨5,424,424⟩,⟨7,423,423⟩,⟨9,422,422⟩,⟨11,421,421⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,105⟩,⟨12,106,210⟩,⟨12,211,420⟩]
def todo1706 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1706 := emitted 1706 2 todo1706
theorem cover1706 (hp : Done input1706) : Row 1706 2 :=
  certified (xs := bands1706) (vs := todo1706) e2_1702 (by decide +kernel) hp

def bands1708 : List Span := [⟨0,427,427⟩,⟨2,426,426⟩,⟨4,425,425⟩,⟨6,424,424⟩,⟨8,423,423⟩,⟨10,422,422⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,106⟩,⟨12,107,211⟩,⟨12,212,421⟩]
def todo1708 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1708 := emitted 1708 2 todo1708
theorem cover1708 (hp : Done input1708) : Row 1708 2 :=
  certified (xs := bands1708) (vs := todo1708) e2_1704 (by decide +kernel) hp

def bands1710 : List Span := [⟨1,427,427⟩,⟨3,426,426⟩,⟨5,425,425⟩,⟨7,424,424⟩,⟨9,423,423⟩,⟨11,422,422⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,106⟩,⟨12,107,211⟩,⟨12,212,421⟩]
def todo1710 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1710 := emitted 1710 2 todo1710
theorem cover1710 (hp : Done input1710) : Row 1710 2 :=
  certified (xs := bands1710) (vs := todo1710) e2_1706 (by decide +kernel) hp

def bands1712 : List Span := [⟨2,427,427⟩,⟨4,426,426⟩,⟨6,425,425⟩,⟨8,424,424⟩,⟨10,423,423⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,106⟩,⟨12,107,211⟩,⟨12,212,422⟩]
def todo1712 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1712 := emitted 1712 2 todo1712
theorem cover1712 (hp : Done input1712) : Row 1712 2 :=
  certified (xs := bands1712) (vs := todo1712) e2_1708 (by decide +kernel) hp

def bands1714 : List Span := [⟨1,428,428⟩,⟨3,427,427⟩,⟨5,426,426⟩,⟨7,425,425⟩,⟨9,424,424⟩,⟨11,423,423⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,106⟩,⟨12,107,211⟩,⟨12,212,422⟩]
def todo1714 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1714 := emitted 1714 2 todo1714
theorem cover1714 (hp : Done input1714) : Row 1714 2 :=
  certified (xs := bands1714) (vs := todo1714) e2_1710 (by decide +kernel) hp

def bands1716 : List Span := [⟨0,429,429⟩,⟨2,428,428⟩,⟨4,427,427⟩,⟨6,426,426⟩,⟨8,425,425⟩,⟨10,424,424⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,106⟩,⟨12,107,212⟩,⟨12,213,423⟩]
def todo1716 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1716 := emitted 1716 2 todo1716
theorem cover1716 (hp : Done input1716) : Row 1716 2 :=
  certified (xs := bands1716) (vs := todo1716) e2_1712 (by decide +kernel) hp

def bands1718 : List Span := [⟨1,429,429⟩,⟨3,428,428⟩,⟨5,427,427⟩,⟨7,426,426⟩,⟨9,425,425⟩,⟨11,424,424⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,106⟩,⟨12,107,212⟩,⟨12,213,423⟩]
def todo1718 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1718 := emitted 1718 2 todo1718
theorem cover1718 (hp : Done input1718) : Row 1718 2 :=
  certified (xs := bands1718) (vs := todo1718) e2_1714 (by decide +kernel) hp

def bands1720 : List Span := [⟨2,429,429⟩,⟨4,428,428⟩,⟨6,427,427⟩,⟨8,426,426⟩,⟨10,425,425⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,106⟩,⟨12,107,212⟩,⟨12,213,424⟩]
def todo1720 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1720 := emitted 1720 2 todo1720
theorem cover1720 (hp : Done input1720) : Row 1720 2 :=
  certified (xs := bands1720) (vs := todo1720) e2_1716 (by decide +kernel) hp

def bands1722 : List Span := [⟨1,430,430⟩,⟨3,429,429⟩,⟨5,428,428⟩,⟨7,427,427⟩,⟨9,426,426⟩,⟨11,425,425⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,53⟩,⟨12,54,106⟩,⟨12,107,212⟩,⟨12,213,424⟩]
def todo1722 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1722 := emitted 1722 2 todo1722
theorem cover1722 (hp : Done input1722) : Row 1722 2 :=
  certified (xs := bands1722) (vs := todo1722) e2_1718 (by decide +kernel) hp

def bands1724 : List Span := [⟨0,431,431⟩,⟨2,430,430⟩,⟨4,429,429⟩,⟨6,428,428⟩,⟨8,427,427⟩,⟨10,426,426⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,107⟩,⟨12,108,213⟩,⟨12,214,425⟩]
def todo1724 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1724 := emitted 1724 2 todo1724
theorem cover1724 (hp : Done input1724) : Row 1724 2 :=
  certified (xs := bands1724) (vs := todo1724) e2_1720 (by decide +kernel) hp

def bands1726 : List Span := [⟨1,431,431⟩,⟨3,430,430⟩,⟨5,429,429⟩,⟨7,428,428⟩,⟨9,427,427⟩,⟨11,426,426⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,107⟩,⟨12,108,213⟩,⟨12,214,425⟩]
def todo1726 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1726 := emitted 1726 2 todo1726
theorem cover1726 (hp : Done input1726) : Row 1726 2 :=
  certified (xs := bands1726) (vs := todo1726) e2_1722 (by decide +kernel) hp

def bands1728 : List Span := [⟨2,431,431⟩,⟨4,430,430⟩,⟨6,429,429⟩,⟨8,428,428⟩,⟨10,427,427⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,107⟩,⟨12,108,213⟩,⟨12,214,426⟩]
def todo1728 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1728 := emitted 1728 2 todo1728
theorem cover1728 (hp : Done input1728) : Row 1728 2 :=
  certified (xs := bands1728) (vs := todo1728) e2_1724 (by decide +kernel) hp

def bands1730 : List Span := [⟨1,432,432⟩,⟨3,431,431⟩,⟨5,430,430⟩,⟨7,429,429⟩,⟨9,428,428⟩,⟨11,427,427⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,107⟩,⟨12,108,213⟩,⟨12,214,426⟩]
def todo1730 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1730 := emitted 1730 2 todo1730
theorem cover1730 (hp : Done input1730) : Row 1730 2 :=
  certified (xs := bands1730) (vs := todo1730) e2_1726 (by decide +kernel) hp

def bands1732 : List Span := [⟨0,433,433⟩,⟨2,432,432⟩,⟨4,431,431⟩,⟨6,430,430⟩,⟨8,429,429⟩,⟨10,428,428⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,107⟩,⟨12,108,214⟩,⟨12,215,427⟩]
def todo1732 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1732 := emitted 1732 2 todo1732
theorem cover1732 (hp : Done input1732) : Row 1732 2 :=
  certified (xs := bands1732) (vs := todo1732) e2_1728 (by decide +kernel) hp

def bands1734 : List Span := [⟨1,433,433⟩,⟨3,432,432⟩,⟨5,431,431⟩,⟨7,430,430⟩,⟨9,429,429⟩,⟨11,428,428⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,107⟩,⟨12,108,214⟩,⟨12,215,427⟩]
def todo1734 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1734 := emitted 1734 2 todo1734
theorem cover1734 (hp : Done input1734) : Row 1734 2 :=
  certified (xs := bands1734) (vs := todo1734) e2_1730 (by decide +kernel) hp

def bands1736 : List Span := [⟨2,433,433⟩,⟨4,432,432⟩,⟨6,431,431⟩,⟨8,430,430⟩,⟨10,429,429⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,107⟩,⟨12,108,214⟩,⟨12,215,428⟩]
def todo1736 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1736 := emitted 1736 2 todo1736
theorem cover1736 (hp : Done input1736) : Row 1736 2 :=
  certified (xs := bands1736) (vs := todo1736) e2_1732 (by decide +kernel) hp

def bands1738 : List Span := [⟨1,434,434⟩,⟨3,433,433⟩,⟨5,432,432⟩,⟨7,431,431⟩,⟨9,430,430⟩,⟨11,429,429⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,107⟩,⟨12,108,214⟩,⟨12,215,428⟩]
def todo1738 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1738 := emitted 1738 2 todo1738
theorem cover1738 (hp : Done input1738) : Row 1738 2 :=
  certified (xs := bands1738) (vs := todo1738) e2_1734 (by decide +kernel) hp

def bands1740 : List Span := [⟨0,435,435⟩,⟨2,434,434⟩,⟨4,433,433⟩,⟨6,432,432⟩,⟨8,431,431⟩,⟨10,430,430⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,108⟩,⟨12,109,215⟩,⟨12,216,429⟩]
def todo1740 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1740 := emitted 1740 2 todo1740
theorem cover1740 (hp : Done input1740) : Row 1740 2 :=
  certified (xs := bands1740) (vs := todo1740) e2_1736 (by decide +kernel) hp

def bands1742 : List Span := [⟨1,435,435⟩,⟨3,434,434⟩,⟨5,433,433⟩,⟨7,432,432⟩,⟨9,431,431⟩,⟨11,430,430⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,108⟩,⟨12,109,215⟩,⟨12,216,429⟩]
def todo1742 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1742 := emitted 1742 2 todo1742
theorem cover1742 (hp : Done input1742) : Row 1742 2 :=
  certified (xs := bands1742) (vs := todo1742) e2_1738 (by decide +kernel) hp

def bands1744 : List Span := [⟨2,435,435⟩,⟨4,434,434⟩,⟨6,433,433⟩,⟨8,432,432⟩,⟨10,431,431⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,108⟩,⟨12,109,215⟩,⟨12,216,430⟩]
def todo1744 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1744 := emitted 1744 2 todo1744
theorem cover1744 (hp : Done input1744) : Row 1744 2 :=
  certified (xs := bands1744) (vs := todo1744) e2_1740 (by decide +kernel) hp

def bands1746 : List Span := [⟨1,436,436⟩,⟨3,435,435⟩,⟨5,434,434⟩,⟨7,433,433⟩,⟨9,432,432⟩,⟨11,431,431⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,108⟩,⟨12,109,215⟩,⟨12,216,430⟩]
def todo1746 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1746 := emitted 1746 2 todo1746
theorem cover1746 (hp : Done input1746) : Row 1746 2 :=
  certified (xs := bands1746) (vs := todo1746) e2_1742 (by decide +kernel) hp

def bands1748 : List Span := [⟨0,437,437⟩,⟨2,436,436⟩,⟨4,435,435⟩,⟨6,434,434⟩,⟨8,433,433⟩,⟨10,432,432⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,108⟩,⟨12,109,216⟩,⟨12,217,431⟩]
def todo1748 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1748 := emitted 1748 2 todo1748
theorem cover1748 (hp : Done input1748) : Row 1748 2 :=
  certified (xs := bands1748) (vs := todo1748) e2_1744 (by decide +kernel) hp

def bands1750 : List Span := [⟨1,437,437⟩,⟨3,436,436⟩,⟨5,435,435⟩,⟨7,434,434⟩,⟨9,433,433⟩,⟨11,432,432⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,108⟩,⟨12,109,216⟩,⟨12,217,431⟩]
def todo1750 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1750 := emitted 1750 2 todo1750
theorem cover1750 (hp : Done input1750) : Row 1750 2 :=
  certified (xs := bands1750) (vs := todo1750) e2_1746 (by decide +kernel) hp

def bands1752 : List Span := [⟨2,437,437⟩,⟨4,436,436⟩,⟨6,435,435⟩,⟨8,434,434⟩,⟨10,433,433⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,108⟩,⟨12,109,216⟩,⟨12,217,432⟩]
def todo1752 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1752 := emitted 1752 2 todo1752
theorem cover1752 (hp : Done input1752) : Row 1752 2 :=
  certified (xs := bands1752) (vs := todo1752) e2_1748 (by decide +kernel) hp

def bands1754 : List Span := [⟨1,438,438⟩,⟨3,437,437⟩,⟨5,436,436⟩,⟨7,435,435⟩,⟨9,434,434⟩,⟨11,433,433⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,27⟩,⟨12,28,54⟩,⟨12,55,108⟩,⟨12,109,216⟩,⟨12,217,432⟩]
def todo1754 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1754 := emitted 1754 2 todo1754
theorem cover1754 (hp : Done input1754) : Row 1754 2 :=
  certified (xs := bands1754) (vs := todo1754) e2_1750 (by decide +kernel) hp

def bands1756 : List Span := [⟨0,439,439⟩,⟨2,438,438⟩,⟨4,437,437⟩,⟨6,436,436⟩,⟨8,435,435⟩,⟨10,434,434⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,109⟩,⟨12,110,217⟩,⟨12,218,433⟩]
def todo1756 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1756 := emitted 1756 2 todo1756
theorem cover1756 (hp : Done input1756) : Row 1756 2 :=
  certified (xs := bands1756) (vs := todo1756) e2_1752 (by decide +kernel) hp

def bands1758 : List Span := [⟨1,439,439⟩,⟨3,438,438⟩,⟨5,437,437⟩,⟨7,436,436⟩,⟨9,435,435⟩,⟨11,434,434⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,109⟩,⟨12,110,217⟩,⟨12,218,433⟩]
def todo1758 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1758 := emitted 1758 2 todo1758
theorem cover1758 (hp : Done input1758) : Row 1758 2 :=
  certified (xs := bands1758) (vs := todo1758) e2_1754 (by decide +kernel) hp

def bands1760 : List Span := [⟨2,439,439⟩,⟨4,438,438⟩,⟨6,437,437⟩,⟨8,436,436⟩,⟨10,435,435⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,109⟩,⟨12,110,217⟩,⟨12,218,434⟩]
def todo1760 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1760 := emitted 1760 2 todo1760
theorem cover1760 (hp : Done input1760) : Row 1760 2 :=
  certified (xs := bands1760) (vs := todo1760) e2_1756 (by decide +kernel) hp

def bands1762 : List Span := [⟨1,440,440⟩,⟨3,439,439⟩,⟨5,438,438⟩,⟨7,437,437⟩,⟨9,436,436⟩,⟨11,435,435⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,109⟩,⟨12,110,217⟩,⟨12,218,434⟩]
def todo1762 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1762 := emitted 1762 2 todo1762
theorem cover1762 (hp : Done input1762) : Row 1762 2 :=
  certified (xs := bands1762) (vs := todo1762) e2_1758 (by decide +kernel) hp

def bands1764 : List Span := [⟨0,441,441⟩,⟨2,440,440⟩,⟨4,439,439⟩,⟨6,438,438⟩,⟨8,437,437⟩,⟨10,436,436⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,109⟩,⟨12,110,218⟩,⟨12,219,435⟩]
def todo1764 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1764 := emitted 1764 2 todo1764
theorem cover1764 (hp : Done input1764) : Row 1764 2 :=
  certified (xs := bands1764) (vs := todo1764) e2_1760 (by decide +kernel) hp

def bands1766 : List Span := [⟨1,441,441⟩,⟨3,440,440⟩,⟨5,439,439⟩,⟨7,438,438⟩,⟨9,437,437⟩,⟨11,436,436⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,109⟩,⟨12,110,218⟩,⟨12,219,435⟩]
def todo1766 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1766 := emitted 1766 2 todo1766
theorem cover1766 (hp : Done input1766) : Row 1766 2 :=
  certified (xs := bands1766) (vs := todo1766) e2_1762 (by decide +kernel) hp

def bands1768 : List Span := [⟨2,441,441⟩,⟨4,440,440⟩,⟨6,439,439⟩,⟨8,438,438⟩,⟨10,437,437⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,109⟩,⟨12,110,218⟩,⟨12,219,436⟩]
def todo1768 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1768 := emitted 1768 2 todo1768
theorem cover1768 (hp : Done input1768) : Row 1768 2 :=
  certified (xs := bands1768) (vs := todo1768) e2_1764 (by decide +kernel) hp

def bands1770 : List Span := [⟨1,442,442⟩,⟨3,441,441⟩,⟨5,440,440⟩,⟨7,439,439⟩,⟨9,438,438⟩,⟨11,437,437⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,109⟩,⟨12,110,218⟩,⟨12,219,436⟩]
def todo1770 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1770 := emitted 1770 2 todo1770
theorem cover1770 (hp : Done input1770) : Row 1770 2 :=
  certified (xs := bands1770) (vs := todo1770) e2_1766 (by decide +kernel) hp

def bands1772 : List Span := [⟨0,443,443⟩,⟨2,442,442⟩,⟨4,441,441⟩,⟨6,440,440⟩,⟨8,439,439⟩,⟨10,438,438⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,110⟩,⟨12,111,219⟩,⟨12,220,437⟩]
def todo1772 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1772 := emitted 1772 2 todo1772
theorem cover1772 (hp : Done input1772) : Row 1772 2 :=
  certified (xs := bands1772) (vs := todo1772) e2_1768 (by decide +kernel) hp

def bands1774 : List Span := [⟨1,443,443⟩,⟨3,442,442⟩,⟨5,441,441⟩,⟨7,440,440⟩,⟨9,439,439⟩,⟨11,438,438⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,110⟩,⟨12,111,219⟩,⟨12,220,437⟩]
def todo1774 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1774 := emitted 1774 2 todo1774
theorem cover1774 (hp : Done input1774) : Row 1774 2 :=
  certified (xs := bands1774) (vs := todo1774) e2_1770 (by decide +kernel) hp

def bands1776 : List Span := [⟨2,443,443⟩,⟨4,442,442⟩,⟨6,441,441⟩,⟨8,440,440⟩,⟨10,439,439⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,110⟩,⟨12,111,219⟩,⟨12,220,438⟩]
def todo1776 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1776 := emitted 1776 2 todo1776
theorem cover1776 (hp : Done input1776) : Row 1776 2 :=
  certified (xs := bands1776) (vs := todo1776) e2_1772 (by decide +kernel) hp

def bands1778 : List Span := [⟨1,444,444⟩,⟨3,443,443⟩,⟨5,442,442⟩,⟨7,441,441⟩,⟨9,440,440⟩,⟨11,439,439⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,110⟩,⟨12,111,219⟩,⟨12,220,438⟩]
def todo1778 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1778 := emitted 1778 2 todo1778
theorem cover1778 (hp : Done input1778) : Row 1778 2 :=
  certified (xs := bands1778) (vs := todo1778) e2_1774 (by decide +kernel) hp

def bands1780 : List Span := [⟨0,445,445⟩,⟨2,444,444⟩,⟨4,443,443⟩,⟨6,442,442⟩,⟨8,441,441⟩,⟨10,440,440⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,110⟩,⟨12,111,220⟩,⟨12,221,439⟩]
def todo1780 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1780 := emitted 1780 2 todo1780
theorem cover1780 (hp : Done input1780) : Row 1780 2 :=
  certified (xs := bands1780) (vs := todo1780) e2_1776 (by decide +kernel) hp

def bands1782 : List Span := [⟨1,445,445⟩,⟨3,444,444⟩,⟨5,443,443⟩,⟨7,442,442⟩,⟨9,441,441⟩,⟨11,440,440⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,110⟩,⟨12,111,220⟩,⟨12,221,439⟩]
def todo1782 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1782 := emitted 1782 2 todo1782
theorem cover1782 (hp : Done input1782) : Row 1782 2 :=
  certified (xs := bands1782) (vs := todo1782) e2_1778 (by decide +kernel) hp

def bands1784 : List Span := [⟨2,445,445⟩,⟨4,444,444⟩,⟨6,443,443⟩,⟨8,442,442⟩,⟨10,441,441⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,110⟩,⟨12,111,220⟩,⟨12,221,440⟩]
def todo1784 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1784 := emitted 1784 2 todo1784
theorem cover1784 (hp : Done input1784) : Row 1784 2 :=
  certified (xs := bands1784) (vs := todo1784) e2_1780 (by decide +kernel) hp

def bands1786 : List Span := [⟨1,446,446⟩,⟨3,445,445⟩,⟨5,444,444⟩,⟨7,443,443⟩,⟨9,442,442⟩,⟨11,441,441⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,55⟩,⟨12,56,110⟩,⟨12,111,220⟩,⟨12,221,440⟩]
def todo1786 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1786 := emitted 1786 2 todo1786
theorem cover1786 (hp : Done input1786) : Row 1786 2 :=
  certified (xs := bands1786) (vs := todo1786) e2_1782 (by decide +kernel) hp

def bands1788 : List Span := [⟨0,447,447⟩,⟨2,446,446⟩,⟨4,445,445⟩,⟨6,444,444⟩,⟨8,443,443⟩,⟨10,442,442⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,111⟩,⟨12,112,221⟩,⟨12,222,441⟩]
def todo1788 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1788 := emitted 1788 2 todo1788
theorem cover1788 (hp : Done input1788) : Row 1788 2 :=
  certified (xs := bands1788) (vs := todo1788) e2_1784 (by decide +kernel) hp

def bands1790 : List Span := [⟨1,447,447⟩,⟨3,446,446⟩,⟨5,445,445⟩,⟨7,444,444⟩,⟨9,443,443⟩,⟨11,442,442⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,111⟩,⟨12,112,221⟩,⟨12,222,441⟩]
def todo1790 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1790 := emitted 1790 2 todo1790
theorem cover1790 (hp : Done input1790) : Row 1790 2 :=
  certified (xs := bands1790) (vs := todo1790) e2_1786 (by decide +kernel) hp

def bands1792 : List Span := [⟨2,447,447⟩,⟨4,446,446⟩,⟨6,445,445⟩,⟨8,444,444⟩,⟨10,443,443⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,111⟩,⟨12,112,221⟩,⟨12,222,442⟩]
def todo1792 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1792 := emitted 1792 2 todo1792
theorem cover1792 (hp : Done input1792) : Row 1792 2 :=
  certified (xs := bands1792) (vs := todo1792) e2_1788 (by decide +kernel) hp

def bands1794 : List Span := [⟨1,448,448⟩,⟨3,447,447⟩,⟨5,446,446⟩,⟨7,445,445⟩,⟨9,444,444⟩,⟨11,443,443⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,111⟩,⟨12,112,221⟩,⟨12,222,442⟩]
def todo1794 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1794 := emitted 1794 2 todo1794
theorem cover1794 (hp : Done input1794) : Row 1794 2 :=
  certified (xs := bands1794) (vs := todo1794) e2_1790 (by decide +kernel) hp

def bands1796 : List Span := [⟨0,449,449⟩,⟨2,448,448⟩,⟨4,447,447⟩,⟨6,446,446⟩,⟨8,445,445⟩,⟨10,444,444⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,111⟩,⟨12,112,222⟩,⟨12,223,443⟩]
def todo1796 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1796 := emitted 1796 2 todo1796
theorem cover1796 (hp : Done input1796) : Row 1796 2 :=
  certified (xs := bands1796) (vs := todo1796) e2_1792 (by decide +kernel) hp

def bands1798 : List Span := [⟨1,449,449⟩,⟨3,448,448⟩,⟨5,447,447⟩,⟨7,446,446⟩,⟨9,445,445⟩,⟨11,444,444⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,111⟩,⟨12,112,222⟩,⟨12,223,443⟩]
def todo1798 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1798 := emitted 1798 2 todo1798
theorem cover1798 (hp : Done input1798) : Row 1798 2 :=
  certified (xs := bands1798) (vs := todo1798) e2_1794 (by decide +kernel) hp

def bands1800 : List Span := [⟨2,449,449⟩,⟨4,448,448⟩,⟨6,447,447⟩,⟨8,446,446⟩,⟨10,445,445⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,111⟩,⟨12,112,222⟩,⟨12,223,444⟩]
def todo1800 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1800 := emitted 1800 2 todo1800
theorem cover1800 (hp : Done input1800) : Row 1800 2 :=
  certified (xs := bands1800) (vs := todo1800) e2_1796 (by decide +kernel) hp

def bands1802 : List Span := [⟨1,450,450⟩,⟨3,449,449⟩,⟨5,448,448⟩,⟨7,447,447⟩,⟨9,446,446⟩,⟨11,445,445⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,111⟩,⟨12,112,222⟩,⟨12,223,444⟩]
def todo1802 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1802 := emitted 1802 2 todo1802
theorem cover1802 (hp : Done input1802) : Row 1802 2 :=
  certified (xs := bands1802) (vs := todo1802) e2_1798 (by decide +kernel) hp

def bands1804 : List Span := [⟨0,451,451⟩,⟨2,450,450⟩,⟨4,449,449⟩,⟨6,448,448⟩,⟨8,447,447⟩,⟨10,446,446⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,112⟩,⟨12,113,223⟩,⟨12,224,445⟩]
def todo1804 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1804 := emitted 1804 2 todo1804
theorem cover1804 (hp : Done input1804) : Row 1804 2 :=
  certified (xs := bands1804) (vs := todo1804) e2_1800 (by decide +kernel) hp

def bands1806 : List Span := [⟨1,451,451⟩,⟨3,450,450⟩,⟨5,449,449⟩,⟨7,448,448⟩,⟨9,447,447⟩,⟨11,446,446⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,112⟩,⟨12,113,223⟩,⟨12,224,445⟩]
def todo1806 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1806 := emitted 1806 2 todo1806
theorem cover1806 (hp : Done input1806) : Row 1806 2 :=
  certified (xs := bands1806) (vs := todo1806) e2_1802 (by decide +kernel) hp

def bands1808 : List Span := [⟨2,451,451⟩,⟨4,450,450⟩,⟨6,449,449⟩,⟨8,448,448⟩,⟨10,447,447⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,112⟩,⟨12,113,223⟩,⟨12,224,446⟩]
def todo1808 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1808 := emitted 1808 2 todo1808
theorem cover1808 (hp : Done input1808) : Row 1808 2 :=
  certified (xs := bands1808) (vs := todo1808) e2_1804 (by decide +kernel) hp

def bands1810 : List Span := [⟨1,452,452⟩,⟨3,451,451⟩,⟨5,450,450⟩,⟨7,449,449⟩,⟨9,448,448⟩,⟨11,447,447⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,112⟩,⟨12,113,223⟩,⟨12,224,446⟩]
def todo1810 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1810 := emitted 1810 2 todo1810
theorem cover1810 (hp : Done input1810) : Row 1810 2 :=
  certified (xs := bands1810) (vs := todo1810) e2_1806 (by decide +kernel) hp

def bands1812 : List Span := [⟨0,453,453⟩,⟨2,452,452⟩,⟨4,451,451⟩,⟨6,450,450⟩,⟨8,449,449⟩,⟨10,448,448⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,112⟩,⟨12,113,224⟩,⟨12,225,447⟩]
def todo1812 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1812 := emitted 1812 2 todo1812
theorem cover1812 (hp : Done input1812) : Row 1812 2 :=
  certified (xs := bands1812) (vs := todo1812) e2_1808 (by decide +kernel) hp

def bands1814 : List Span := [⟨1,453,453⟩,⟨3,452,452⟩,⟨5,451,451⟩,⟨7,450,450⟩,⟨9,449,449⟩,⟨11,448,448⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,112⟩,⟨12,113,224⟩,⟨12,225,447⟩]
def todo1814 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1814 := emitted 1814 2 todo1814
theorem cover1814 (hp : Done input1814) : Row 1814 2 :=
  certified (xs := bands1814) (vs := todo1814) e2_1810 (by decide +kernel) hp

def bands1816 : List Span := [⟨2,453,453⟩,⟨4,452,452⟩,⟨6,451,451⟩,⟨8,450,450⟩,⟨10,449,449⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,112⟩,⟨12,113,224⟩,⟨12,225,448⟩]
def todo1816 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1816 := emitted 1816 2 todo1816
theorem cover1816 (hp : Done input1816) : Row 1816 2 :=
  certified (xs := bands1816) (vs := todo1816) e2_1812 (by decide +kernel) hp

def bands1818 : List Span := [⟨1,454,454⟩,⟨3,453,453⟩,⟨5,452,452⟩,⟨7,451,451⟩,⟨9,450,450⟩,⟨11,449,449⟩,⟨12,4,4⟩,⟨12,5,7⟩,⟨12,8,14⟩,⟨12,15,28⟩,⟨12,29,56⟩,⟨12,57,112⟩,⟨12,113,224⟩,⟨12,225,448⟩]
def todo1818 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1818 := emitted 1818 2 todo1818
theorem cover1818 (hp : Done input1818) : Row 1818 2 :=
  certified (xs := bands1818) (vs := todo1818) e2_1814 (by decide +kernel) hp

def bands1820 : List Span := [⟨0,455,455⟩,⟨2,454,454⟩,⟨4,453,453⟩,⟨6,452,452⟩,⟨8,451,451⟩,⟨10,450,450⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,113⟩,⟨12,114,225⟩,⟨12,226,449⟩]
def todo1820 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1820 := emitted 1820 2 todo1820
theorem cover1820 (hp : Done input1820) : Row 1820 2 :=
  certified (xs := bands1820) (vs := todo1820) e2_1816 (by decide +kernel) hp

def bands1822 : List Span := [⟨1,455,455⟩,⟨3,454,454⟩,⟨5,453,453⟩,⟨7,452,452⟩,⟨9,451,451⟩,⟨11,450,450⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,113⟩,⟨12,114,225⟩,⟨12,226,449⟩]
def todo1822 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1822 := emitted 1822 2 todo1822
theorem cover1822 (hp : Done input1822) : Row 1822 2 :=
  certified (xs := bands1822) (vs := todo1822) e2_1818 (by decide +kernel) hp

def bands1824 : List Span := [⟨2,455,455⟩,⟨4,454,454⟩,⟨6,453,453⟩,⟨8,452,452⟩,⟨10,451,451⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,113⟩,⟨12,114,225⟩,⟨12,226,450⟩]
def todo1824 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1824 := emitted 1824 2 todo1824
theorem cover1824 (hp : Done input1824) : Row 1824 2 :=
  certified (xs := bands1824) (vs := todo1824) e2_1820 (by decide +kernel) hp

def bands1826 : List Span := [⟨1,456,456⟩,⟨3,455,455⟩,⟨5,454,454⟩,⟨7,453,453⟩,⟨9,452,452⟩,⟨11,451,451⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,113⟩,⟨12,114,225⟩,⟨12,226,450⟩]
def todo1826 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1826 := emitted 1826 2 todo1826
theorem cover1826 (hp : Done input1826) : Row 1826 2 :=
  certified (xs := bands1826) (vs := todo1826) e2_1822 (by decide +kernel) hp

def bands1828 : List Span := [⟨0,457,457⟩,⟨2,456,456⟩,⟨4,455,455⟩,⟨6,454,454⟩,⟨8,453,453⟩,⟨10,452,452⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,113⟩,⟨12,114,226⟩,⟨12,227,451⟩]
def todo1828 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1828 := emitted 1828 2 todo1828
theorem cover1828 (hp : Done input1828) : Row 1828 2 :=
  certified (xs := bands1828) (vs := todo1828) e2_1824 (by decide +kernel) hp

def bands1830 : List Span := [⟨1,457,457⟩,⟨3,456,456⟩,⟨5,455,455⟩,⟨7,454,454⟩,⟨9,453,453⟩,⟨11,452,452⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,113⟩,⟨12,114,226⟩,⟨12,227,451⟩]
def todo1830 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1830 := emitted 1830 2 todo1830
theorem cover1830 (hp : Done input1830) : Row 1830 2 :=
  certified (xs := bands1830) (vs := todo1830) e2_1826 (by decide +kernel) hp

theorem covered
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
    (h1768 : Done input1768)
    (h1770 : Done input1770)
    (h1772 : Done input1772)
    (h1774 : Done input1774)
    (h1776 : Done input1776)
    (h1778 : Done input1778)
    (h1780 : Done input1780)
    (h1782 : Done input1782)
    (h1784 : Done input1784)
    (h1786 : Done input1786)
    (h1788 : Done input1788)
    (h1790 : Done input1790)
    (h1792 : Done input1792)
    (h1794 : Done input1794)
    (h1796 : Done input1796)
    (h1798 : Done input1798)
    (h1800 : Done input1800)
    (h1802 : Done input1802)
    (h1804 : Done input1804)
    (h1806 : Done input1806)
    (h1808 : Done input1808)
    (h1810 : Done input1810)
    (h1812 : Done input1812)
    (h1814 : Done input1814)
    (h1816 : Done input1816)
    (h1818 : Done input1818)
    (h1820 : Done input1820)
    (h1822 : Done input1822)
    (h1824 : Done input1824)
    (h1826 : Done input1826)
    (h1828 : Done input1828)
    (h1830 : Done input1830)
    : Range 2 1704 1832 := by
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
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1768 h1768) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1770 h1770) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1772 h1772) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1774 h1774) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1776 h1776) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1778 h1778) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1780 h1780) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1782 h1782) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1784 h1784) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1786 h1786) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1788 h1788) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1790 h1790) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1792 h1792) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1794 h1794) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1796 h1796) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1798 h1798) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1800 h1800) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1802 h1802) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1804 h1804) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1806 h1806) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1808 h1808) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1810 h1810) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1812 h1812) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1814 h1814) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1816 h1816) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1818 h1818) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1820 h1820) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1822 h1822) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1824 h1824) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1826 h1826) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1828 h1828) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1830 h1830) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States02D1704To1832
