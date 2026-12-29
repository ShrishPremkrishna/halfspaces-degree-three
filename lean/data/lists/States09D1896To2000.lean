import Entries09
namespace Halfspace.ThreeLists.Sweep.States09D1896To2000
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1896 : List Span := [⟨2,1029,1029⟩,⟨2,1033,1037⟩,⟨2,1041,1049⟩,⟨2,1053,1105⟩,⟨4,992,1104⟩,⟨6,991,1103⟩,⟨8,990,1106⟩,⟨10,989,1105⟩,⟨12,540,1106⟩]
def todo1896 : List (Nat × Nat) := [(993,2),(997,2),(1001,2),(1005,2),(1009,2),(1013,2),(1017,2),(1021,2),(1025,2)]
def input1896 := emitted 1896 9 todo1896
theorem cover1896 (hp : Done input1896) : Row 1896 9 :=
  certified (xs := bands1896) (vs := todo1896) e9_1815 (by decide +kernel) hp

def bands1898 : List Span := [⟨1,1010,1014⟩,⟨3,993,1105⟩,⟨5,992,1104⟩,⟨7,991,1107⟩,⟨9,990,1106⟩,⟨11,989,1105⟩,⟨12,540,1107⟩]
def todo1898 : List (Nat × Nat) := [(994,1),(998,1),(1026,1),(1030,1),(1038,1),(1042,1),(1046,1),(1054,1),(1058,1),(1062,1),(1070,1),(1074,1),(1078,1),(1086,1),(1090,1),(1094,1),(1102,1),(1106,1)]
def input1898 := emitted 1898 9 todo1898
theorem cover1898 (hp : Done input1898) : Row 1898 9 :=
  certified (xs := bands1898) (vs := todo1898) e9_1817 (by decide +kernel) hp

def bands1900 : List Span := [⟨2,1030,1030⟩,⟨2,1034,1038⟩,⟨2,1042,1050⟩,⟨2,1054,1106⟩,⟨4,993,1105⟩,⟨6,992,1108⟩,⟨8,991,1107⟩,⟨10,990,1106⟩,⟨12,540,1108⟩]
def todo1900 : List (Nat × Nat) := [(994,2),(998,2),(1002,2),(1006,2),(1010,2),(1014,2),(1018,2),(1022,2),(1026,2)]
def input1900 := emitted 1900 9 todo1900
theorem cover1900 (hp : Done input1900) : Row 1900 9 :=
  certified (xs := bands1900) (vs := todo1900) e9_1819 (by decide +kernel) hp

def bands1902 : List Span := [⟨1,1011,1015⟩,⟨3,994,1106⟩,⟨5,993,1109⟩,⟨7,992,1108⟩,⟨9,991,1107⟩,⟨11,990,1106⟩,⟨12,540,1109⟩]
def todo1902 : List (Nat × Nat) := [(995,1),(999,1),(1027,1),(1031,1),(1039,1),(1043,1),(1047,1),(1055,1),(1059,1),(1063,1),(1071,1),(1075,1),(1079,1),(1087,1),(1091,1),(1095,1),(1103,1),(1107,1)]
def input1902 := emitted 1902 9 todo1902
theorem cover1902 (hp : Done input1902) : Row 1902 9 :=
  certified (xs := bands1902) (vs := todo1902) e9_1821 (by decide +kernel) hp

def bands1904 : List Span := [⟨2,1035,1039⟩,⟨2,1043,1051⟩,⟨2,1055,1107⟩,⟨4,994,1110⟩,⟨6,993,1109⟩,⟨8,992,1108⟩,⟨10,991,1107⟩,⟨12,540,1110⟩]
def todo1904 : List (Nat × Nat) := [(995,2),(999,2),(1003,2),(1007,2),(1011,2),(1015,2),(1019,2),(1023,2),(1027,2),(1031,2)]
def input1904 := emitted 1904 9 todo1904
theorem cover1904 (hp : Done input1904) : Row 1904 9 :=
  certified (xs := bands1904) (vs := todo1904) e9_1823 (by decide +kernel) hp

def bands1906 : List Span := [⟨1,1012,1016⟩,⟨1,1028,1028⟩,⟨3,995,1111⟩,⟨5,994,1110⟩,⟨7,993,1109⟩,⟨9,992,1108⟩,⟨11,991,1111⟩,⟨12,540,1111⟩]
def todo1906 : List (Nat × Nat) := [(996,1),(1000,1),(1032,1),(1040,1),(1044,1),(1048,1),(1056,1),(1060,1),(1064,1),(1072,1),(1076,1),(1080,1),(1088,1),(1092,1),(1096,1),(1104,1),(1108,1)]
def input1906 := emitted 1906 9 todo1906
theorem cover1906 (hp : Done input1906) : Row 1906 9 :=
  certified (xs := bands1906) (vs := todo1906) e9_1825 (by decide +kernel) hp

def bands1908 : List Span := [⟨2,1036,1040⟩,⟨2,1044,1052⟩,⟨2,1056,1112⟩,⟨4,995,1111⟩,⟨6,994,1110⟩,⟨8,993,1113⟩,⟨10,992,1112⟩,⟨12,540,1113⟩]
def todo1908 : List (Nat × Nat) := [(996,2),(1000,2),(1004,2),(1008,2),(1012,2),(1016,2),(1020,2),(1024,2),(1028,2),(1032,2)]
def input1908 := emitted 1908 9 todo1908
theorem cover1908 (hp : Done input1908) : Row 1908 9 :=
  certified (xs := bands1908) (vs := todo1908) e9_1827 (by decide +kernel) hp

