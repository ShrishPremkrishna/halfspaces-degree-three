import Entries03
namespace Halfspace.ThreeLists.Sweep.States03D1896To2000
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1896 : List Span := [⟨4,476,504⟩,⟨6,475,519⟩,⟨8,474,534⟩,⟨10,473,549⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,74⟩,⟨12,75,143⟩,⟨12,144,281⟩,⟨12,282,419⟩,⟨12,420,488⟩,⟨12,489,505⟩,⟨12,506,522⟩,⟨12,523,556⟩,⟨12,557,1106⟩]
def todo1896 : List (Nat × Nat) := [(477,2),(481,2),(485,2),(489,2),(6,12),(7,12),(8,12)]
def input1896 := emitted 1896 3 todo1896
theorem cover1896 (hp : Done input1896) : Row 1896 3 :=
  certified (xs := bands1896) (vs := todo1896) e3_1887 (by decide +kernel) hp

def bands1898 : List Span := [⟨3,477,497⟩,⟨5,476,512⟩,⟨7,475,527⟩,⟨9,474,542⟩,⟨11,473,557⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,74⟩,⟨12,75,143⟩,⟨12,144,281⟩,⟨12,282,419⟩,⟨12,420,488⟩,⟨12,489,505⟩,⟨12,506,506⟩,⟨12,507,507⟩,⟨12,508,508⟩,⟨12,509,510⟩,⟨12,511,514⟩,⟨12,515,522⟩,⟨12,523,556⟩,⟨12,557,1107⟩]
def todo1898 : List (Nat × Nat) := [(478,1),(482,1),(6,12),(7,12),(8,12)]
def input1898 := emitted 1898 3 todo1898
theorem cover1898 (hp : Done input1898) : Row 1898 3 :=
  certified (xs := bands1898) (vs := todo1898) e3_1889 (by decide +kernel) hp

def bands1900 : List Span := [⟨4,477,505⟩,⟨6,476,520⟩,⟨8,475,535⟩,⟨10,474,550⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,74⟩,⟨12,75,143⟩,⟨12,144,281⟩,⟨12,282,419⟩,⟨12,420,488⟩,⟨12,489,506⟩,⟨12,507,523⟩,⟨12,524,557⟩,⟨12,558,1108⟩]
def todo1900 : List (Nat × Nat) := [(478,2),(482,2),(486,2),(490,2),(6,12),(7,12),(8,12)]
def input1900 := emitted 1900 3 todo1900
theorem cover1900 (hp : Done input1900) : Row 1900 3 :=
  certified (xs := bands1900) (vs := todo1900) e3_1891 (by decide +kernel) hp

def bands1902 : List Span := [⟨3,478,498⟩,⟨5,477,513⟩,⟨7,476,528⟩,⟨9,475,543⟩,⟨11,474,558⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,74⟩,⟨12,75,143⟩,⟨12,144,281⟩,⟨12,282,419⟩,⟨12,420,488⟩,⟨12,489,506⟩,⟨12,507,507⟩,⟨12,508,508⟩,⟨12,509,509⟩,⟨12,510,511⟩,⟨12,512,515⟩,⟨12,516,523⟩,⟨12,524,557⟩,⟨12,558,1109⟩]
def todo1902 : List (Nat × Nat) := [(479,1),(483,1),(6,12),(7,12),(8,12)]
def input1902 := emitted 1902 3 todo1902
theorem cover1902 (hp : Done input1902) : Row 1902 3 :=
  certified (xs := bands1902) (vs := todo1902) e3_1893 (by decide +kernel) hp

def bands1904 : List Span := [⟨4,478,506⟩,⟨6,477,521⟩,⟨8,476,536⟩,⟨10,475,551⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,144⟩,⟨12,145,282⟩,⟨12,283,420⟩,⟨12,421,489⟩,⟨12,490,507⟩,⟨12,508,524⟩,⟨12,525,558⟩,⟨12,559,1110⟩]
def todo1904 : List (Nat × Nat) := [(479,2),(483,2),(487,2),(491,2),(6,12),(7,12),(8,12)]
def input1904 := emitted 1904 3 todo1904
theorem cover1904 (hp : Done input1904) : Row 1904 3 :=
  certified (xs := bands1904) (vs := todo1904) e3_1895 (by decide +kernel) hp

def bands1906 : List Span := [⟨3,479,499⟩,⟨5,478,514⟩,⟨7,477,529⟩,⟨9,476,544⟩,⟨11,475,559⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,144⟩,⟨12,145,282⟩,⟨12,283,420⟩,⟨12,421,489⟩,⟨12,490,507⟩,⟨12,508,508⟩,⟨12,509,509⟩,⟨12,510,510⟩,⟨12,511,512⟩,⟨12,513,516⟩,⟨12,517,524⟩,⟨12,525,558⟩,⟨12,559,1111⟩]
def todo1906 : List (Nat × Nat) := [(480,1),(484,1),(6,12),(7,12),(8,12)]
def input1906 := emitted 1906 3 todo1906
theorem cover1906 (hp : Done input1906) : Row 1906 3 :=
  certified (xs := bands1906) (vs := todo1906) e3_1897 (by decide +kernel) hp

def bands1908 : List Span := [⟨4,479,507⟩,⟨6,478,522⟩,⟨8,477,537⟩,⟨10,476,552⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,144⟩,⟨12,145,282⟩,⟨12,283,421⟩,⟨12,422,490⟩,⟨12,491,508⟩,⟨12,509,525⟩,⟨12,526,559⟩,⟨12,560,1113⟩]
def todo1908 : List (Nat × Nat) := [(480,2),(484,2),(488,2),(492,2),(6,12),(7,12),(8,12)]
def input1908 := emitted 1908 3 todo1908
theorem cover1908 (hp : Done input1908) : Row 1908 3 :=
  certified (xs := bands1908) (vs := todo1908) e3_1899 (by decide +kernel) hp

