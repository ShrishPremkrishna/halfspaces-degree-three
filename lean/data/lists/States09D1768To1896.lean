import Entries09
namespace Halfspace.ThreeLists.Sweep.States09D1768To1896
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1768 : List Span := [⟨2,961,969⟩,⟨2,973,973⟩,⟨2,1017,1017⟩,⟨4,960,1028⟩,⟨6,959,1031⟩,⟨8,958,1030⟩,⟨10,957,1029⟩,⟨12,540,1031⟩]
def todo1768 : List (Nat × Nat) := [(977,2),(981,2),(985,2),(989,2),(993,2),(997,2),(1001,2),(1005,2),(1009,2),(1013,2),(1021,2),(1025,2),(1029,2)]
def input1768 := emitted 1768 9 todo1768
theorem cover1768 (hp : Done input1768) : Row 1768 9 :=
  certified (xs := bands1768) (vs := todo1768) e9_1687 (by decide +kernel) hp

def bands1770 : List Span := [⟨3,961,1029⟩,⟨5,960,1032⟩,⟨7,959,1031⟩,⟨9,958,1030⟩,⟨11,957,1029⟩,⟨12,540,1032⟩]
def todo1770 : List (Nat × Nat) := [(962,1),(966,1),(978,1),(982,1),(994,1),(998,1),(1006,1),(1010,1),(1014,1),(1022,1),(1026,1),(1030,1)]
def input1770 := emitted 1770 9 todo1770
theorem cover1770 (hp : Done input1770) : Row 1770 9 :=
  certified (xs := bands1770) (vs := todo1770) e9_1689 (by decide +kernel) hp

def bands1772 : List Span := [⟨2,962,970⟩,⟨2,974,974⟩,⟨2,978,978⟩,⟨2,1018,1022⟩,⟨4,961,1033⟩,⟨6,960,1032⟩,⟨8,959,1031⟩,⟨10,958,1030⟩,⟨12,540,1033⟩]
def todo1772 : List (Nat × Nat) := [(982,2),(986,2),(990,2),(994,2),(998,2),(1002,2),(1006,2),(1010,2),(1014,2),(1026,2),(1030,2)]
def input1772 := emitted 1772 9 todo1772
theorem cover1772 (hp : Done input1772) : Row 1772 9 :=
  certified (xs := bands1772) (vs := todo1772) e9_1691 (by decide +kernel) hp

def bands1774 : List Span := [⟨3,962,1034⟩,⟨5,961,1033⟩,⟨7,960,1032⟩,⟨9,959,1031⟩,⟨11,958,1034⟩,⟨12,540,1034⟩]
def todo1774 : List (Nat × Nat) := [(963,1),(967,1),(979,1),(983,1),(995,1),(999,1),(1007,1),(1011,1),(1015,1),(1023,1),(1027,1),(1031,1)]
def input1774 := emitted 1774 9 todo1774
theorem cover1774 (hp : Done input1774) : Row 1774 9 :=
  certified (xs := bands1774) (vs := todo1774) e9_1693 (by decide +kernel) hp

def bands1776 : List Span := [⟨2,963,979⟩,⟨2,983,983⟩,⟨2,1019,1019⟩,⟨2,1023,1027⟩,⟨2,1031,1031⟩,⟨4,962,1034⟩,⟨6,961,1033⟩,⟨8,960,1036⟩,⟨10,959,1035⟩,⟨12,540,1036⟩]
def todo1776 : List (Nat × Nat) := [(987,2),(991,2),(995,2),(999,2),(1003,2),(1007,2),(1011,2),(1015,2),(1035,2)]
def input1776 := emitted 1776 9 todo1776
theorem cover1776 (hp : Done input1776) : Row 1776 9 :=
  certified (xs := bands1776) (vs := todo1776) e9_1695 (by decide +kernel) hp

def bands1778 : List Span := [⟨3,963,1035⟩,⟨5,962,1034⟩,⟨7,961,1037⟩,⟨9,960,1036⟩,⟨11,959,1035⟩,⟨12,540,1037⟩]
def todo1778 : List (Nat × Nat) := [(964,1),(968,1),(980,1),(984,1),(996,1),(1000,1),(1008,1),(1012,1),(1016,1),(1024,1),(1028,1),(1032,1)]
def input1778 := emitted 1778 9 todo1778
theorem cover1778 (hp : Done input1778) : Row 1778 9 :=
  certified (xs := bands1778) (vs := todo1778) e9_1697 (by decide +kernel) hp

def bands1780 : List Span := [⟨2,968,968⟩,⟨2,972,972⟩,⟨2,976,980⟩,⟨2,984,988⟩,⟨2,1024,1028⟩,⟨2,1032,1036⟩,⟨4,963,1035⟩,⟨6,962,1038⟩,⟨8,961,1037⟩,⟨10,960,1036⟩,⟨12,540,1038⟩]
def todo1780 : List (Nat × Nat) := [(964,2),(992,2),(996,2),(1000,2),(1004,2),(1008,2),(1012,2),(1016,2),(1020,2)]
def input1780 := emitted 1780 9 todo1780
theorem cover1780 (hp : Done input1780) : Row 1780 9 :=
  certified (xs := bands1780) (vs := todo1780) e9_1699 (by decide +kernel) hp

def bands1782 : List Span := [⟨3,964,1036⟩,⟨5,963,1039⟩,⟨7,962,1038⟩,⟨9,961,1037⟩,⟨11,960,1036⟩,⟨12,540,1039⟩]
def todo1782 : List (Nat × Nat) := [(965,1),(969,1),(981,1),(985,1),(997,1),(1001,1),(1009,1),(1013,1),(1017,1),(1025,1),(1029,1),(1033,1)]
def input1782 := emitted 1782 9 todo1782
theorem cover1782 (hp : Done input1782) : Row 1782 9 :=
  certified (xs := bands1782) (vs := todo1782) e9_1701 (by decide +kernel) hp