def bands1910 : List Span := [⟨1,1013,1017⟩,⟨1,1029,1029⟩,⟨1,1033,1033⟩,⟨3,996,1112⟩,⟨5,995,1111⟩,⟨7,994,1114⟩,⟨9,993,1113⟩,⟨11,992,1112⟩,⟨12,540,1114⟩]
def todo1910 : List (Nat × Nat) := [(997,1),(1001,1),(1041,1),(1045,1),(1049,1),(1057,1),(1061,1),(1065,1),(1073,1),(1077,1),(1081,1),(1089,1),(1093,1),(1097,1),(1105,1),(1109,1),(1113,1)]
def input1910 := emitted 1910 9 todo1910
theorem cover1910 (hp : Done input1910) : Row 1910 9 :=
  certified (xs := bands1910) (vs := todo1910) e9_1829 (by decide +kernel) hp

def bands1912 : List Span := [⟨2,1037,1041⟩,⟨2,1045,1053⟩,⟨2,1057,1113⟩,⟨4,996,1112⟩,⟨6,995,1115⟩,⟨8,994,1114⟩,⟨10,993,1113⟩,⟨12,540,1115⟩]
def todo1912 : List (Nat × Nat) := [(997,2),(1001,2),(1005,2),(1009,2),(1013,2),(1017,2),(1021,2),(1025,2),(1029,2),(1033,2)]
def input1912 := emitted 1912 9 todo1912
theorem cover1912 (hp : Done input1912) : Row 1912 9 :=
  certified (xs := bands1912) (vs := todo1912) e9_1831 (by decide +kernel) hp

def bands1914 : List Span := [⟨1,1014,1018⟩,⟨1,1030,1034⟩,⟨3,997,1113⟩,⟨5,996,1116⟩,⟨7,995,1115⟩,⟨9,994,1114⟩,⟨11,993,1113⟩,⟨12,540,1116⟩]
def todo1914 : List (Nat × Nat) := [(998,1),(1002,1),(1042,1),(1046,1),(1050,1),(1058,1),(1062,1),(1066,1),(1074,1),(1078,1),(1082,1),(1090,1),(1094,1),(1098,1),(1106,1),(1110,1),(1114,1)]
def input1914 := emitted 1914 9 todo1914
theorem cover1914 (hp : Done input1914) : Row 1914 9 :=
  certified (xs := bands1914) (vs := todo1914) e9_1833 (by decide +kernel) hp

def bands1916 : List Span := [⟨2,998,998⟩,⟨2,1038,1042⟩,⟨2,1046,1054⟩,⟨2,1058,1114⟩,⟨4,997,1117⟩,⟨6,996,1116⟩,⟨8,995,1115⟩,⟨10,994,1114⟩,⟨12,540,1117⟩]
def todo1916 : List (Nat × Nat) := [(1002,2),(1006,2),(1010,2),(1014,2),(1018,2),(1022,2),(1026,2),(1030,2),(1034,2)]
def input1916 := emitted 1916 9 todo1916
theorem cover1916 (hp : Done input1916) : Row 1916 9 :=
  certified (xs := bands1916) (vs := todo1916) e9_1835 (by decide +kernel) hp

def bands1918 : List Span := [⟨1,1015,1019⟩,⟨1,1031,1035⟩,⟨1,1043,1043⟩,⟨3,998,1118⟩,⟨5,997,1117⟩,⟨7,996,1116⟩,⟨9,995,1115⟩,⟨11,994,1118⟩,⟨12,540,1118⟩]
def todo1918 : List (Nat × Nat) := [(999,1),(1003,1),(1047,1),(1051,1),(1059,1),(1063,1),(1067,1),(1075,1),(1079,1),(1083,1),(1091,1),(1095,1),(1099,1),(1107,1),(1111,1),(1115,1)]
def input1918 := emitted 1918 9 todo1918
theorem cover1918 (hp : Done input1918) : Row 1918 9 :=
  certified (xs := bands1918) (vs := todo1918) e9_1837 (by decide +kernel) hp

def bands1920 : List Span := [⟨2,999,1003⟩,⟨2,1043,1043⟩,⟨2,1047,1059⟩,⟨2,1063,1119⟩,⟨4,998,1118⟩,⟨6,997,1117⟩,⟨8,996,1120⟩,⟨10,995,1119⟩,⟨12,540,1120⟩]
def todo1920 : List (Nat × Nat) := [(1007,2),(1011,2),(1015,2),(1019,2),(1023,2),(1027,2),(1031,2),(1035,2),(1039,2)]
def input1920 := emitted 1920 9 todo1920
theorem cover1920 (hp : Done input1920) : Row 1920 9 :=
  certified (xs := bands1920) (vs := todo1920) e9_1839 (by decide +kernel) hp

def bands1922 : List Span := [⟨1,1016,1020⟩,⟨1,1032,1036⟩,⟨1,1044,1048⟩,⟨3,999,1119⟩,⟨5,998,1118⟩,⟨7,997,1121⟩,⟨9,996,1120⟩,⟨11,995,1119⟩,⟨12,540,1121⟩]
def todo1922 : List (Nat × Nat) := [(1000,1),(1004,1),(1052,1),(1060,1),(1064,1),(1068,1),(1076,1),(1080,1),(1084,1),(1092,1),(1096,1),(1100,1),(1108,1),(1112,1),(1116,1)]
def input1922 := emitted 1922 9 todo1922
theorem cover1922 (hp : Done input1922) : Row 1922 9 :=
  certified (xs := bands1922) (vs := todo1922) e9_1841 (by decide +kernel) hp