def bands1910 : List Span := [⟨3,480,500⟩,⟨5,479,515⟩,⟨7,478,530⟩,⟨9,477,545⟩,⟨11,476,560⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,144⟩,⟨12,145,283⟩,⟨12,284,422⟩,⟨12,423,491⟩,⟨12,492,509⟩,⟨12,510,526⟩,⟨12,527,560⟩,⟨12,561,1114⟩]
def todo1910 : List (Nat × Nat) := [(481,1),(485,1),(6,12),(7,12),(8,12)]
def input1910 := emitted 1910 3 todo1910
theorem cover1910 (hp : Done input1910) : Row 1910 3 :=
  certified (xs := bands1910) (vs := todo1910) e3_1901 (by decide +kernel) hp

def bands1912 : List Span := [⟨4,480,508⟩,⟨6,479,523⟩,⟨8,478,538⟩,⟨10,477,553⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,144⟩,⟨12,145,283⟩,⟨12,284,422⟩,⟨12,423,491⟩,⟨12,492,509⟩,⟨12,510,526⟩,⟨12,527,560⟩,⟨12,561,1115⟩]
def todo1912 : List (Nat × Nat) := [(481,2),(485,2),(489,2),(493,2),(6,12),(7,12),(8,12)]
def input1912 := emitted 1912 3 todo1912
theorem cover1912 (hp : Done input1912) : Row 1912 3 :=
  certified (xs := bands1912) (vs := todo1912) e3_1903 (by decide +kernel) hp

def bands1914 : List Span := [⟨3,481,501⟩,⟨5,480,516⟩,⟨7,479,531⟩,⟨9,478,546⟩,⟨11,477,561⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,144⟩,⟨12,145,283⟩,⟨12,284,422⟩,⟨12,423,492⟩,⟨12,493,510⟩,⟨12,511,527⟩,⟨12,528,561⟩,⟨12,562,1116⟩]
def todo1914 : List (Nat × Nat) := [(482,1),(486,1),(6,12),(7,12),(8,12)]
def input1914 := emitted 1914 3 todo1914
theorem cover1914 (hp : Done input1914) : Row 1914 3 :=
  certified (xs := bands1914) (vs := todo1914) e3_1905 (by decide +kernel) hp

def bands1916 : List Span := [⟨4,481,509⟩,⟨6,480,524⟩,⟨8,479,539⟩,⟨10,478,554⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,144⟩,⟨12,145,283⟩,⟨12,284,422⟩,⟨12,423,492⟩,⟨12,493,510⟩,⟨12,511,527⟩,⟨12,528,561⟩,⟨12,562,1117⟩]
def todo1916 : List (Nat × Nat) := [(482,2),(486,2),(490,2),(494,2),(6,12),(7,12),(8,12)]
def input1916 := emitted 1916 3 todo1916
theorem cover1916 (hp : Done input1916) : Row 1916 3 :=
  certified (xs := bands1916) (vs := todo1916) e3_1907 (by decide +kernel) hp

def bands1918 : List Span := [⟨3,482,502⟩,⟨5,481,517⟩,⟨7,480,532⟩,⟨9,479,547⟩,⟨11,478,562⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,145⟩,⟨12,146,284⟩,⟨12,285,423⟩,⟨12,424,493⟩,⟨12,494,511⟩,⟨12,512,528⟩,⟨12,529,562⟩,⟨12,563,1118⟩]
def todo1918 : List (Nat × Nat) := [(483,1),(487,1),(6,12),(7,12),(8,12)]
def input1918 := emitted 1918 3 todo1918
theorem cover1918 (hp : Done input1918) : Row 1918 3 :=
  certified (xs := bands1918) (vs := todo1918) e3_1909 (by decide +kernel) hp

def bands1920 : List Span := [⟨4,482,510⟩,⟨6,481,525⟩,⟨8,480,540⟩,⟨10,479,555⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,145⟩,⟨12,146,284⟩,⟨12,285,424⟩,⟨12,425,494⟩,⟨12,495,512⟩,⟨12,513,529⟩,⟨12,530,563⟩,⟨12,564,1120⟩]
def todo1920 : List (Nat × Nat) := [(483,2),(487,2),(491,2),(495,2),(6,12),(7,12),(8,12)]
def input1920 := emitted 1920 3 todo1920
theorem cover1920 (hp : Done input1920) : Row 1920 3 :=
  certified (xs := bands1920) (vs := todo1920) e3_1911 (by decide +kernel) hp

def bands1922 : List Span := [⟨3,483,503⟩,⟨5,482,518⟩,⟨7,481,533⟩,⟨9,480,548⟩,⟨11,479,563⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,145⟩,⟨12,146,284⟩,⟨12,285,424⟩,⟨12,425,494⟩,⟨12,495,512⟩,⟨12,513,529⟩,⟨12,530,563⟩,⟨12,564,1121⟩]
def todo1922 : List (Nat × Nat) := [(484,1),(488,1),(6,12),(7,12),(8,12)]
def input1922 := emitted 1922 3 todo1922
theorem cover1922 (hp : Done input1922) : Row 1922 3 :=
  certified (xs := bands1922) (vs := todo1922) e3_1913 (by decide +kernel) hp