def bands1784 : List Span := [⟨2,969,969⟩,⟨2,973,973⟩,⟨2,977,981⟩,⟨2,985,993⟩,⟨2,1025,1037⟩,⟨4,964,1040⟩,⟨6,963,1039⟩,⟨8,962,1038⟩,⟨10,961,1037⟩,⟨12,540,1040⟩]
def todo1784 : List (Nat × Nat) := [(965,2),(997,2),(1001,2),(1005,2),(1009,2),(1013,2),(1017,2),(1021,2)]
def input1784 := emitted 1784 9 todo1784
theorem cover1784 (hp : Done input1784) : Row 1784 9 :=
  certified (xs := bands1784) (vs := todo1784) e9_1703 (by decide +kernel) hp

def bands1786 : List Span := [⟨3,965,1041⟩,⟨5,964,1040⟩,⟨7,963,1039⟩,⟨9,962,1038⟩,⟨11,961,1041⟩,⟨12,540,1041⟩]
def todo1786 : List (Nat × Nat) := [(966,1),(970,1),(982,1),(986,1),(998,1),(1002,1),(1010,1),(1014,1),(1018,1),(1026,1),(1030,1),(1034,1)]
def input1786 := emitted 1786 9 todo1786
theorem cover1786 (hp : Done input1786) : Row 1786 9 :=
  certified (xs := bands1786) (vs := todo1786) e9_1705 (by decide +kernel) hp

def bands1788 : List Span := [⟨2,970,970⟩,⟨2,974,974⟩,⟨2,978,982⟩,⟨2,986,994⟩,⟨2,998,998⟩,⟨2,1026,1042⟩,⟨4,965,1041⟩,⟨6,964,1040⟩,⟨8,963,1043⟩,⟨10,962,1042⟩,⟨12,540,1043⟩]
def todo1788 : List (Nat × Nat) := [(966,2),(1002,2),(1006,2),(1010,2),(1014,2),(1018,2),(1022,2)]
def input1788 := emitted 1788 9 todo1788
theorem cover1788 (hp : Done input1788) : Row 1788 9 :=
  certified (xs := bands1788) (vs := todo1788) e9_1707 (by decide +kernel) hp

def bands1790 : List Span := [⟨3,966,1042⟩,⟨5,965,1041⟩,⟨7,964,1044⟩,⟨9,963,1043⟩,⟨11,962,1042⟩,⟨12,540,1044⟩]
def todo1790 : List (Nat × Nat) := [(967,1),(971,1),(983,1),(987,1),(999,1),(1003,1),(1011,1),(1015,1),(1019,1),(1027,1),(1031,1),(1035,1),(1043,1)]
def input1790 := emitted 1790 9 todo1790
theorem cover1790 (hp : Done input1790) : Row 1790 9 :=
  certified (xs := bands1790) (vs := todo1790) e9_1709 (by decide +kernel) hp

def bands1792 : List Span := [⟨2,971,971⟩,⟨2,975,975⟩,⟨2,979,983⟩,⟨2,987,995⟩,⟨2,999,1003⟩,⟨2,1031,1031⟩,⟨2,1035,1035⟩,⟨2,1039,1043⟩,⟨4,966,1042⟩,⟨6,965,1045⟩,⟨8,964,1044⟩,⟨10,963,1043⟩,⟨12,540,1045⟩]
def todo1792 : List (Nat × Nat) := [(967,2),(1007,2),(1011,2),(1015,2),(1019,2),(1023,2),(1027,2)]
def input1792 := emitted 1792 9 todo1792
theorem cover1792 (hp : Done input1792) : Row 1792 9 :=
  certified (xs := bands1792) (vs := todo1792) e9_1711 (by decide +kernel) hp

def bands1794 : List Span := [⟨3,967,1043⟩,⟨5,966,1046⟩,⟨7,965,1045⟩,⟨9,964,1044⟩,⟨11,963,1043⟩,⟨12,540,1046⟩]
def todo1794 : List (Nat × Nat) := [(968,1),(972,1),(984,1),(988,1),(1000,1),(1004,1),(1012,1),(1016,1),(1020,1),(1028,1),(1032,1),(1036,1),(1044,1)]
def input1794 := emitted 1794 9 todo1794
theorem cover1794 (hp : Done input1794) : Row 1794 9 :=
  certified (xs := bands1794) (vs := todo1794) e9_1713 (by decide +kernel) hp

def bands1796 : List Span := [⟨2,976,976⟩,⟨2,980,984⟩,⟨2,988,1004⟩,⟨2,1008,1008⟩,⟨2,1032,1032⟩,⟨2,1036,1036⟩,⟨2,1040,1044⟩,⟨4,967,1047⟩,⟨6,966,1046⟩,⟨8,965,1045⟩,⟨10,964,1044⟩,⟨12,540,1047⟩]
def todo1796 : List (Nat × Nat) := [(968,2),(972,2),(1012,2),(1016,2),(1020,2),(1024,2),(1028,2)]
def input1796 := emitted 1796 9 todo1796
theorem cover1796 (hp : Done input1796) : Row 1796 9 :=
  certified (xs := bands1796) (vs := todo1796) e9_1715 (by decide +kernel) hp

def bands1798 : List Span := [⟨3,968,1048⟩,⟨5,967,1047⟩,⟨7,966,1046⟩,⟨9,965,1045⟩,⟨11,964,1048⟩,⟨12,540,1048⟩]
def todo1798 : List (Nat × Nat) := [(969,1),(973,1),(985,1),(989,1),(1001,1),(1005,1),(1013,1),(1017,1),(1021,1),(1029,1),(1033,1),(1037,1),(1045,1)]
def input1798 := emitted 1798 9 todo1798
theorem cover1798 (hp : Done input1798) : Row 1798 9 :=
  certified (xs := bands1798) (vs := todo1798) e9_1717 (by decide +kernel) hp

def bands1800 : List Span := [⟨2,977,977⟩,⟨2,981,989⟩,⟨2,993,1009⟩,⟨2,1013,1013⟩,⟨2,1033,1049⟩,⟨4,968,1048⟩,⟨6,967,1047⟩,⟨8,966,1050⟩,⟨10,965,1049⟩,⟨12,540,1050⟩]
def todo1800 : List (Nat × Nat) := [(969,2),(973,2),(1017,2),(1021,2),(1025,2),(1029,2)]
def input1800 := emitted 1800 9 todo1800
theorem cover1800 (hp : Done input1800) : Row 1800 9 :=
  certified (xs := bands1800) (vs := todo1800) e9_1719 (by decide +kernel) hp