def bands1924 : List Span := [⟨2,1004,1004⟩,⟨2,1008,1008⟩,⟨2,1044,1044⟩,⟨2,1048,1060⟩,⟨2,1064,1120⟩,⟨4,999,1119⟩,⟨6,998,1122⟩,⟨8,997,1121⟩,⟨10,996,1120⟩,⟨12,540,1122⟩]
def todo1924 : List (Nat × Nat) := [(1000,2),(1012,2),(1016,2),(1020,2),(1024,2),(1028,2),(1032,2),(1036,2),(1040,2)]
def input1924 := emitted 1924 9 todo1924
theorem cover1924 (hp : Done input1924) : Row 1924 9 :=
  certified (xs := bands1924) (vs := todo1924) e9_1843 (by decide +kernel) hp

def bands1926 : List Span := [⟨1,1017,1021⟩,⟨1,1033,1037⟩,⟨1,1045,1049⟩,⟨1,1053,1053⟩,⟨3,1000,1120⟩,⟨5,999,1123⟩,⟨7,998,1122⟩,⟨9,997,1121⟩,⟨11,996,1120⟩,⟨12,540,1123⟩]
def todo1926 : List (Nat × Nat) := [(1001,1),(1005,1),(1061,1),(1065,1),(1069,1),(1077,1),(1081,1),(1085,1),(1093,1),(1097,1),(1101,1),(1109,1),(1113,1),(1117,1)]
def input1926 := emitted 1926 9 todo1926
theorem cover1926 (hp : Done input1926) : Row 1926 9 :=
  certified (xs := bands1926) (vs := todo1926) e9_1845 (by decide +kernel) hp

def bands1928 : List Span := [⟨2,1005,1005⟩,⟨2,1009,1013⟩,⟨2,1045,1045⟩,⟨2,1049,1061⟩,⟨2,1065,1121⟩,⟨4,1000,1124⟩,⟨6,999,1123⟩,⟨8,998,1122⟩,⟨10,997,1121⟩,⟨12,540,1124⟩]
def todo1928 : List (Nat × Nat) := [(1001,2),(1017,2),(1021,2),(1025,2),(1029,2),(1033,2),(1037,2),(1041,2)]
def input1928 := emitted 1928 9 todo1928
theorem cover1928 (hp : Done input1928) : Row 1928 9 :=
  certified (xs := bands1928) (vs := todo1928) e9_1847 (by decide +kernel) hp

def bands1930 : List Span := [⟨1,1018,1022⟩,⟨1,1034,1054⟩,⟨3,1001,1125⟩,⟨5,1000,1124⟩,⟨7,999,1123⟩,⟨9,998,1122⟩,⟨11,997,1125⟩,⟨12,540,1125⟩]
def todo1930 : List (Nat × Nat) := [(1002,1),(1006,1),(1062,1),(1066,1),(1070,1),(1078,1),(1082,1),(1086,1),(1094,1),(1098,1),(1102,1),(1110,1),(1114,1),(1118,1)]
def input1930 := emitted 1930 9 todo1930
theorem cover1930 (hp : Done input1930) : Row 1930 9 :=
  certified (xs := bands1930) (vs := todo1930) e9_1849 (by decide +kernel) hp

def bands1932 : List Span := [⟨2,1006,1006⟩,⟨2,1010,1014⟩,⟨2,1018,1018⟩,⟨2,1050,1062⟩,⟨2,1066,1126⟩,⟨4,1001,1125⟩,⟨6,1000,1124⟩,⟨8,999,1127⟩,⟨10,998,1126⟩,⟨12,540,1127⟩]
def todo1932 : List (Nat × Nat) := [(1002,2),(1022,2),(1026,2),(1030,2),(1034,2),(1038,2),(1042,2),(1046,2)]
def input1932 := emitted 1932 9 todo1932
theorem cover1932 (hp : Done input1932) : Row 1932 9 :=
  certified (xs := bands1932) (vs := todo1932) e9_1851 (by decide +kernel) hp

def bands1934 : List Span := [⟨1,1019,1023⟩,⟨1,1035,1047⟩,⟨1,1051,1055⟩,⟨1,1063,1063⟩,⟨3,1002,1126⟩,⟨5,1001,1125⟩,⟨7,1000,1128⟩,⟨9,999,1127⟩,⟨11,998,1126⟩,⟨12,540,1128⟩]
def todo1934 : List (Nat × Nat) := [(1003,1),(1007,1),(1067,1),(1071,1),(1079,1),(1083,1),(1087,1),(1095,1),(1099,1),(1103,1),(1111,1),(1115,1),(1119,1),(1127,1)]
def input1934 := emitted 1934 9 todo1934
theorem cover1934 (hp : Done input1934) : Row 1934 9 :=
  certified (xs := bands1934) (vs := todo1934) e9_1853 (by decide +kernel) hp

def bands1936 : List Span := [⟨2,1007,1007⟩,⟨2,1011,1015⟩,⟨2,1019,1023⟩,⟨2,1051,1063⟩,⟨2,1067,1127⟩,⟨4,1002,1126⟩,⟨6,1001,1129⟩,⟨8,1000,1128⟩,⟨10,999,1127⟩,⟨12,540,1129⟩]
def todo1936 : List (Nat × Nat) := [(1003,2),(1027,2),(1031,2),(1035,2),(1039,2),(1043,2),(1047,2)]
def input1936 := emitted 1936 9 todo1936
theorem cover1936 (hp : Done input1936) : Row 1936 9 :=
  certified (xs := bands1936) (vs := todo1936) e9_1855 (by decide +kernel) hp