def bands1924 : List Span := [⟨4,483,511⟩,⟨6,482,526⟩,⟨8,481,541⟩,⟨10,480,556⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,145⟩,⟨12,146,285⟩,⟨12,286,425⟩,⟨12,426,495⟩,⟨12,496,513⟩,⟨12,514,530⟩,⟨12,531,564⟩,⟨12,565,1122⟩]
def todo1924 : List (Nat × Nat) := [(484,2),(488,2),(492,2),(496,2),(6,12),(7,12),(8,12)]
def input1924 := emitted 1924 3 todo1924
theorem cover1924 (hp : Done input1924) : Row 1924 3 :=
  certified (xs := bands1924) (vs := todo1924) e3_1915 (by decide +kernel) hp

def bands1926 : List Span := [⟨3,484,504⟩,⟨5,483,519⟩,⟨7,482,534⟩,⟨9,481,549⟩,⟨11,480,564⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,145⟩,⟨12,146,285⟩,⟨12,286,425⟩,⟨12,426,495⟩,⟨12,496,513⟩,⟨12,514,530⟩,⟨12,531,564⟩,⟨12,565,1123⟩]
def todo1926 : List (Nat × Nat) := [(485,1),(489,1),(6,12),(7,12),(8,12)]
def input1926 := emitted 1926 3 todo1926
theorem cover1926 (hp : Done input1926) : Row 1926 3 :=
  certified (xs := bands1926) (vs := todo1926) e3_1917 (by decide +kernel) hp

def bands1928 : List Span := [⟨4,484,512⟩,⟨6,483,527⟩,⟨8,482,542⟩,⟨10,481,557⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,145⟩,⟨12,146,285⟩,⟨12,286,425⟩,⟨12,426,495⟩,⟨12,496,513⟩,⟨12,514,514⟩,⟨12,515,515⟩,⟨12,516,516⟩,⟨12,517,518⟩,⟨12,519,522⟩,⟨12,523,530⟩,⟨12,531,565⟩,⟨12,566,1124⟩]
def todo1928 : List (Nat × Nat) := [(485,2),(489,2),(493,2),(497,2),(6,12),(7,12),(8,12)]
def input1928 := emitted 1928 3 todo1928
theorem cover1928 (hp : Done input1928) : Row 1928 3 :=
  certified (xs := bands1928) (vs := todo1928) e3_1919 (by decide +kernel) hp

def bands1930 : List Span := [⟨3,485,505⟩,⟨5,484,520⟩,⟨7,483,535⟩,⟨9,482,550⟩,⟨11,481,565⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,40⟩,⟨12,41,75⟩,⟨12,76,145⟩,⟨12,146,285⟩,⟨12,286,425⟩,⟨12,426,495⟩,⟨12,496,513⟩,⟨12,514,514⟩,⟨12,515,515⟩,⟨12,516,516⟩,⟨12,517,518⟩,⟨12,519,522⟩,⟨12,523,530⟩,⟨12,531,565⟩,⟨12,566,1125⟩]
def todo1930 : List (Nat × Nat) := [(486,1),(490,1),(6,12),(7,12),(8,12)]
def input1930 := emitted 1930 3 todo1930
theorem cover1930 (hp : Done input1930) : Row 1930 3 :=
  certified (xs := bands1930) (vs := todo1930) e3_1921 (by decide +kernel) hp

def bands1932 : List Span := [⟨4,485,513⟩,⟨6,484,528⟩,⟨8,483,543⟩,⟨10,482,558⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,146⟩,⟨12,147,286⟩,⟨12,287,426⟩,⟨12,427,496⟩,⟨12,497,514⟩,⟨12,515,515⟩,⟨12,516,516⟩,⟨12,517,517⟩,⟨12,518,519⟩,⟨12,520,523⟩,⟨12,524,531⟩,⟨12,532,566⟩,⟨12,567,1127⟩]
def todo1932 : List (Nat × Nat) := [(486,2),(490,2),(494,2),(498,2),(6,12),(7,12),(8,12)]
def input1932 := emitted 1932 3 todo1932
theorem cover1932 (hp : Done input1932) : Row 1932 3 :=
  certified (xs := bands1932) (vs := todo1932) e3_1923 (by decide +kernel) hp

def bands1934 : List Span := [⟨3,486,506⟩,⟨5,485,521⟩,⟨7,484,536⟩,⟨9,483,551⟩,⟨11,482,566⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,146⟩,⟨12,147,286⟩,⟨12,287,427⟩,⟨12,428,497⟩,⟨12,498,515⟩,⟨12,516,532⟩,⟨12,533,567⟩,⟨12,568,1128⟩]
def todo1934 : List (Nat × Nat) := [(487,1),(491,1),(6,12),(7,12),(8,12)]
def input1934 := emitted 1934 3 todo1934
theorem cover1934 (hp : Done input1934) : Row 1934 3 :=
  certified (xs := bands1934) (vs := todo1934) e3_1925 (by decide +kernel) hp

def bands1936 : List Span := [⟨4,486,514⟩,⟨6,485,529⟩,⟨8,484,544⟩,⟨10,483,559⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,146⟩,⟨12,147,286⟩,⟨12,287,427⟩,⟨12,428,497⟩,⟨12,498,515⟩,⟨12,516,516⟩,⟨12,517,517⟩,⟨12,518,518⟩,⟨12,519,520⟩,⟨12,521,524⟩,⟨12,525,532⟩,⟨12,533,567⟩,⟨12,568,1129⟩]
def todo1936 : List (Nat × Nat) := [(487,2),(491,2),(495,2),(499,2),(6,12),(7,12),(8,12)]
def input1936 := emitted 1936 3 todo1936
theorem cover1936 (hp : Done input1936) : Row 1936 3 :=
  certified (xs := bands1936) (vs := todo1936) e3_1927 (by decide +kernel) hp