def bands1802 : List Span := [⟨3,969,1049⟩,⟨5,968,1048⟩,⟨7,967,1051⟩,⟨9,966,1050⟩,⟨11,965,1049⟩,⟨12,540,1051⟩]
def todo1802 : List (Nat × Nat) := [(970,1),(974,1),(986,1),(990,1),(1002,1),(1006,1),(1014,1),(1018,1),(1022,1),(1030,1),(1034,1),(1038,1),(1046,1),(1050,1)]
def input1802 := emitted 1802 9 todo1802
theorem cover1802 (hp : Done input1802) : Row 1802 9 :=
  certified (xs := bands1802) (vs := todo1802) e9_1721 (by decide +kernel) hp

def bands1804 : List Span := [⟨2,978,978⟩,⟨2,982,990⟩,⟨2,994,1010⟩,⟨2,1014,1018⟩,⟨2,1038,1038⟩,⟨2,1042,1042⟩,⟨2,1046,1050⟩,⟨4,969,1049⟩,⟨6,968,1052⟩,⟨8,967,1051⟩,⟨10,966,1050⟩,⟨12,540,1052⟩]
def todo1804 : List (Nat × Nat) := [(970,2),(974,2),(1022,2),(1026,2),(1030,2),(1034,2)]
def input1804 := emitted 1804 9 todo1804
theorem cover1804 (hp : Done input1804) : Row 1804 9 :=
  certified (xs := bands1804) (vs := todo1804) e9_1723 (by decide +kernel) hp

def bands1806 : List Span := [⟨3,970,1050⟩,⟨5,969,1053⟩,⟨7,968,1052⟩,⟨9,967,1051⟩,⟨11,966,1050⟩,⟨12,540,1053⟩]
def todo1806 : List (Nat × Nat) := [(971,1),(975,1),(987,1),(991,1),(1003,1),(1007,1),(1015,1),(1019,1),(1023,1),(1031,1),(1035,1),(1039,1),(1047,1),(1051,1)]
def input1806 := emitted 1806 9 todo1806
theorem cover1806 (hp : Done input1806) : Row 1806 9 :=
  certified (xs := bands1806) (vs := todo1806) e9_1725 (by decide +kernel) hp

def bands1808 : List Span := [⟨2,983,991⟩,⟨2,995,1011⟩,⟨2,1015,1023⟩,⟨2,1039,1039⟩,⟨2,1043,1043⟩,⟨2,1047,1051⟩,⟨4,970,1054⟩,⟨6,969,1053⟩,⟨8,968,1052⟩,⟨10,967,1051⟩,⟨12,540,1054⟩]
def todo1808 : List (Nat × Nat) := [(971,2),(975,2),(979,2),(1027,2),(1031,2),(1035,2)]
def input1808 := emitted 1808 9 todo1808
theorem cover1808 (hp : Done input1808) : Row 1808 9 :=
  certified (xs := bands1808) (vs := todo1808) e9_1727 (by decide +kernel) hp

def bands1810 : List Span := [⟨3,971,1055⟩,⟨5,970,1054⟩,⟨7,969,1053⟩,⟨9,968,1052⟩,⟨11,967,1055⟩,⟨12,540,1055⟩]
def todo1810 : List (Nat × Nat) := [(972,1),(976,1),(988,1),(992,1),(1004,1),(1008,1),(1016,1),(1020,1),(1024,1),(1032,1),(1036,1),(1040,1),(1048,1),(1052,1)]
def input1810 := emitted 1810 9 todo1810
theorem cover1810 (hp : Done input1810) : Row 1810 9 :=
  certified (xs := bands1810) (vs := todo1810) e9_1729 (by decide +kernel) hp

def bands1812 : List Span := [⟨2,984,992⟩,⟨2,996,1012⟩,⟨2,1016,1024⟩,⟨2,1028,1028⟩,⟨2,1040,1056⟩,⟨4,971,1055⟩,⟨6,970,1054⟩,⟨8,969,1057⟩,⟨10,968,1056⟩,⟨12,540,1057⟩]
def todo1812 : List (Nat × Nat) := [(972,2),(976,2),(980,2),(1032,2),(1036,2)]
def input1812 := emitted 1812 9 todo1812
theorem cover1812 (hp : Done input1812) : Row 1812 9 :=
  certified (xs := bands1812) (vs := todo1812) e9_1731 (by decide +kernel) hp

def bands1814 : List Span := [⟨3,972,1056⟩,⟨5,971,1055⟩,⟨7,970,1058⟩,⟨9,969,1057⟩,⟨11,968,1056⟩,⟨12,540,1058⟩]
def todo1814 : List (Nat × Nat) := [(973,1),(977,1),(989,1),(993,1),(1005,1),(1009,1),(1017,1),(1021,1),(1025,1),(1033,1),(1037,1),(1041,1),(1049,1),(1053,1),(1057,1)]
def input1814 := emitted 1814 9 todo1814
theorem cover1814 (hp : Done input1814) : Row 1814 9 :=
  certified (xs := bands1814) (vs := todo1814) e9_1733 (by decide +kernel) hp

def bands1816 : List Span := [⟨2,985,993⟩,⟨2,997,1013⟩,⟨2,1017,1025⟩,⟨2,1029,1033⟩,⟨2,1045,1045⟩,⟨2,1049,1049⟩,⟨2,1053,1057⟩,⟨4,972,1056⟩,⟨6,971,1059⟩,⟨8,970,1058⟩,⟨10,969,1057⟩,⟨12,540,1059⟩]
def todo1816 : List (Nat × Nat) := [(973,2),(977,2),(981,2),(1037,2),(1041,2)]
def input1816 := emitted 1816 9 todo1816
theorem cover1816 (hp : Done input1816) : Row 1816 9 :=
  certified (xs := bands1816) (vs := todo1816) e9_1735 (by decide +kernel) hp