def bands1938 : List Span := [⟨1,1024,1024⟩,⟨1,1036,1064⟩,⟨1,1068,1068⟩,⟨3,1003,1127⟩,⟨5,1002,1130⟩,⟨7,1001,1129⟩,⟨9,1000,1128⟩,⟨11,999,1127⟩,⟨12,540,1130⟩]
def todo1938 : List (Nat × Nat) := [(1004,1),(1008,1),(1020,1),(1072,1),(1080,1),(1084,1),(1088,1),(1096,1),(1100,1),(1104,1),(1112,1),(1116,1),(1120,1),(1128,1)]
def input1938 := emitted 1938 9 todo1938
theorem cover1938 (hp : Done input1938) : Row 1938 9 :=
  certified (xs := bands1938) (vs := todo1938) e9_1857 (by decide +kernel) hp

def bands1940 : List Span := [⟨2,1012,1016⟩,⟨2,1020,1024⟩,⟨2,1028,1028⟩,⟨2,1052,1064⟩,⟨2,1068,1128⟩,⟨4,1003,1131⟩,⟨6,1002,1130⟩,⟨8,1001,1129⟩,⟨10,1000,1128⟩,⟨12,540,1131⟩]
def todo1940 : List (Nat × Nat) := [(1004,2),(1008,2),(1032,2),(1036,2),(1040,2),(1044,2),(1048,2)]
def input1940 := emitted 1940 9 todo1940
theorem cover1940 (hp : Done input1940) : Row 1940 9 :=
  certified (xs := bands1940) (vs := todo1940) e9_1859 (by decide +kernel) hp

def bands1942 : List Span := [⟨1,1025,1025⟩,⟨1,1037,1065⟩,⟨1,1069,1073⟩,⟨3,1004,1132⟩,⟨5,1003,1131⟩,⟨7,1002,1130⟩,⟨9,1001,1129⟩,⟨11,1000,1132⟩,⟨12,540,1132⟩]
def todo1942 : List (Nat × Nat) := [(1005,1),(1009,1),(1021,1),(1081,1),(1085,1),(1089,1),(1097,1),(1101,1),(1105,1),(1113,1),(1117,1),(1121,1),(1129,1)]
def input1942 := emitted 1942 9 todo1942
theorem cover1942 (hp : Done input1942) : Row 1942 9 :=
  certified (xs := bands1942) (vs := todo1942) e9_1861 (by decide +kernel) hp

def bands1944 : List Span := [⟨2,1013,1013⟩,⟨2,1017,1021⟩,⟨2,1025,1029⟩,⟨2,1033,1033⟩,⟨2,1057,1069⟩,⟨2,1073,1133⟩,⟨4,1004,1132⟩,⟨6,1003,1131⟩,⟨8,1002,1134⟩,⟨10,1001,1133⟩,⟨12,540,1134⟩]
def todo1944 : List (Nat × Nat) := [(1005,2),(1009,2),(1037,2),(1041,2),(1045,2),(1049,2),(1053,2)]
def input1944 := emitted 1944 9 todo1944
theorem cover1944 (hp : Done input1944) : Row 1944 9 :=
  certified (xs := bands1944) (vs := todo1944) e9_1863 (by decide +kernel) hp

def bands1946 : List Span := [⟨1,1026,1038⟩,⟨1,1042,1070⟩,⟨1,1074,1074⟩,⟨3,1005,1133⟩,⟨5,1004,1132⟩,⟨7,1003,1135⟩,⟨9,1002,1134⟩,⟨11,1001,1133⟩,⟨12,540,1135⟩]
def todo1946 : List (Nat × Nat) := [(1006,1),(1010,1),(1022,1),(1082,1),(1086,1),(1090,1),(1098,1),(1102,1),(1106,1),(1114,1),(1118,1),(1122,1),(1130,1),(1134,1)]
def input1946 := emitted 1946 9 todo1946
theorem cover1946 (hp : Done input1946) : Row 1946 9 :=
  certified (xs := bands1946) (vs := todo1946) e9_1865 (by decide +kernel) hp

def bands1948 : List Span := [⟨2,1014,1014⟩,⟨2,1018,1022⟩,⟨2,1026,1030⟩,⟨2,1034,1038⟩,⟨2,1058,1070⟩,⟨2,1074,1134⟩,⟨4,1005,1133⟩,⟨6,1004,1136⟩,⟨8,1003,1135⟩,⟨10,1002,1134⟩,⟨12,540,1136⟩]
def todo1948 : List (Nat × Nat) := [(1006,2),(1010,2),(1042,2),(1046,2),(1050,2),(1054,2)]
def input1948 := emitted 1948 9 todo1948
theorem cover1948 (hp : Done input1948) : Row 1948 9 :=
  certified (xs := bands1948) (vs := todo1948) e9_1867 (by decide +kernel) hp