def bands1938 : List Span := [⟨3,487,507⟩,⟨5,486,522⟩,⟨7,485,537⟩,⟨9,484,552⟩,⟨11,483,567⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,146⟩,⟨12,147,287⟩,⟨12,288,428⟩,⟨12,429,498⟩,⟨12,499,516⟩,⟨12,517,533⟩,⟨12,534,568⟩,⟨12,569,1130⟩]
def todo1938 : List (Nat × Nat) := [(488,1),(492,1),(6,12),(7,12),(8,12)]
def input1938 := emitted 1938 3 todo1938
theorem cover1938 (hp : Done input1938) : Row 1938 3 :=
  certified (xs := bands1938) (vs := todo1938) e3_1929 (by decide +kernel) hp

def bands1940 : List Span := [⟨4,487,515⟩,⟨6,486,530⟩,⟨8,485,545⟩,⟨10,484,560⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,146⟩,⟨12,147,287⟩,⟨12,288,428⟩,⟨12,429,498⟩,⟨12,499,516⟩,⟨12,517,517⟩,⟨12,518,518⟩,⟨12,519,519⟩,⟨12,520,521⟩,⟨12,522,525⟩,⟨12,526,533⟩,⟨12,534,568⟩,⟨12,569,1131⟩]
def todo1940 : List (Nat × Nat) := [(488,2),(492,2),(496,2),(500,2),(6,12),(7,12),(8,12)]
def input1940 := emitted 1940 3 todo1940
theorem cover1940 (hp : Done input1940) : Row 1940 3 :=
  certified (xs := bands1940) (vs := todo1940) e3_1931 (by decide +kernel) hp

def bands1942 : List Span := [⟨3,488,508⟩,⟨5,487,523⟩,⟨7,486,538⟩,⟨9,485,553⟩,⟨11,484,568⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,146⟩,⟨12,147,287⟩,⟨12,288,428⟩,⟨12,429,499⟩,⟨12,500,517⟩,⟨12,518,534⟩,⟨12,535,569⟩,⟨12,570,1132⟩]
def todo1942 : List (Nat × Nat) := [(489,1),(493,1),(6,12),(7,12),(8,12)]
def input1942 := emitted 1942 3 todo1942
theorem cover1942 (hp : Done input1942) : Row 1942 3 :=
  certified (xs := bands1942) (vs := todo1942) e3_1933 (by decide +kernel) hp

def bands1944 : List Span := [⟨4,488,516⟩,⟨6,487,531⟩,⟨8,486,546⟩,⟨10,485,561⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,147⟩,⟨12,148,288⟩,⟨12,289,429⟩,⟨12,430,500⟩,⟨12,501,518⟩,⟨12,519,535⟩,⟨12,536,570⟩,⟨12,571,1134⟩]
def todo1944 : List (Nat × Nat) := [(489,2),(493,2),(497,2),(501,2),(6,12),(7,12),(8,12)]
def input1944 := emitted 1944 3 todo1944
theorem cover1944 (hp : Done input1944) : Row 1944 3 :=
  certified (xs := bands1944) (vs := todo1944) e3_1935 (by decide +kernel) hp

def bands1946 : List Span := [⟨3,489,509⟩,⟨5,488,524⟩,⟨7,487,539⟩,⟨9,486,554⟩,⟨11,485,569⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,147⟩,⟨12,148,288⟩,⟨12,289,429⟩,⟨12,430,500⟩,⟨12,501,518⟩,⟨12,519,535⟩,⟨12,536,570⟩,⟨12,571,1135⟩]
def todo1946 : List (Nat × Nat) := [(490,1),(494,1),(6,12),(7,12),(8,12)]
def input1946 := emitted 1946 3 todo1946
theorem cover1946 (hp : Done input1946) : Row 1946 3 :=
  certified (xs := bands1946) (vs := todo1946) e3_1937 (by decide +kernel) hp

def bands1948 : List Span := [⟨4,489,517⟩,⟨6,488,532⟩,⟨8,487,547⟩,⟨10,486,562⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,147⟩,⟨12,148,288⟩,⟨12,289,430⟩,⟨12,431,501⟩,⟨12,502,519⟩,⟨12,520,536⟩,⟨12,537,571⟩,⟨12,572,1136⟩]
def todo1948 : List (Nat × Nat) := [(490,2),(494,2),(498,2),(502,2),(6,12),(7,12),(8,12)]
def input1948 := emitted 1948 3 todo1948
theorem cover1948 (hp : Done input1948) : Row 1948 3 :=
  certified (xs := bands1948) (vs := todo1948) e3_1939 (by decide +kernel) hp

def bands1950 : List Span := [⟨3,490,510⟩,⟨5,489,525⟩,⟨7,488,540⟩,⟨9,487,555⟩,⟨11,486,570⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,147⟩,⟨12,148,288⟩,⟨12,289,430⟩,⟨12,431,501⟩,⟨12,502,519⟩,⟨12,520,520⟩,⟨12,521,521⟩,⟨12,522,522⟩,⟨12,523,524⟩,⟨12,525,528⟩,⟨12,529,536⟩,⟨12,537,571⟩,⟨12,572,1137⟩]
def todo1950 : List (Nat × Nat) := [(491,1),(495,1),(6,12),(7,12),(8,12)]
def input1950 := emitted 1950 3 todo1950
theorem cover1950 (hp : Done input1950) : Row 1950 3 :=
  certified (xs := bands1950) (vs := todo1950) e3_1941 (by decide +kernel) hp