def bands1818 : List Span := [⟨3,973,1057⟩,⟨5,972,1060⟩,⟨7,971,1059⟩,⟨9,970,1058⟩,⟨11,969,1057⟩,⟨12,540,1060⟩]
def todo1818 : List (Nat × Nat) := [(974,1),(978,1),(990,1),(994,1),(1006,1),(1010,1),(1018,1),(1022,1),(1026,1),(1034,1),(1038,1),(1042,1),(1050,1),(1054,1),(1058,1)]
def input1818 := emitted 1818 9 todo1818
theorem cover1818 (hp : Done input1818) : Row 1818 9 :=
  certified (xs := bands1818) (vs := todo1818) e9_1737 (by decide +kernel) hp

def bands1820 : List Span := [⟨2,986,994⟩,⟨2,998,1014⟩,⟨2,1018,1038⟩,⟨2,1046,1046⟩,⟨2,1050,1050⟩,⟨2,1054,1058⟩,⟨4,973,1061⟩,⟨6,972,1060⟩,⟨8,971,1059⟩,⟨10,970,1058⟩,⟨12,540,1061⟩]
def todo1820 : List (Nat × Nat) := [(974,2),(978,2),(982,2),(1042,2)]
def input1820 := emitted 1820 9 todo1820
theorem cover1820 (hp : Done input1820) : Row 1820 9 :=
  certified (xs := bands1820) (vs := todo1820) e9_1739 (by decide +kernel) hp

def bands1822 : List Span := [⟨3,974,1062⟩,⟨5,973,1061⟩,⟨7,972,1060⟩,⟨9,971,1059⟩,⟨11,970,1062⟩,⟨12,540,1062⟩]
def todo1822 : List (Nat × Nat) := [(975,1),(979,1),(991,1),(995,1),(1007,1),(1011,1),(1019,1),(1023,1),(1027,1),(1035,1),(1039,1),(1043,1),(1051,1),(1055,1),(1059,1)]
def input1822 := emitted 1822 9 todo1822
theorem cover1822 (hp : Done input1822) : Row 1822 9 :=
  certified (xs := bands1822) (vs := todo1822) e9_1741 (by decide +kernel) hp

def bands1824 : List Span := [⟨2,991,991⟩,⟨2,995,995⟩,⟨2,999,1019⟩,⟨2,1023,1043⟩,⟨2,1047,1063⟩,⟨4,974,1062⟩,⟨6,973,1061⟩,⟨8,972,1064⟩,⟨10,971,1063⟩,⟨12,540,1064⟩]
def todo1824 : List (Nat × Nat) := [(975,2),(979,2),(983,2),(987,2)]
def input1824 := emitted 1824 9 todo1824
theorem cover1824 (hp : Done input1824) : Row 1824 9 :=
  certified (xs := bands1824) (vs := todo1824) e9_1743 (by decide +kernel) hp

def bands1826 : List Span := [⟨3,975,1063⟩,⟨5,974,1062⟩,⟨7,973,1065⟩,⟨9,972,1064⟩,⟨11,971,1063⟩,⟨12,540,1065⟩]
def todo1826 : List (Nat × Nat) := [(976,1),(980,1),(992,1),(996,1),(1008,1),(1012,1),(1020,1),(1024,1),(1028,1),(1036,1),(1040,1),(1044,1),(1052,1),(1056,1),(1060,1)]
def input1826 := emitted 1826 9 todo1826
theorem cover1826 (hp : Done input1826) : Row 1826 9 :=
  certified (xs := bands1826) (vs := todo1826) e9_1745 (by decide +kernel) hp

def bands1828 : List Span := [⟨2,992,992⟩,⟨2,996,996⟩,⟨2,1000,1020⟩,⟨2,1024,1044⟩,⟨2,1048,1048⟩,⟨2,1052,1052⟩,⟨2,1056,1056⟩,⟨2,1060,1064⟩,⟨4,975,1063⟩,⟨6,974,1066⟩,⟨8,973,1065⟩,⟨10,972,1064⟩,⟨12,540,1066⟩]
def todo1828 : List (Nat × Nat) := [(976,2),(980,2),(984,2),(988,2)]
def input1828 := emitted 1828 9 todo1828
theorem cover1828 (hp : Done input1828) : Row 1828 9 :=
  certified (xs := bands1828) (vs := todo1828) e9_1747 (by decide +kernel) hp

def bands1830 : List Span := [⟨3,976,1064⟩,⟨5,975,1067⟩,⟨7,974,1066⟩,⟨9,973,1065⟩,⟨11,972,1064⟩,⟨12,540,1067⟩]
def todo1830 : List (Nat × Nat) := [(977,1),(981,1),(993,1),(997,1),(1009,1),(1013,1),(1021,1),(1025,1),(1029,1),(1037,1),(1041,1),(1045,1),(1053,1),(1057,1),(1061,1)]
def input1830 := emitted 1830 9 todo1830
theorem cover1830 (hp : Done input1830) : Row 1830 9 :=
  certified (xs := bands1830) (vs := todo1830) e9_1749 (by decide +kernel) hp

def bands1832 : List Span := [⟨2,993,993⟩,⟨2,997,997⟩,⟨2,1001,1021⟩,⟨2,1025,1045⟩,⟨2,1049,1053⟩,⟨2,1057,1057⟩,⟨2,1061,1065⟩,⟨4,976,1068⟩,⟨6,975,1067⟩,⟨8,974,1066⟩,⟨10,973,1065⟩,⟨12,540,1068⟩]
def todo1832 : List (Nat × Nat) := [(977,2),(981,2),(985,2),(989,2)]
def input1832 := emitted 1832 9 todo1832
theorem cover1832 (hp : Done input1832) : Row 1832 9 :=
  certified (xs := bands1832) (vs := todo1832) e9_1751 (by decide +kernel) hp