def bands1950 : List Span := [⟨1,1039,1039⟩,⟨1,1043,1071⟩,⟨1,1075,1075⟩,⟨1,1083,1083⟩,⟨3,1006,1134⟩,⟨5,1005,1137⟩,⟨7,1004,1136⟩,⟨9,1003,1135⟩,⟨11,1002,1134⟩,⟨12,540,1137⟩]
def todo1950 : List (Nat × Nat) := [(1007,1),(1011,1),(1023,1),(1027,1),(1087,1),(1091,1),(1099,1),(1103,1),(1107,1),(1115,1),(1119,1),(1123,1),(1131,1),(1135,1)]
def input1950 := emitted 1950 9 todo1950
theorem cover1950 (hp : Done input1950) : Row 1950 9 :=
  certified (xs := bands1950) (vs := todo1950) e9_1869 (by decide +kernel) hp

def bands1952 : List Span := [⟨2,1019,1023⟩,⟨2,1027,1039⟩,⟨2,1043,1043⟩,⟨2,1059,1071⟩,⟨2,1075,1135⟩,⟨4,1006,1138⟩,⟨6,1005,1137⟩,⟨8,1004,1136⟩,⟨10,1003,1135⟩,⟨12,540,1138⟩]
def todo1952 : List (Nat × Nat) := [(1007,2),(1011,2),(1015,2),(1047,2),(1051,2),(1055,2)]
def input1952 := emitted 1952 9 todo1952
theorem cover1952 (hp : Done input1952) : Row 1952 9 :=
  certified (xs := bands1952) (vs := todo1952) e9_1871 (by decide +kernel) hp

def bands1954 : List Span := [⟨1,1040,1040⟩,⟨1,1044,1072⟩,⟨1,1076,1088⟩,⟨3,1007,1139⟩,⟨5,1006,1138⟩,⟨7,1005,1137⟩,⟨9,1004,1136⟩,⟨11,1003,1139⟩,⟨12,540,1139⟩]
def todo1954 : List (Nat × Nat) := [(1008,1),(1012,1),(1024,1),(1028,1),(1092,1),(1100,1),(1104,1),(1108,1),(1116,1),(1120,1),(1124,1),(1132,1),(1136,1)]
def input1954 := emitted 1954 9 todo1954
theorem cover1954 (hp : Done input1954) : Row 1954 9 :=
  certified (xs := bands1954) (vs := todo1954) e9_1873 (by decide +kernel) hp

def bands1956 : List Span := [⟨2,1020,1024⟩,⟨2,1028,1040⟩,⟨2,1044,1048⟩,⟨2,1060,1072⟩,⟨2,1076,1140⟩,⟨4,1007,1139⟩,⟨6,1006,1138⟩,⟨8,1005,1141⟩,⟨10,1004,1140⟩,⟨12,540,1141⟩]
def todo1956 : List (Nat × Nat) := [(1008,2),(1012,2),(1016,2),(1052,2),(1056,2)]
def input1956 := emitted 1956 9 todo1956
theorem cover1956 (hp : Done input1956) : Row 1956 9 :=
  certified (xs := bands1956) (vs := todo1956) e9_1875 (by decide +kernel) hp

def bands1958 : List Span := [⟨1,1041,1041⟩,⟨1,1045,1073⟩,⟨1,1077,1093⟩,⟨3,1008,1140⟩,⟨5,1007,1139⟩,⟨7,1006,1142⟩,⟨9,1005,1141⟩,⟨11,1004,1140⟩,⟨12,540,1142⟩]
def todo1958 : List (Nat × Nat) := [(1009,1),(1013,1),(1025,1),(1029,1),(1101,1),(1105,1),(1109,1),(1117,1),(1121,1),(1125,1),(1133,1),(1137,1),(1141,1)]
def input1958 := emitted 1958 9 todo1958
theorem cover1958 (hp : Done input1958) : Row 1958 9 :=
  certified (xs := bands1958) (vs := todo1958) e9_1877 (by decide +kernel) hp

def bands1960 : List Span := [⟨2,1021,1025⟩,⟨2,1029,1041⟩,⟨2,1045,1049⟩,⟨2,1053,1053⟩,⟨2,1065,1065⟩,⟨2,1069,1073⟩,⟨2,1077,1141⟩,⟨4,1008,1140⟩,⟨6,1007,1143⟩,⟨8,1006,1142⟩,⟨10,1005,1141⟩,⟨12,540,1143⟩]
def todo1960 : List (Nat × Nat) := [(1009,2),(1013,2),(1017,2),(1057,2),(1061,2)]
def input1960 := emitted 1960 9 todo1960
theorem cover1960 (hp : Done input1960) : Row 1960 9 :=
  certified (xs := bands1960) (vs := todo1960) e9_1879 (by decide +kernel) hp

def bands1962 : List Span := [⟨1,1042,1042⟩,⟨1,1046,1074⟩,⟨1,1078,1094⟩,⟨3,1009,1141⟩,⟨5,1008,1144⟩,⟨7,1007,1143⟩,⟨9,1006,1142⟩,⟨11,1005,1141⟩,⟨12,540,1144⟩]
def todo1962 : List (Nat × Nat) := [(1010,1),(1014,1),(1026,1),(1030,1),(1102,1),(1106,1),(1110,1),(1118,1),(1122,1),(1126,1),(1134,1),(1138,1),(1142,1)]
def input1962 := emitted 1962 9 todo1962
theorem cover1962 (hp : Done input1962) : Row 1962 9 :=
  certified (xs := bands1962) (vs := todo1962) e9_1881 (by decide +kernel) hp