def bands1952 : List Span := [⟨4,490,518⟩,⟨6,489,533⟩,⟨8,488,548⟩,⟨10,487,563⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,147⟩,⟨12,148,289⟩,⟨12,290,431⟩,⟨12,432,502⟩,⟨12,503,520⟩,⟨12,521,537⟩,⟨12,538,572⟩,⟨12,573,1138⟩]
def todo1952 : List (Nat × Nat) := [(491,2),(495,2),(499,2),(503,2),(6,12),(7,12),(8,12)]
def input1952 := emitted 1952 3 todo1952
theorem cover1952 (hp : Done input1952) : Row 1952 3 :=
  certified (xs := bands1952) (vs := todo1952) e3_1943 (by decide +kernel) hp

def bands1954 : List Span := [⟨3,491,511⟩,⟨5,490,526⟩,⟨7,489,541⟩,⟨9,488,556⟩,⟨11,487,571⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,147⟩,⟨12,148,289⟩,⟨12,290,431⟩,⟨12,432,502⟩,⟨12,503,520⟩,⟨12,521,521⟩,⟨12,522,522⟩,⟨12,523,523⟩,⟨12,524,525⟩,⟨12,526,529⟩,⟨12,530,537⟩,⟨12,538,572⟩,⟨12,573,1139⟩]
def todo1954 : List (Nat × Nat) := [(492,1),(496,1),(6,12),(7,12),(8,12)]
def input1954 := emitted 1954 3 todo1954
theorem cover1954 (hp : Done input1954) : Row 1954 3 :=
  certified (xs := bands1954) (vs := todo1954) e3_1945 (by decide +kernel) hp

def bands1956 : List Span := [⟨4,491,519⟩,⟨6,490,534⟩,⟨8,489,549⟩,⟨10,488,564⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,76⟩,⟨12,77,147⟩,⟨12,148,289⟩,⟨12,290,431⟩,⟨12,432,502⟩,⟨12,503,520⟩,⟨12,521,521⟩,⟨12,522,522⟩,⟨12,523,523⟩,⟨12,524,525⟩,⟨12,526,529⟩,⟨12,530,538⟩,⟨12,539,573⟩,⟨12,574,1141⟩]
def todo1956 : List (Nat × Nat) := [(492,2),(496,2),(500,2),(504,2),(6,12),(7,12),(8,12)]
def input1956 := emitted 1956 3 todo1956
theorem cover1956 (hp : Done input1956) : Row 1956 3 :=
  certified (xs := bands1956) (vs := todo1956) e3_1947 (by decide +kernel) hp

def bands1958 : List Span := [⟨3,492,512⟩,⟨5,491,527⟩,⟨7,490,542⟩,⟨9,489,557⟩,⟨11,488,572⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,148⟩,⟨12,149,290⟩,⟨12,291,432⟩,⟨12,433,503⟩,⟨12,504,521⟩,⟨12,522,522⟩,⟨12,523,523⟩,⟨12,524,524⟩,⟨12,525,526⟩,⟨12,527,530⟩,⟨12,531,539⟩,⟨12,540,574⟩,⟨12,575,1142⟩]
def todo1958 : List (Nat × Nat) := [(493,1),(497,1),(6,12),(7,12),(8,12)]
def input1958 := emitted 1958 3 todo1958
theorem cover1958 (hp : Done input1958) : Row 1958 3 :=
  certified (xs := bands1958) (vs := todo1958) e3_1949 (by decide +kernel) hp

def bands1960 : List Span := [⟨4,492,520⟩,⟨6,491,535⟩,⟨8,490,550⟩,⟨10,489,565⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,148⟩,⟨12,149,290⟩,⟨12,291,432⟩,⟨12,433,503⟩,⟨12,504,521⟩,⟨12,522,522⟩,⟨12,523,523⟩,⟨12,524,524⟩,⟨12,525,526⟩,⟨12,527,530⟩,⟨12,531,539⟩,⟨12,540,574⟩,⟨12,575,1143⟩]
def todo1960 : List (Nat × Nat) := [(493,2),(497,2),(501,2),(505,2),(6,12),(7,12),(8,12)]
def input1960 := emitted 1960 3 todo1960
theorem cover1960 (hp : Done input1960) : Row 1960 3 :=
  certified (xs := bands1960) (vs := todo1960) e3_1951 (by decide +kernel) hp

def bands1962 : List Span := [⟨3,493,513⟩,⟨5,492,528⟩,⟨7,491,543⟩,⟨9,490,558⟩,⟨11,489,573⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,148⟩,⟨12,149,290⟩,⟨12,291,433⟩,⟨12,434,504⟩,⟨12,505,522⟩,⟨12,523,523⟩,⟨12,524,524⟩,⟨12,525,525⟩,⟨12,526,527⟩,⟨12,528,531⟩,⟨12,532,540⟩,⟨12,541,575⟩,⟨12,576,1144⟩]
def todo1962 : List (Nat × Nat) := [(494,1),(498,1),(6,12),(7,12),(8,12)]
def input1962 := emitted 1962 3 todo1962
theorem cover1962 (hp : Done input1962) : Row 1962 3 :=
  certified (xs := bands1962) (vs := todo1962) e3_1953 (by decide +kernel) hp