def bands1834 : List Span := [⟨3,977,1069⟩,⟨5,976,1068⟩,⟨7,975,1067⟩,⟨9,974,1066⟩,⟨11,973,1069⟩,⟨12,540,1069⟩]
def todo1834 : List (Nat × Nat) := [(978,1),(982,1),(994,1),(998,1),(1010,1),(1014,1),(1022,1),(1026,1),(1030,1),(1038,1),(1042,1),(1046,1),(1054,1),(1058,1),(1062,1)]
def input1834 := emitted 1834 9 todo1834
theorem cover1834 (hp : Done input1834) : Row 1834 9 :=
  certified (xs := bands1834) (vs := todo1834) e9_1753 (by decide +kernel) hp

def bands1836 : List Span := [⟨2,998,998⟩,⟨2,1002,1022⟩,⟨2,1026,1046⟩,⟨2,1050,1058⟩,⟨2,1062,1070⟩,⟨4,977,1069⟩,⟨6,976,1068⟩,⟨8,975,1071⟩,⟨10,974,1070⟩,⟨12,540,1071⟩]
def todo1836 : List (Nat × Nat) := [(978,2),(982,2),(986,2),(990,2),(994,2)]
def input1836 := emitted 1836 9 todo1836
theorem cover1836 (hp : Done input1836) : Row 1836 9 :=
  certified (xs := bands1836) (vs := todo1836) e9_1755 (by decide +kernel) hp

def bands1838 : List Span := [⟨3,978,1070⟩,⟨5,977,1069⟩,⟨7,976,1072⟩,⟨9,975,1071⟩,⟨11,974,1070⟩,⟨12,540,1072⟩]
def todo1838 : List (Nat × Nat) := [(979,1),(983,1),(995,1),(999,1),(1011,1),(1015,1),(1023,1),(1027,1),(1031,1),(1039,1),(1043,1),(1047,1),(1055,1),(1059,1),(1063,1),(1071,1)]
def input1838 := emitted 1838 9 todo1838
theorem cover1838 (hp : Done input1838) : Row 1838 9 :=
  certified (xs := bands1838) (vs := todo1838) e9_1757 (by decide +kernel) hp

def bands1840 : List Span := [⟨2,999,999⟩,⟨2,1003,1023⟩,⟨2,1027,1047⟩,⟨2,1051,1059⟩,⟨2,1063,1071⟩,⟨4,978,1070⟩,⟨6,977,1073⟩,⟨8,976,1072⟩,⟨10,975,1071⟩,⟨12,540,1073⟩]
def todo1840 : List (Nat × Nat) := [(979,2),(983,2),(987,2),(991,2),(995,2)]
def input1840 := emitted 1840 9 todo1840
theorem cover1840 (hp : Done input1840) : Row 1840 9 :=
  certified (xs := bands1840) (vs := todo1840) e9_1759 (by decide +kernel) hp

def bands1842 : List Span := [⟨3,979,1071⟩,⟨5,978,1074⟩,⟨7,977,1073⟩,⟨9,976,1072⟩,⟨11,975,1071⟩,⟨12,540,1074⟩]
def todo1842 : List (Nat × Nat) := [(980,1),(984,1),(996,1),(1000,1),(1012,1),(1016,1),(1024,1),(1028,1),(1032,1),(1040,1),(1044,1),(1048,1),(1056,1),(1060,1),(1064,1),(1072,1)]
def input1842 := emitted 1842 9 todo1842
theorem cover1842 (hp : Done input1842) : Row 1842 9 :=
  certified (xs := bands1842) (vs := todo1842) e9_1761 (by decide +kernel) hp

def bands1844 : List Span := [⟨2,1000,1000⟩,⟨2,1004,1024⟩,⟨2,1028,1048⟩,⟨2,1052,1060⟩,⟨2,1064,1072⟩,⟨4,979,1075⟩,⟨6,978,1074⟩,⟨8,977,1073⟩,⟨10,976,1072⟩,⟨12,540,1075⟩]
def todo1844 : List (Nat × Nat) := [(980,2),(984,2),(988,2),(992,2),(996,2)]
def input1844 := emitted 1844 9 todo1844
theorem cover1844 (hp : Done input1844) : Row 1844 9 :=
  certified (xs := bands1844) (vs := todo1844) e9_1763 (by decide +kernel) hp

def bands1846 : List Span := [⟨3,980,1076⟩,⟨5,979,1075⟩,⟨7,978,1074⟩,⟨9,977,1073⟩,⟨11,976,1076⟩,⟨12,540,1076⟩]
def todo1846 : List (Nat × Nat) := [(981,1),(985,1),(997,1),(1001,1),(1013,1),(1017,1),(1025,1),(1029,1),(1033,1),(1041,1),(1045,1),(1049,1),(1057,1),(1061,1),(1065,1),(1073,1)]
def input1846 := emitted 1846 9 todo1846
theorem cover1846 (hp : Done input1846) : Row 1846 9 :=
  certified (xs := bands1846) (vs := todo1846) e9_1765 (by decide +kernel) hp

def bands1848 : List Span := [⟨2,1005,1005⟩,⟨2,1009,1029⟩,⟨2,1033,1053⟩,⟨2,1057,1065⟩,⟨2,1069,1077⟩,⟨4,980,1076⟩,⟨6,979,1075⟩,⟨8,978,1078⟩,⟨10,977,1077⟩,⟨12,540,1078⟩]
def todo1848 : List (Nat × Nat) := [(981,2),(985,2),(989,2),(993,2),(997,2),(1001,2)]
def input1848 := emitted 1848 9 todo1848
theorem cover1848 (hp : Done input1848) : Row 1848 9 :=
  certified (xs := bands1848) (vs := todo1848) e9_1767 (by decide +kernel) hp

def bands1850 : List Span := [⟨3,981,1077⟩,⟨5,980,1076⟩,⟨7,979,1079⟩,⟨9,978,1078⟩,⟨11,977,1077⟩,⟨12,540,1079⟩]
def todo1850 : List (Nat × Nat) := [(982,1),(986,1),(998,1),(1002,1),(1014,1),(1018,1),(1026,1),(1030,1),(1034,1),(1042,1),(1046,1),(1050,1),(1058,1),(1062,1),(1066,1),(1074,1),(1078,1)]
def input1850 := emitted 1850 9 todo1850
theorem cover1850 (hp : Done input1850) : Row 1850 9 :=
  certified (xs := bands1850) (vs := todo1850) e9_1769 (by decide +kernel) hp