def bands1964 : List Span := [⟨2,1022,1026⟩,⟨2,1030,1042⟩,⟨2,1046,1050⟩,⟨2,1054,1058⟩,⟨2,1066,1066⟩,⟨2,1070,1074⟩,⟨2,1078,1142⟩,⟨4,1009,1145⟩,⟨6,1008,1144⟩,⟨8,1007,1143⟩,⟨10,1006,1142⟩,⟨12,540,1145⟩]
def todo1964 : List (Nat × Nat) := [(1010,2),(1014,2),(1018,2),(1062,2)]
def input1964 := emitted 1964 9 todo1964
theorem cover1964 (hp : Done input1964) : Row 1964 9 :=
  certified (xs := bands1964) (vs := todo1964) e9_1883 (by decide +kernel) hp

def bands1966 : List Span := [⟨1,1043,1043⟩,⟨1,1047,1075⟩,⟨1,1079,1095⟩,⟨1,1103,1103⟩,⟨3,1010,1146⟩,⟨5,1009,1145⟩,⟨7,1008,1144⟩,⟨9,1007,1143⟩,⟨11,1006,1146⟩,⟨12,540,1146⟩]
def todo1966 : List (Nat × Nat) := [(1011,1),(1015,1),(1027,1),(1031,1),(1107,1),(1111,1),(1119,1),(1123,1),(1127,1),(1135,1),(1139,1),(1143,1)]
def input1966 := emitted 1966 9 todo1966
theorem cover1966 (hp : Done input1966) : Row 1966 9 :=
  certified (xs := bands1966) (vs := todo1966) e9_1885 (by decide +kernel) hp

def bands1968 : List Span := [⟨2,1027,1027⟩,⟨2,1031,1043⟩,⟨2,1047,1055⟩,⟨2,1059,1063⟩,⟨2,1067,1079⟩,⟨2,1083,1147⟩,⟨4,1010,1146⟩,⟨6,1009,1145⟩,⟨8,1008,1148⟩,⟨10,1007,1147⟩,⟨12,540,1148⟩]
def todo1968 : List (Nat × Nat) := [(1011,2),(1015,2),(1019,2),(1023,2)]
def input1968 := emitted 1968 9 todo1968
theorem cover1968 (hp : Done input1968) : Row 1968 9 :=
  certified (xs := bands1968) (vs := todo1968) e9_1887 (by decide +kernel) hp

def bands1970 : List Span := [⟨1,1044,1044⟩,⟨1,1048,1076⟩,⟨1,1080,1096⟩,⟨1,1104,1108⟩,⟨3,1011,1147⟩,⟨5,1010,1146⟩,⟨7,1009,1149⟩,⟨9,1008,1148⟩,⟨11,1007,1147⟩,⟨12,540,1149⟩]
def todo1970 : List (Nat × Nat) := [(1012,1),(1016,1),(1028,1),(1032,1),(1112,1),(1120,1),(1124,1),(1128,1),(1136,1),(1140,1),(1144,1)]
def input1970 := emitted 1970 9 todo1970
theorem cover1970 (hp : Done input1970) : Row 1970 9 :=
  certified (xs := bands1970) (vs := todo1970) e9_1889 (by decide +kernel) hp

def bands1972 : List Span := [⟨2,1028,1028⟩,⟨2,1032,1044⟩,⟨2,1048,1064⟩,⟨2,1068,1068⟩,⟨2,1072,1072⟩,⟨2,1076,1080⟩,⟨2,1084,1148⟩,⟨4,1011,1147⟩,⟨6,1010,1150⟩,⟨8,1009,1149⟩,⟨10,1008,1148⟩,⟨12,540,1150⟩]
def todo1972 : List (Nat × Nat) := [(1012,2),(1016,2),(1020,2),(1024,2)]
def input1972 := emitted 1972 9 todo1972
theorem cover1972 (hp : Done input1972) : Row 1972 9 :=
  certified (xs := bands1972) (vs := todo1972) e9_1891 (by decide +kernel) hp

def bands1974 : List Span := [⟨1,1045,1045⟩,⟨1,1049,1077⟩,⟨1,1081,1097⟩,⟨1,1105,1113⟩,⟨3,1012,1148⟩,⟨5,1011,1151⟩,⟨7,1010,1150⟩,⟨9,1009,1149⟩,⟨11,1008,1148⟩,⟨12,540,1151⟩]
def todo1974 : List (Nat × Nat) := [(1013,1),(1017,1),(1029,1),(1033,1),(1121,1),(1125,1),(1129,1),(1137,1),(1141,1),(1145,1)]
def input1974 := emitted 1974 9 todo1974
theorem cover1974 (hp : Done input1974) : Row 1974 9 :=
  certified (xs := bands1974) (vs := todo1974) e9_1893 (by decide +kernel) hp

def bands1976 : List Span := [⟨2,1029,1029⟩,⟨2,1033,1045⟩,⟨2,1049,1065⟩,⟨2,1069,1069⟩,⟨2,1073,1073⟩,⟨2,1077,1081⟩,⟨2,1085,1149⟩,⟨4,1012,1152⟩,⟨6,1011,1151⟩,⟨8,1010,1150⟩,⟨10,1009,1149⟩,⟨12,540,1152⟩]
def todo1976 : List (Nat × Nat) := [(1013,2),(1017,2),(1021,2),(1025,2)]
def input1976 := emitted 1976 9 todo1976
theorem cover1976 (hp : Done input1976) : Row 1976 9 :=
  certified (xs := bands1976) (vs := todo1976) e9_1895 (by decide +kernel) hp