def bands1964 : List Span := [⟨4,493,521⟩,⟨6,492,536⟩,⟨8,491,551⟩,⟨10,490,566⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,148⟩,⟨12,149,290⟩,⟨12,291,433⟩,⟨12,434,504⟩,⟨12,505,522⟩,⟨12,523,523⟩,⟨12,524,524⟩,⟨12,525,525⟩,⟨12,526,527⟩,⟨12,528,531⟩,⟨12,532,540⟩,⟨12,541,575⟩,⟨12,576,1145⟩]
def todo1964 : List (Nat × Nat) := [(494,2),(498,2),(502,2),(506,2),(6,12),(7,12),(8,12)]
def input1964 := emitted 1964 3 todo1964
theorem cover1964 (hp : Done input1964) : Row 1964 3 :=
  certified (xs := bands1964) (vs := todo1964) e3_1955 (by decide +kernel) hp

def bands1966 : List Span := [⟨3,494,514⟩,⟨5,493,529⟩,⟨7,492,544⟩,⟨9,491,559⟩,⟨11,490,574⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,148⟩,⟨12,149,291⟩,⟨12,292,434⟩,⟨12,435,505⟩,⟨12,506,523⟩,⟨12,524,524⟩,⟨12,525,525⟩,⟨12,526,526⟩,⟨12,527,528⟩,⟨12,529,532⟩,⟨12,533,541⟩,⟨12,542,576⟩,⟨12,577,1146⟩]
def todo1966 : List (Nat × Nat) := [(495,1),(499,1),(6,12),(7,12),(8,12)]
def input1966 := emitted 1966 3 todo1966
theorem cover1966 (hp : Done input1966) : Row 1966 3 :=
  certified (xs := bands1966) (vs := todo1966) e3_1957 (by decide +kernel) hp

def bands1968 : List Span := [⟨4,494,522⟩,⟨6,493,537⟩,⟨8,492,552⟩,⟨10,491,567⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,148⟩,⟨12,149,291⟩,⟨12,292,434⟩,⟨12,435,506⟩,⟨12,507,524⟩,⟨12,525,542⟩,⟨12,543,577⟩,⟨12,578,1148⟩]
def todo1968 : List (Nat × Nat) := [(495,2),(499,2),(503,2),(507,2),(6,12),(7,12),(8,12)]
def input1968 := emitted 1968 3 todo1968
theorem cover1968 (hp : Done input1968) : Row 1968 3 :=
  certified (xs := bands1968) (vs := todo1968) e3_1959 (by decide +kernel) hp

def bands1970 : List Span := [⟨3,495,515⟩,⟨5,494,530⟩,⟨7,493,545⟩,⟨9,492,560⟩,⟨11,491,575⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,148⟩,⟨12,149,291⟩,⟨12,292,434⟩,⟨12,435,506⟩,⟨12,507,524⟩,⟨12,525,525⟩,⟨12,526,526⟩,⟨12,527,527⟩,⟨12,528,529⟩,⟨12,530,533⟩,⟨12,534,542⟩,⟨12,543,577⟩,⟨12,578,1149⟩]
def todo1970 : List (Nat × Nat) := [(496,1),(500,1),(6,12),(7,12),(8,12)]
def input1970 := emitted 1970 3 todo1970
theorem cover1970 (hp : Done input1970) : Row 1970 3 :=
  certified (xs := bands1970) (vs := todo1970) e3_1961 (by decide +kernel) hp

def bands1972 : List Span := [⟨4,495,523⟩,⟨6,494,538⟩,⟨8,493,553⟩,⟨10,492,568⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,149⟩,⟨12,150,292⟩,⟨12,293,435⟩,⟨12,436,507⟩,⟨12,508,525⟩,⟨12,526,543⟩,⟨12,544,578⟩,⟨12,579,1150⟩]
def todo1972 : List (Nat × Nat) := [(496,2),(500,2),(504,2),(508,2),(6,12),(7,12),(8,12)]
def input1972 := emitted 1972 3 todo1972
theorem cover1972 (hp : Done input1972) : Row 1972 3 :=
  certified (xs := bands1972) (vs := todo1972) e3_1963 (by decide +kernel) hp

def bands1974 : List Span := [⟨3,496,516⟩,⟨5,495,531⟩,⟨7,494,546⟩,⟨9,493,561⟩,⟨11,492,576⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,149⟩,⟨12,150,292⟩,⟨12,293,435⟩,⟨12,436,507⟩,⟨12,508,525⟩,⟨12,526,526⟩,⟨12,527,527⟩,⟨12,528,528⟩,⟨12,529,530⟩,⟨12,531,534⟩,⟨12,535,543⟩,⟨12,544,578⟩,⟨12,579,1151⟩]
def todo1974 : List (Nat × Nat) := [(497,1),(501,1),(6,12),(7,12),(8,12)]
def input1974 := emitted 1974 3 todo1974
theorem cover1974 (hp : Done input1974) : Row 1974 3 :=
  certified (xs := bands1974) (vs := todo1974) e3_1965 (by decide +kernel) hp

def bands1976 : List Span := [⟨4,496,524⟩,⟨6,495,539⟩,⟨8,494,554⟩,⟨10,493,569⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,149⟩,⟨12,150,292⟩,⟨12,293,436⟩,⟨12,437,508⟩,⟨12,509,526⟩,⟨12,527,544⟩,⟨12,545,579⟩,⟨12,580,1152⟩]
def todo1976 : List (Nat × Nat) := [(497,2),(501,2),(505,2),(509,2),(6,12),(7,12),(8,12)]
def input1976 := emitted 1976 3 todo1976
theorem cover1976 (hp : Done input1976) : Row 1976 3 :=
  certified (xs := bands1976) (vs := todo1976) e3_1967 (by decide +kernel) hp