def bands1852 : List Span := [⟨2,1006,1006⟩,⟨2,1010,1030⟩,⟨2,1034,1078⟩,⟨4,981,1077⟩,⟨6,980,1080⟩,⟨8,979,1079⟩,⟨10,978,1078⟩,⟨12,540,1080⟩]
def todo1852 : List (Nat × Nat) := [(982,2),(986,2),(990,2),(994,2),(998,2),(1002,2)]
def input1852 := emitted 1852 9 todo1852
theorem cover1852 (hp : Done input1852) : Row 1852 9 :=
  certified (xs := bands1852) (vs := todo1852) e9_1771 (by decide +kernel) hp

def bands1854 : List Span := [⟨3,982,1078⟩,⟨5,981,1081⟩,⟨7,980,1080⟩,⟨9,979,1079⟩,⟨11,978,1078⟩,⟨12,540,1081⟩]
def todo1854 : List (Nat × Nat) := [(983,1),(987,1),(999,1),(1003,1),(1015,1),(1019,1),(1027,1),(1031,1),(1035,1),(1043,1),(1047,1),(1051,1),(1059,1),(1063,1),(1067,1),(1075,1),(1079,1)]
def input1854 := emitted 1854 9 todo1854
theorem cover1854 (hp : Done input1854) : Row 1854 9 :=
  certified (xs := bands1854) (vs := todo1854) e9_1773 (by decide +kernel) hp

def bands1856 : List Span := [⟨2,1007,1007⟩,⟨2,1011,1031⟩,⟨2,1035,1079⟩,⟨4,982,1082⟩,⟨6,981,1081⟩,⟨8,980,1080⟩,⟨10,979,1079⟩,⟨12,540,1082⟩]
def todo1856 : List (Nat × Nat) := [(983,2),(987,2),(991,2),(995,2),(999,2),(1003,2)]
def input1856 := emitted 1856 9 todo1856
theorem cover1856 (hp : Done input1856) : Row 1856 9 :=
  certified (xs := bands1856) (vs := todo1856) e9_1775 (by decide +kernel) hp

def bands1858 : List Span := [⟨3,983,1083⟩,⟨5,982,1082⟩,⟨7,981,1081⟩,⟨9,980,1080⟩,⟨11,979,1083⟩,⟨12,540,1083⟩]
def todo1858 : List (Nat × Nat) := [(984,1),(988,1),(1000,1),(1004,1),(1016,1),(1020,1),(1028,1),(1032,1),(1036,1),(1044,1),(1048,1),(1052,1),(1060,1),(1064,1),(1068,1),(1076,1),(1080,1)]
def input1858 := emitted 1858 9 todo1858
theorem cover1858 (hp : Done input1858) : Row 1858 9 :=
  certified (xs := bands1858) (vs := todo1858) e9_1777 (by decide +kernel) hp

def bands1860 : List Span := [⟨2,1008,1008⟩,⟨2,1012,1032⟩,⟨2,1036,1084⟩,⟨4,983,1083⟩,⟨6,982,1082⟩,⟨8,981,1085⟩,⟨10,980,1084⟩,⟨12,540,1085⟩]
def todo1860 : List (Nat × Nat) := [(984,2),(988,2),(992,2),(996,2),(1000,2),(1004,2)]
def input1860 := emitted 1860 9 todo1860
theorem cover1860 (hp : Done input1860) : Row 1860 9 :=
  certified (xs := bands1860) (vs := todo1860) e9_1779 (by decide +kernel) hp

def bands1862 : List Span := [⟨3,984,1084⟩,⟨5,983,1083⟩,⟨7,982,1086⟩,⟨9,981,1085⟩,⟨11,980,1084⟩,⟨12,540,1086⟩]
def todo1862 : List (Nat × Nat) := [(985,1),(989,1),(1001,1),(1005,1),(1017,1),(1021,1),(1029,1),(1033,1),(1037,1),(1045,1),(1049,1),(1053,1),(1061,1),(1065,1),(1069,1),(1077,1),(1081,1),(1085,1)]
def input1862 := emitted 1862 9 todo1862
theorem cover1862 (hp : Done input1862) : Row 1862 9 :=
  certified (xs := bands1862) (vs := todo1862) e9_1781 (by decide +kernel) hp

def bands1864 : List Span := [⟨2,1013,1033⟩,⟨2,1037,1085⟩,⟨4,984,1084⟩,⟨6,983,1087⟩,⟨8,982,1086⟩,⟨10,981,1085⟩,⟨12,540,1087⟩]
def todo1864 : List (Nat × Nat) := [(985,2),(989,2),(993,2),(997,2),(1001,2),(1005,2),(1009,2)]
def input1864 := emitted 1864 9 todo1864
theorem cover1864 (hp : Done input1864) : Row 1864 9 :=
  certified (xs := bands1864) (vs := todo1864) e9_1783 (by decide +kernel) hp

def bands1866 : List Span := [⟨3,985,1085⟩,⟨5,984,1088⟩,⟨7,983,1087⟩,⟨9,982,1086⟩,⟨11,981,1085⟩,⟨12,540,1088⟩]
def todo1866 : List (Nat × Nat) := [(986,1),(990,1),(1002,1),(1006,1),(1018,1),(1022,1),(1030,1),(1034,1),(1038,1),(1046,1),(1050,1),(1054,1),(1062,1),(1066,1),(1070,1),(1078,1),(1082,1),(1086,1)]
def input1866 := emitted 1866 9 todo1866
theorem cover1866 (hp : Done input1866) : Row 1866 9 :=
  certified (xs := bands1866) (vs := todo1866) e9_1785 (by decide +kernel) hp