def bands1978 : List Span := [⟨1,1046,1046⟩,⟨1,1050,1078⟩,⟨1,1082,1114⟩,⟨3,1013,1153⟩,⟨5,1012,1152⟩,⟨7,1011,1151⟩,⟨9,1010,1150⟩,⟨11,1009,1153⟩,⟨12,540,1153⟩]
def todo1978 : List (Nat × Nat) := [(1014,1),(1018,1),(1030,1),(1034,1),(1122,1),(1126,1),(1130,1),(1138,1),(1142,1),(1146,1)]
def input1978 := emitted 1978 9 todo1978
theorem cover1978 (hp : Done input1978) : Row 1978 9 :=
  certified (xs := bands1978) (vs := todo1978) e9_1897 (by decide +kernel) hp

def bands1980 : List Span := [⟨2,1030,1030⟩,⟨2,1034,1046⟩,⟨2,1050,1066⟩,⟨2,1070,1074⟩,⟨2,1078,1082⟩,⟨2,1086,1154⟩,⟨4,1013,1153⟩,⟨6,1012,1152⟩,⟨8,1011,1155⟩,⟨10,1010,1154⟩,⟨12,540,1155⟩]
def todo1980 : List (Nat × Nat) := [(1014,2),(1018,2),(1022,2),(1026,2)]
def input1980 := emitted 1980 9 todo1980
theorem cover1980 (hp : Done input1980) : Row 1980 9 :=
  certified (xs := bands1980) (vs := todo1980) e9_1899 (by decide +kernel) hp

def bands1982 : List Span := [⟨1,1047,1047⟩,⟨1,1051,1083⟩,⟨1,1091,1123⟩,⟨3,1014,1154⟩,⟨5,1013,1153⟩,⟨7,1012,1156⟩,⟨9,1011,1155⟩,⟨11,1010,1154⟩,⟨12,540,1156⟩]
def todo1982 : List (Nat × Nat) := [(1015,1),(1019,1),(1031,1),(1035,1),(1127,1),(1131,1),(1139,1),(1143,1),(1147,1),(1155,1)]
def input1982 := emitted 1982 9 todo1982
theorem cover1982 (hp : Done input1982) : Row 1982 9 :=
  certified (xs := bands1982) (vs := todo1982) e9_1901 (by decide +kernel) hp

def bands1984 : List Span := [⟨2,1035,1047⟩,⟨2,1051,1067⟩,⟨2,1071,1075⟩,⟨2,1079,1083⟩,⟨2,1087,1155⟩,⟨4,1014,1154⟩,⟨6,1013,1157⟩,⟨8,1012,1156⟩,⟨10,1011,1155⟩,⟨12,540,1157⟩]
def todo1984 : List (Nat × Nat) := [(1015,2),(1019,2),(1023,2),(1027,2),(1031,2)]
def input1984 := emitted 1984 9 todo1984
theorem cover1984 (hp : Done input1984) : Row 1984 9 :=
  certified (xs := bands1984) (vs := todo1984) e9_1903 (by decide +kernel) hp

def bands1986 : List Span := [⟨1,1048,1048⟩,⟨1,1052,1084⟩,⟨1,1092,1124⟩,⟨1,1128,1128⟩,⟨3,1015,1155⟩,⟨5,1014,1158⟩,⟨7,1013,1157⟩,⟨9,1012,1156⟩,⟨11,1011,1155⟩,⟨12,540,1158⟩]
def todo1986 : List (Nat × Nat) := [(1016,1),(1020,1),(1032,1),(1036,1),(1132,1),(1140,1),(1144,1),(1148,1),(1156,1)]
def input1986 := emitted 1986 9 todo1986
theorem cover1986 (hp : Done input1986) : Row 1986 9 :=
  certified (xs := bands1986) (vs := todo1986) e9_1905 (by decide +kernel) hp

def bands1988 : List Span := [⟨2,1036,1048⟩,⟨2,1052,1084⟩,⟨2,1088,1156⟩,⟨4,1015,1159⟩,⟨6,1014,1158⟩,⟨8,1013,1157⟩,⟨10,1012,1156⟩,⟨12,540,1159⟩]
def todo1988 : List (Nat × Nat) := [(1016,2),(1020,2),(1024,2),(1028,2),(1032,2)]
def input1988 := emitted 1988 9 todo1988
theorem cover1988 (hp : Done input1988) : Row 1988 9 :=
  certified (xs := bands1988) (vs := todo1988) e9_1907 (by decide +kernel) hp

def bands1990 : List Span := [⟨1,1049,1049⟩,⟨1,1053,1085⟩,⟨1,1093,1125⟩,⟨1,1129,1133⟩,⟨3,1016,1160⟩,⟨5,1015,1159⟩,⟨7,1014,1158⟩,⟨9,1013,1157⟩,⟨11,1012,1160⟩,⟨12,540,1160⟩]
def todo1990 : List (Nat × Nat) := [(1017,1),(1021,1),(1033,1),(1037,1),(1141,1),(1145,1),(1149,1),(1157,1)]
def input1990 := emitted 1990 9 todo1990
theorem cover1990 (hp : Done input1990) : Row 1990 9 :=
  certified (xs := bands1990) (vs := todo1990) e9_1909 (by decide +kernel) hp

def bands1992 : List Span := [⟨2,1037,1053⟩,⟨2,1057,1089⟩,⟨2,1093,1161⟩,⟨4,1016,1160⟩,⟨6,1015,1159⟩,⟨8,1014,1162⟩,⟨10,1013,1161⟩,⟨12,540,1162⟩]
def todo1992 : List (Nat × Nat) := [(1017,2),(1021,2),(1025,2),(1029,2),(1033,2)]
def input1992 := emitted 1992 9 todo1992
theorem cover1992 (hp : Done input1992) : Row 1992 9 :=
  certified (xs := bands1992) (vs := todo1992) e9_1911 (by decide +kernel) hp