def bands1978 : List Span := [⟨3,497,517⟩,⟨5,496,532⟩,⟨7,495,547⟩,⟨9,494,562⟩,⟨11,493,577⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,149⟩,⟨12,150,292⟩,⟨12,293,436⟩,⟨12,437,508⟩,⟨12,509,526⟩,⟨12,527,527⟩,⟨12,528,528⟩,⟨12,529,529⟩,⟨12,530,531⟩,⟨12,532,535⟩,⟨12,536,544⟩,⟨12,545,579⟩,⟨12,580,1153⟩]
def todo1978 : List (Nat × Nat) := [(498,1),(502,1),(6,12),(7,12),(8,12)]
def input1978 := emitted 1978 3 todo1978
theorem cover1978 (hp : Done input1978) : Row 1978 3 :=
  certified (xs := bands1978) (vs := todo1978) e3_1969 (by decide +kernel) hp

def bands1980 : List Span := [⟨4,497,525⟩,⟨6,496,540⟩,⟨8,495,555⟩,⟨10,494,570⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,149⟩,⟨12,150,293⟩,⟨12,294,437⟩,⟨12,438,509⟩,⟨12,510,527⟩,⟨12,528,528⟩,⟨12,529,529⟩,⟨12,530,530⟩,⟨12,531,532⟩,⟨12,533,536⟩,⟨12,537,545⟩,⟨12,546,580⟩,⟨12,581,1155⟩]
def todo1980 : List (Nat × Nat) := [(498,2),(502,2),(506,2),(510,2),(6,12),(7,12),(8,12)]
def input1980 := emitted 1980 3 todo1980
theorem cover1980 (hp : Done input1980) : Row 1980 3 :=
  certified (xs := bands1980) (vs := todo1980) e3_1971 (by decide +kernel) hp

def bands1982 : List Span := [⟨3,498,518⟩,⟨5,497,533⟩,⟨7,496,548⟩,⟨9,495,563⟩,⟨11,494,578⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,149⟩,⟨12,150,293⟩,⟨12,294,437⟩,⟨12,438,509⟩,⟨12,510,527⟩,⟨12,528,528⟩,⟨12,529,529⟩,⟨12,530,530⟩,⟨12,531,532⟩,⟨12,533,536⟩,⟨12,537,545⟩,⟨12,546,581⟩,⟨12,582,1156⟩]
def todo1982 : List (Nat × Nat) := [(499,1),(503,1),(6,12),(7,12),(8,12)]
def input1982 := emitted 1982 3 todo1982
theorem cover1982 (hp : Done input1982) : Row 1982 3 :=
  certified (xs := bands1982) (vs := todo1982) e3_1973 (by decide +kernel) hp

def bands1984 : List Span := [⟨4,498,526⟩,⟨6,497,541⟩,⟨8,496,556⟩,⟨10,495,571⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,14⟩,⟨12,15,23⟩,⟨12,24,41⟩,⟨12,42,77⟩,⟨12,78,149⟩,⟨12,150,293⟩,⟨12,294,437⟩,⟨12,438,509⟩,⟨12,510,527⟩,⟨12,528,529⟩,⟨12,530,530⟩,⟨12,531,532⟩,⟨12,533,536⟩,⟨12,537,545⟩,⟨12,546,581⟩,⟨12,582,1157⟩]
def todo1984 : List (Nat × Nat) := [(499,2),(503,2),(507,2),(511,2),(6,12),(7,12),(8,12)]
def input1984 := emitted 1984 3 todo1984
theorem cover1984 (hp : Done input1984) : Row 1984 3 :=
  certified (xs := bands1984) (vs := todo1984) e3_1975 (by decide +kernel) hp

def bands1986 : List Span := [⟨3,499,519⟩,⟨5,498,534⟩,⟨7,497,549⟩,⟨9,496,564⟩,⟨11,495,579⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,15⟩,⟨12,16,24⟩,⟨12,25,42⟩,⟨12,43,78⟩,⟨12,79,150⟩,⟨12,151,294⟩,⟨12,295,438⟩,⟨12,439,510⟩,⟨12,511,528⟩,⟨12,529,529⟩,⟨12,530,530⟩,⟨12,531,531⟩,⟨12,532,533⟩,⟨12,534,537⟩,⟨12,538,546⟩,⟨12,547,582⟩,⟨12,583,1158⟩]
def todo1986 : List (Nat × Nat) := [(500,1),(504,1),(6,12),(7,12),(8,12)]
def input1986 := emitted 1986 3 todo1986
theorem cover1986 (hp : Done input1986) : Row 1986 3 :=
  certified (xs := bands1986) (vs := todo1986) e3_1977 (by decide +kernel) hp

def bands1988 : List Span := [⟨4,499,527⟩,⟨6,498,542⟩,⟨8,497,557⟩,⟨10,496,572⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,15⟩,⟨12,16,24⟩,⟨12,25,42⟩,⟨12,43,78⟩,⟨12,79,150⟩,⟨12,151,294⟩,⟨12,295,438⟩,⟨12,439,510⟩,⟨12,511,528⟩,⟨12,529,530⟩,⟨12,531,531⟩,⟨12,532,533⟩,⟨12,534,537⟩,⟨12,538,546⟩,⟨12,547,582⟩,⟨12,583,1159⟩]
def todo1988 : List (Nat × Nat) := [(500,2),(504,2),(508,2),(512,2),(6,12),(7,12),(8,12)]
def input1988 := emitted 1988 3 todo1988
theorem cover1988 (hp : Done input1988) : Row 1988 3 :=
  certified (xs := bands1988) (vs := todo1988) e3_1979 (by decide +kernel) hp