def bands1868 : List Span := [⟨2,1014,1034⟩,⟨2,1038,1086⟩,⟨4,985,1089⟩,⟨6,984,1088⟩,⟨8,983,1087⟩,⟨10,982,1086⟩,⟨12,540,1089⟩]
def todo1868 : List (Nat × Nat) := [(986,2),(990,2),(994,2),(998,2),(1002,2),(1006,2),(1010,2)]
def input1868 := emitted 1868 9 todo1868
theorem cover1868 (hp : Done input1868) : Row 1868 9 :=
  certified (xs := bands1868) (vs := todo1868) e9_1787 (by decide +kernel) hp

def bands1870 : List Span := [⟨3,986,1090⟩,⟨5,985,1089⟩,⟨7,984,1088⟩,⟨9,983,1087⟩,⟨11,982,1090⟩,⟨12,540,1090⟩]
def todo1870 : List (Nat × Nat) := [(987,1),(991,1),(1003,1),(1007,1),(1019,1),(1023,1),(1031,1),(1035,1),(1039,1),(1047,1),(1051,1),(1055,1),(1063,1),(1067,1),(1071,1),(1079,1),(1083,1),(1087,1)]
def input1870 := emitted 1870 9 todo1870
theorem cover1870 (hp : Done input1870) : Row 1870 9 :=
  certified (xs := bands1870) (vs := todo1870) e9_1789 (by decide +kernel) hp

def bands1872 : List Span := [⟨2,1015,1039⟩,⟨2,1043,1091⟩,⟨4,986,1090⟩,⟨6,985,1089⟩,⟨8,984,1092⟩,⟨10,983,1091⟩,⟨12,540,1092⟩]
def todo1872 : List (Nat × Nat) := [(987,2),(991,2),(995,2),(999,2),(1003,2),(1007,2),(1011,2)]
def input1872 := emitted 1872 9 todo1872
theorem cover1872 (hp : Done input1872) : Row 1872 9 :=
  certified (xs := bands1872) (vs := todo1872) e9_1791 (by decide +kernel) hp

def bands1874 : List Span := [⟨1,988,988⟩,⟨3,987,1091⟩,⟨5,986,1090⟩,⟨7,985,1093⟩,⟨9,984,1092⟩,⟨11,983,1091⟩,⟨12,540,1093⟩]
def todo1874 : List (Nat × Nat) := [(992,1),(1004,1),(1008,1),(1020,1),(1024,1),(1032,1),(1036,1),(1040,1),(1048,1),(1052,1),(1056,1),(1064,1),(1068,1),(1072,1),(1080,1),(1084,1),(1088,1)]
def input1874 := emitted 1874 9 todo1874
theorem cover1874 (hp : Done input1874) : Row 1874 9 :=
  certified (xs := bands1874) (vs := todo1874) e9_1793 (by decide +kernel) hp

def bands1876 : List Span := [⟨2,1020,1020⟩,⟨2,1024,1028⟩,⟨2,1032,1040⟩,⟨2,1044,1092⟩,⟨4,987,1091⟩,⟨6,986,1094⟩,⟨8,985,1093⟩,⟨10,984,1092⟩,⟨12,540,1094⟩]
def todo1876 : List (Nat × Nat) := [(988,2),(992,2),(996,2),(1000,2),(1004,2),(1008,2),(1012,2),(1016,2)]
def input1876 := emitted 1876 9 todo1876
theorem cover1876 (hp : Done input1876) : Row 1876 9 :=
  certified (xs := bands1876) (vs := todo1876) e9_1795 (by decide +kernel) hp

def bands1878 : List Span := [⟨1,993,993⟩,⟨3,988,1092⟩,⟨5,987,1095⟩,⟨7,986,1094⟩,⟨9,985,1093⟩,⟨11,984,1092⟩,⟨12,540,1095⟩]
def todo1878 : List (Nat × Nat) := [(989,1),(1005,1),(1009,1),(1021,1),(1025,1),(1033,1),(1037,1),(1041,1),(1049,1),(1053,1),(1057,1),(1065,1),(1069,1),(1073,1),(1081,1),(1085,1),(1089,1)]
def input1878 := emitted 1878 9 todo1878
theorem cover1878 (hp : Done input1878) : Row 1878 9 :=
  certified (xs := bands1878) (vs := todo1878) e9_1797 (by decide +kernel) hp

def bands1880 : List Span := [⟨2,1021,1021⟩,⟨2,1025,1029⟩,⟨2,1033,1041⟩,⟨2,1045,1093⟩,⟨4,988,1096⟩,⟨6,987,1095⟩,⟨8,986,1094⟩,⟨10,985,1093⟩,⟨12,540,1096⟩]
def todo1880 : List (Nat × Nat) := [(989,2),(993,2),(997,2),(1001,2),(1005,2),(1009,2),(1013,2),(1017,2)]
def input1880 := emitted 1880 9 todo1880
theorem cover1880 (hp : Done input1880) : Row 1880 9 :=
  certified (xs := bands1880) (vs := todo1880) e9_1799 (by decide +kernel) hp

def bands1882 : List Span := [⟨1,994,994⟩,⟨3,989,1097⟩,⟨5,988,1096⟩,⟨7,987,1095⟩,⟨9,986,1094⟩,⟨11,985,1097⟩,⟨12,540,1097⟩]
def todo1882 : List (Nat × Nat) := [(990,1),(1006,1),(1010,1),(1022,1),(1026,1),(1034,1),(1038,1),(1042,1),(1050,1),(1054,1),(1058,1),(1066,1),(1070,1),(1074,1),(1082,1),(1086,1),(1090,1)]
def input1882 := emitted 1882 9 todo1882
theorem cover1882 (hp : Done input1882) : Row 1882 9 :=
  certified (xs := bands1882) (vs := todo1882) e9_1801 (by decide +kernel) hp

def bands1884 : List Span := [⟨2,1022,1022⟩,⟨2,1026,1030⟩,⟨2,1034,1042⟩,⟨2,1046,1098⟩,⟨4,989,1097⟩,⟨6,988,1096⟩,⟨8,987,1099⟩,⟨10,986,1098⟩,⟨12,540,1099⟩]
def todo1884 : List (Nat × Nat) := [(990,2),(994,2),(998,2),(1002,2),(1006,2),(1010,2),(1014,2),(1018,2)]
def input1884 := emitted 1884 9 todo1884
theorem cover1884 (hp : Done input1884) : Row 1884 9 :=
  certified (xs := bands1884) (vs := todo1884) e9_1803 (by decide +kernel) hp