def bands1994 : List Span := [⟨1,1054,1086⟩,⟨1,1094,1126⟩,⟨1,1130,1134⟩,⟨1,1142,1142⟩,⟨3,1017,1161⟩,⟨5,1016,1160⟩,⟨7,1015,1163⟩,⟨9,1014,1162⟩,⟨11,1013,1161⟩,⟨12,540,1163⟩]
def todo1994 : List (Nat × Nat) := [(1018,1),(1022,1),(1034,1),(1038,1),(1050,1),(1146,1),(1150,1),(1158,1),(1162,1)]
def input1994 := emitted 1994 9 todo1994
theorem cover1994 (hp : Done input1994) : Row 1994 9 :=
  certified (xs := bands1994) (vs := todo1994) e9_1913 (by decide +kernel) hp

def bands1996 : List Span := [⟨2,1038,1054⟩,⟨2,1058,1090⟩,⟨2,1094,1162⟩,⟨4,1017,1161⟩,⟨6,1016,1164⟩,⟨8,1015,1163⟩,⟨10,1014,1162⟩,⟨12,540,1164⟩]
def todo1996 : List (Nat × Nat) := [(1018,2),(1022,2),(1026,2),(1030,2),(1034,2)]
def input1996 := emitted 1996 9 todo1996
theorem cover1996 (hp : Done input1996) : Row 1996 9 :=
  certified (xs := bands1996) (vs := todo1996) e9_1915 (by decide +kernel) hp

def bands1998 : List Span := [⟨1,1055,1087⟩,⟨1,1095,1127⟩,⟨1,1131,1135⟩,⟨1,1143,1143⟩,⟨1,1147,1147⟩,⟨3,1018,1162⟩,⟨5,1017,1165⟩,⟨7,1016,1164⟩,⟨9,1015,1163⟩,⟨11,1014,1162⟩,⟨12,540,1165⟩]
def todo1998 : List (Nat × Nat) := [(1019,1),(1023,1),(1035,1),(1039,1),(1051,1),(1151,1),(1159,1),(1163,1)]
def input1998 := emitted 1998 9 todo1998
theorem cover1998 (hp : Done input1998) : Row 1998 9 :=
  certified (xs := bands1998) (vs := todo1998) e9_1917 (by decide +kernel) hp

theorem covered
    (h1896 : Done input1896)
    (h1898 : Done input1898)
    (h1900 : Done input1900)
    (h1902 : Done input1902)
    (h1904 : Done input1904)
    (h1906 : Done input1906)
    (h1908 : Done input1908)
    (h1910 : Done input1910)
    (h1912 : Done input1912)
    (h1914 : Done input1914)
    (h1916 : Done input1916)
    (h1918 : Done input1918)
    (h1920 : Done input1920)
    (h1922 : Done input1922)
    (h1924 : Done input1924)
    (h1926 : Done input1926)
    (h1928 : Done input1928)
    (h1930 : Done input1930)
    (h1932 : Done input1932)
    (h1934 : Done input1934)
    (h1936 : Done input1936)
    (h1938 : Done input1938)
    (h1940 : Done input1940)
    (h1942 : Done input1942)
    (h1944 : Done input1944)
    (h1946 : Done input1946)
    (h1948 : Done input1948)
    (h1950 : Done input1950)
    (h1952 : Done input1952)
    (h1954 : Done input1954)
    (h1956 : Done input1956)
    (h1958 : Done input1958)
    (h1960 : Done input1960)
    (h1962 : Done input1962)
    (h1964 : Done input1964)
    (h1966 : Done input1966)
    (h1968 : Done input1968)
    (h1970 : Done input1970)
    (h1972 : Done input1972)
    (h1974 : Done input1974)
    (h1976 : Done input1976)
    (h1978 : Done input1978)
    (h1980 : Done input1980)
    (h1982 : Done input1982)
    (h1984 : Done input1984)
    (h1986 : Done input1986)
    (h1988 : Done input1988)
    (h1990 : Done input1990)
    (h1992 : Done input1992)
    (h1994 : Done input1994)
    (h1996 : Done input1996)
    (h1998 : Done input1998)
    : Range 9 1896 2000 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1896 h1896) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1898 h1898) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1900 h1900) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1902 h1902) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1904 h1904) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1906 h1906) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1908 h1908) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1910 h1910) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1912 h1912) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1914 h1914) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1916 h1916) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1918 h1918) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1920 h1920) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1922 h1922) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1924 h1924) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1926 h1926) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1928 h1928) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1930 h1930) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1932 h1932) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1934 h1934) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1936 h1936) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1938 h1938) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1940 h1940) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1942 h1942) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1944 h1944) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1946 h1946) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1948 h1948) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1950 h1950) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1952 h1952) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1954 h1954) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1956 h1956) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1958 h1958) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1960 h1960) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1962 h1962) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1964 h1964) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1966 h1966) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1968 h1968) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1970 h1970) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1972 h1972) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1974 h1974) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1976 h1976) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1978 h1978) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1980 h1980) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1982 h1982) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1984 h1984) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1986 h1986) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1988 h1988) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1990 h1990) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1992 h1992) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1994 h1994) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1996 h1996) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover1998 h1998) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States09D1896To2000