def bands1990 : List Span := [⟨3,500,520⟩,⟨5,499,535⟩,⟨7,498,550⟩,⟨9,497,565⟩,⟨11,496,580⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,15⟩,⟨12,16,24⟩,⟨12,25,42⟩,⟨12,43,78⟩,⟨12,79,150⟩,⟨12,151,294⟩,⟨12,295,439⟩,⟨12,440,511⟩,⟨12,512,529⟩,⟨12,530,530⟩,⟨12,531,531⟩,⟨12,532,532⟩,⟨12,533,534⟩,⟨12,535,538⟩,⟨12,539,547⟩,⟨12,548,583⟩,⟨12,584,1160⟩]
def todo1990 : List (Nat × Nat) := [(501,1),(505,1),(6,12),(7,12),(8,12)]
def input1990 := emitted 1990 3 todo1990
theorem cover1990 (hp : Done input1990) : Row 1990 3 :=
  certified (xs := bands1990) (vs := todo1990) e3_1981 (by decide +kernel) hp

def bands1992 : List Span := [⟨4,500,528⟩,⟨6,499,543⟩,⟨8,498,558⟩,⟨10,497,573⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,15⟩,⟨12,16,24⟩,⟨12,25,42⟩,⟨12,43,78⟩,⟨12,79,150⟩,⟨12,151,295⟩,⟨12,296,440⟩,⟨12,441,512⟩,⟨12,513,530⟩,⟨12,531,531⟩,⟨12,532,532⟩,⟨12,533,533⟩,⟨12,534,535⟩,⟨12,536,539⟩,⟨12,540,548⟩,⟨12,549,584⟩,⟨12,585,1162⟩]
def todo1992 : List (Nat × Nat) := [(501,2),(505,2),(509,2),(513,2),(6,12),(7,12),(8,12)]
def input1992 := emitted 1992 3 todo1992
theorem cover1992 (hp : Done input1992) : Row 1992 3 :=
  certified (xs := bands1992) (vs := todo1992) e3_1983 (by decide +kernel) hp

def bands1994 : List Span := [⟨3,501,521⟩,⟨5,500,536⟩,⟨7,499,551⟩,⟨9,498,566⟩,⟨11,497,581⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,15⟩,⟨12,16,24⟩,⟨12,25,42⟩,⟨12,43,78⟩,⟨12,79,150⟩,⟨12,151,295⟩,⟨12,296,440⟩,⟨12,441,512⟩,⟨12,513,530⟩,⟨12,531,531⟩,⟨12,532,532⟩,⟨12,533,533⟩,⟨12,534,535⟩,⟨12,536,539⟩,⟨12,540,548⟩,⟨12,549,584⟩,⟨12,585,1163⟩]
def todo1994 : List (Nat × Nat) := [(502,1),(506,1),(6,12),(7,12),(8,12)]
def input1994 := emitted 1994 3 todo1994
theorem cover1994 (hp : Done input1994) : Row 1994 3 :=
  certified (xs := bands1994) (vs := todo1994) e3_1985 (by decide +kernel) hp

def bands1996 : List Span := [⟨4,501,529⟩,⟨6,500,544⟩,⟨8,499,559⟩,⟨10,498,574⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,15⟩,⟨12,16,24⟩,⟨12,25,42⟩,⟨12,43,78⟩,⟨12,79,150⟩,⟨12,151,295⟩,⟨12,296,440⟩,⟨12,441,513⟩,⟨12,514,531⟩,⟨12,532,532⟩,⟨12,533,533⟩,⟨12,534,534⟩,⟨12,535,536⟩,⟨12,537,540⟩,⟨12,541,549⟩,⟨12,550,585⟩,⟨12,586,1164⟩]
def todo1996 : List (Nat × Nat) := [(502,2),(506,2),(510,2),(514,2),(6,12),(7,12),(8,12)]
def input1996 := emitted 1996 3 todo1996
theorem cover1996 (hp : Done input1996) : Row 1996 3 :=
  certified (xs := bands1996) (vs := todo1996) e3_1987 (by decide +kernel) hp

def bands1998 : List Span := [⟨3,502,522⟩,⟨5,501,537⟩,⟨7,500,552⟩,⟨9,499,567⟩,⟨11,498,582⟩,⟨12,9,9⟩,⟨12,10,10⟩,⟨12,11,15⟩,⟨12,16,24⟩,⟨12,25,42⟩,⟨12,43,78⟩,⟨12,79,150⟩,⟨12,151,295⟩,⟨12,296,440⟩,⟨12,441,513⟩,⟨12,514,531⟩,⟨12,532,532⟩,⟨12,533,533⟩,⟨12,534,534⟩,⟨12,535,536⟩,⟨12,537,540⟩,⟨12,541,549⟩,⟨12,550,585⟩,⟨12,586,1165⟩]
def todo1998 : List (Nat × Nat) := [(503,1),(507,1),(6,12),(7,12),(8,12)]
def input1998 := emitted 1998 3 todo1998
theorem cover1998 (hp : Done input1998) : Row 1998 3 :=
  certified (xs := bands1998) (vs := todo1998) e3_1989 (by decide +kernel) hp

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
    : Range 3 1896 2000 := by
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
end Halfspace.ThreeLists.Sweep.States03D1896To2000