def bands1886 : List Span := [⟨1,995,995⟩,⟨3,990,1098⟩,⟨5,989,1097⟩,⟨7,988,1100⟩,⟨9,987,1099⟩,⟨11,986,1098⟩,⟨12,540,1100⟩]
def todo1886 : List (Nat × Nat) := [(991,1),(1007,1),(1011,1),(1023,1),(1027,1),(1035,1),(1039,1),(1043,1),(1051,1),(1055,1),(1059,1),(1067,1),(1071,1),(1075,1),(1083,1),(1087,1),(1091,1),(1099,1)]
def input1886 := emitted 1886 9 todo1886
theorem cover1886 (hp : Done input1886) : Row 1886 9 :=
  certified (xs := bands1886) (vs := todo1886) e9_1805 (by decide +kernel) hp

def bands1888 : List Span := [⟨2,1023,1023⟩,⟨2,1027,1031⟩,⟨2,1035,1043⟩,⟨2,1047,1099⟩,⟨4,990,1098⟩,⟨6,989,1101⟩,⟨8,988,1100⟩,⟨10,987,1099⟩,⟨12,540,1101⟩]
def todo1888 : List (Nat × Nat) := [(991,2),(995,2),(999,2),(1003,2),(1007,2),(1011,2),(1015,2),(1019,2)]
def input1888 := emitted 1888 9 todo1888
theorem cover1888 (hp : Done input1888) : Row 1888 9 :=
  certified (xs := bands1888) (vs := todo1888) e9_1807 (by decide +kernel) hp

def bands1890 : List Span := [⟨1,996,996⟩,⟨1,1008,1008⟩,⟨3,991,1099⟩,⟨5,990,1102⟩,⟨7,989,1101⟩,⟨9,988,1100⟩,⟨11,987,1099⟩,⟨12,540,1102⟩]
def todo1890 : List (Nat × Nat) := [(992,1),(1012,1),(1024,1),(1028,1),(1036,1),(1040,1),(1044,1),(1052,1),(1056,1),(1060,1),(1068,1),(1072,1),(1076,1),(1084,1),(1088,1),(1092,1),(1100,1)]
def input1890 := emitted 1890 9 todo1890
theorem cover1890 (hp : Done input1890) : Row 1890 9 :=
  certified (xs := bands1890) (vs := todo1890) e9_1809 (by decide +kernel) hp

def bands1892 : List Span := [⟨2,1028,1032⟩,⟨2,1036,1044⟩,⟨2,1048,1100⟩,⟨4,991,1103⟩,⟨6,990,1102⟩,⟨8,989,1101⟩,⟨10,988,1100⟩,⟨12,540,1103⟩]
def todo1892 : List (Nat × Nat) := [(992,2),(996,2),(1000,2),(1004,2),(1008,2),(1012,2),(1016,2),(1020,2),(1024,2)]
def input1892 := emitted 1892 9 todo1892
theorem cover1892 (hp : Done input1892) : Row 1892 9 :=
  certified (xs := bands1892) (vs := todo1892) e9_1811 (by decide +kernel) hp

def bands1894 : List Span := [⟨1,1009,1009⟩,⟨1,1013,1013⟩,⟨3,992,1104⟩,⟨5,991,1103⟩,⟨7,990,1102⟩,⟨9,989,1101⟩,⟨11,988,1104⟩,⟨12,540,1104⟩]
def todo1894 : List (Nat × Nat) := [(993,1),(997,1),(1025,1),(1029,1),(1037,1),(1041,1),(1045,1),(1053,1),(1057,1),(1061,1),(1069,1),(1073,1),(1077,1),(1085,1),(1089,1),(1093,1),(1101,1)]
def input1894 := emitted 1894 9 todo1894
theorem cover1894 (hp : Done input1894) : Row 1894 9 :=
  certified (xs := bands1894) (vs := todo1894) e9_1813 (by decide +kernel) hp

theorem covered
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
    (h1832 : Done input1832)
    (h1834 : Done input1834)
    (h1836 : Done input1836)
    (h1838 : Done input1838)
    (h1840 : Done input1840)
    (h1842 : Done input1842)
    (h1844 : Done input1844)
    (h1846 : Done input1846)
    (h1848 : Done input1848)
    (h1850 : Done input1850)
    (h1852 : Done input1852)
    (h1854 : Done input1854)
    (h1856 : Done input1856)
    (h1858 : Done input1858)
    (h1860 : Done input1860)
    (h1862 : Done input1862)
    (h1864 : Done input1864)
    (h1866 : Done input1866)
    (h1868 : Done input1868)
    (h1870 : Done input1870)
    (h1872 : Done input1872)
    (h1874 : Done input1874)
    (h1876 : Done input1876)
    (h1878 : Done input1878)
    (h1880 : Done input1880)
    (h1882 : Done input1882)
    (h1884 : Done input1884)
    (h1886 : Done input1886)
    (h1888 : Done input1888)
    (h1890 : Done input1890)
    (h1892 : Done input1892)
    (h1894 : Done input1894)
    : Range 9 1768 1896 := by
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
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1832 h1832) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1834 h1834) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1836 h1836) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1838 h1838) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1840 h1840) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1842 h1842) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1844 h1844) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1846 h1846) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1848 h1848) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1850 h1850) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1852 h1852) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1854 h1854) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1856 h1856) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1858 h1858) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1860 h1860) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1862 h1862) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1864 h1864) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1866 h1866) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1868 h1868) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1870 h1870) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1872 h1872) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1874 h1874) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1876 h1876) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1878 h1878) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1880 h1880) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1882 h1882) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1884 h1884) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1886 h1886) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1888 h1888) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1890 h1890) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1892 h1892) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1894 h1894) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States09D1768To1896
