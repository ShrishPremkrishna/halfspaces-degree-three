import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D1832To1960
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1832 : List Span := [⟨2,457,457⟩,⟨4,456,456⟩,⟨6,455,455⟩,⟨8,454,454⟩,⟨10,453,453⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,113⟩,⟨12,114,226⟩,⟨12,227,452⟩]
def todo1832 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1832 := emitted 1832 2 todo1832
theorem cover1832 (hp : Done input1832) : Row 1832 2 :=
  certified (xs := bands1832) (vs := todo1832) e2_1828 (by decide +kernel) hp

def bands1834 : List Span := [⟨1,458,458⟩,⟨3,457,457⟩,⟨5,456,456⟩,⟨7,455,455⟩,⟨9,454,454⟩,⟨11,453,453⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,113⟩,⟨12,114,226⟩,⟨12,227,452⟩]
def todo1834 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1834 := emitted 1834 2 todo1834
theorem cover1834 (hp : Done input1834) : Row 1834 2 :=
  certified (xs := bands1834) (vs := todo1834) e2_1830 (by decide +kernel) hp

def bands1836 : List Span := [⟨0,459,459⟩,⟨2,458,458⟩,⟨4,457,457⟩,⟨6,456,456⟩,⟨8,455,455⟩,⟨10,454,454⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,114⟩,⟨12,115,227⟩,⟨12,228,453⟩]
def todo1836 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1836 := emitted 1836 2 todo1836
theorem cover1836 (hp : Done input1836) : Row 1836 2 :=
  certified (xs := bands1836) (vs := todo1836) e2_1832 (by decide +kernel) hp

def bands1838 : List Span := [⟨1,459,459⟩,⟨3,458,458⟩,⟨5,457,457⟩,⟨7,456,456⟩,⟨9,455,455⟩,⟨11,454,454⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,114⟩,⟨12,115,227⟩,⟨12,228,453⟩]
def todo1838 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1838 := emitted 1838 2 todo1838
theorem cover1838 (hp : Done input1838) : Row 1838 2 :=
  certified (xs := bands1838) (vs := todo1838) e2_1834 (by decide +kernel) hp

def bands1840 : List Span := [⟨2,459,459⟩,⟨4,458,458⟩,⟨6,457,457⟩,⟨8,456,456⟩,⟨10,455,455⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,114⟩,⟨12,115,227⟩,⟨12,228,454⟩]
def todo1840 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1840 := emitted 1840 2 todo1840
theorem cover1840 (hp : Done input1840) : Row 1840 2 :=
  certified (xs := bands1840) (vs := todo1840) e2_1836 (by decide +kernel) hp

def bands1842 : List Span := [⟨1,460,460⟩,⟨3,459,459⟩,⟨5,458,458⟩,⟨7,457,457⟩,⟨9,456,456⟩,⟨11,455,455⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,114⟩,⟨12,115,227⟩,⟨12,228,454⟩]
def todo1842 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1842 := emitted 1842 2 todo1842
theorem cover1842 (hp : Done input1842) : Row 1842 2 :=
  certified (xs := bands1842) (vs := todo1842) e2_1838 (by decide +kernel) hp

def bands1844 : List Span := [⟨0,461,461⟩,⟨2,460,460⟩,⟨4,459,459⟩,⟨6,458,458⟩,⟨8,457,457⟩,⟨10,456,456⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,114⟩,⟨12,115,228⟩,⟨12,229,455⟩]
def todo1844 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1844 := emitted 1844 2 todo1844
theorem cover1844 (hp : Done input1844) : Row 1844 2 :=
  certified (xs := bands1844) (vs := todo1844) e2_1840 (by decide +kernel) hp

def bands1846 : List Span := [⟨1,461,461⟩,⟨3,460,460⟩,⟨5,459,459⟩,⟨7,458,458⟩,⟨9,457,457⟩,⟨11,456,456⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,114⟩,⟨12,115,228⟩,⟨12,229,455⟩]
def todo1846 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1846 := emitted 1846 2 todo1846
theorem cover1846 (hp : Done input1846) : Row 1846 2 :=
  certified (xs := bands1846) (vs := todo1846) e2_1842 (by decide +kernel) hp

def bands1848 : List Span := [⟨2,461,461⟩,⟨4,460,460⟩,⟨6,459,459⟩,⟨8,458,458⟩,⟨10,457,457⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,114⟩,⟨12,115,228⟩,⟨12,229,456⟩]
def todo1848 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1848 := emitted 1848 2 todo1848
theorem cover1848 (hp : Done input1848) : Row 1848 2 :=
  certified (xs := bands1848) (vs := todo1848) e2_1844 (by decide +kernel) hp

def bands1850 : List Span := [⟨1,462,462⟩,⟨3,461,461⟩,⟨5,460,460⟩,⟨7,459,459⟩,⟨9,458,458⟩,⟨11,457,457⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,114⟩,⟨12,115,228⟩,⟨12,229,456⟩]
def todo1850 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1850 := emitted 1850 2 todo1850
theorem cover1850 (hp : Done input1850) : Row 1850 2 :=
  certified (xs := bands1850) (vs := todo1850) e2_1846 (by decide +kernel) hp

def bands1852 : List Span := [⟨0,463,463⟩,⟨2,462,462⟩,⟨4,461,461⟩,⟨6,460,460⟩,⟨8,459,459⟩,⟨10,458,458⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,115⟩,⟨12,116,229⟩,⟨12,230,457⟩]
def todo1852 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1852 := emitted 1852 2 todo1852
theorem cover1852 (hp : Done input1852) : Row 1852 2 :=
  certified (xs := bands1852) (vs := todo1852) e2_1848 (by decide +kernel) hp

def bands1854 : List Span := [⟨1,463,463⟩,⟨3,462,462⟩,⟨5,461,461⟩,⟨7,460,460⟩,⟨9,459,459⟩,⟨11,458,458⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,115⟩,⟨12,116,229⟩,⟨12,230,457⟩]
def todo1854 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1854 := emitted 1854 2 todo1854
theorem cover1854 (hp : Done input1854) : Row 1854 2 :=
  certified (xs := bands1854) (vs := todo1854) e2_1850 (by decide +kernel) hp

def bands1856 : List Span := [⟨2,463,463⟩,⟨4,462,462⟩,⟨6,461,461⟩,⟨8,460,460⟩,⟨10,459,459⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,115⟩,⟨12,116,229⟩,⟨12,230,458⟩]
def todo1856 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1856 := emitted 1856 2 todo1856
theorem cover1856 (hp : Done input1856) : Row 1856 2 :=
  certified (xs := bands1856) (vs := todo1856) e2_1852 (by decide +kernel) hp

def bands1858 : List Span := [⟨1,464,464⟩,⟨3,463,463⟩,⟨5,462,462⟩,⟨7,461,461⟩,⟨9,460,460⟩,⟨11,459,459⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,115⟩,⟨12,116,229⟩,⟨12,230,458⟩]
def todo1858 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1858 := emitted 1858 2 todo1858
theorem cover1858 (hp : Done input1858) : Row 1858 2 :=
  certified (xs := bands1858) (vs := todo1858) e2_1854 (by decide +kernel) hp

def bands1860 : List Span := [⟨0,465,465⟩,⟨2,464,464⟩,⟨4,463,463⟩,⟨6,462,462⟩,⟨8,461,461⟩,⟨10,460,460⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,115⟩,⟨12,116,230⟩,⟨12,231,459⟩]
def todo1860 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1860 := emitted 1860 2 todo1860
theorem cover1860 (hp : Done input1860) : Row 1860 2 :=
  certified (xs := bands1860) (vs := todo1860) e2_1856 (by decide +kernel) hp

def bands1862 : List Span := [⟨1,465,465⟩,⟨3,464,464⟩,⟨5,463,463⟩,⟨7,462,462⟩,⟨9,461,461⟩,⟨11,460,460⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,115⟩,⟨12,116,230⟩,⟨12,231,459⟩]
def todo1862 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1862 := emitted 1862 2 todo1862
theorem cover1862 (hp : Done input1862) : Row 1862 2 :=
  certified (xs := bands1862) (vs := todo1862) e2_1858 (by decide +kernel) hp

def bands1864 : List Span := [⟨2,465,465⟩,⟨4,464,464⟩,⟨6,463,463⟩,⟨8,462,462⟩,⟨10,461,461⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,115⟩,⟨12,116,230⟩,⟨12,231,460⟩]
def todo1864 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1864 := emitted 1864 2 todo1864
theorem cover1864 (hp : Done input1864) : Row 1864 2 :=
  certified (xs := bands1864) (vs := todo1864) e2_1860 (by decide +kernel) hp

def bands1866 : List Span := [⟨1,466,466⟩,⟨3,465,465⟩,⟨5,464,464⟩,⟨7,463,463⟩,⟨9,462,462⟩,⟨11,461,461⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,115⟩,⟨12,116,230⟩,⟨12,231,460⟩]
def todo1866 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1866 := emitted 1866 2 todo1866
theorem cover1866 (hp : Done input1866) : Row 1866 2 :=
  certified (xs := bands1866) (vs := todo1866) e2_1862 (by decide +kernel) hp

def bands1868 : List Span := [⟨0,467,467⟩,⟨2,466,466⟩,⟨4,465,465⟩,⟨6,464,464⟩,⟨8,463,463⟩,⟨10,462,462⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,116⟩,⟨12,117,231⟩,⟨12,232,461⟩]
def todo1868 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1868 := emitted 1868 2 todo1868
theorem cover1868 (hp : Done input1868) : Row 1868 2 :=
  certified (xs := bands1868) (vs := todo1868) e2_1864 (by decide +kernel) hp

def bands1870 : List Span := [⟨1,467,467⟩,⟨3,466,466⟩,⟨5,465,465⟩,⟨7,464,464⟩,⟨9,463,463⟩,⟨11,462,462⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,116⟩,⟨12,117,231⟩,⟨12,232,461⟩]
def todo1870 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1870 := emitted 1870 2 todo1870
theorem cover1870 (hp : Done input1870) : Row 1870 2 :=
  certified (xs := bands1870) (vs := todo1870) e2_1866 (by decide +kernel) hp

def bands1872 : List Span := [⟨2,467,467⟩,⟨4,466,466⟩,⟨6,465,465⟩,⟨8,464,464⟩,⟨10,463,463⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,116⟩,⟨12,117,231⟩,⟨12,232,462⟩]
def todo1872 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1872 := emitted 1872 2 todo1872
theorem cover1872 (hp : Done input1872) : Row 1872 2 :=
  certified (xs := bands1872) (vs := todo1872) e2_1868 (by decide +kernel) hp

def bands1874 : List Span := [⟨1,468,468⟩,⟨3,467,467⟩,⟨5,466,466⟩,⟨7,465,465⟩,⟨9,464,464⟩,⟨11,463,463⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,116⟩,⟨12,117,231⟩,⟨12,232,462⟩]
def todo1874 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1874 := emitted 1874 2 todo1874
theorem cover1874 (hp : Done input1874) : Row 1874 2 :=
  certified (xs := bands1874) (vs := todo1874) e2_1870 (by decide +kernel) hp

def bands1876 : List Span := [⟨0,469,469⟩,⟨2,468,468⟩,⟨4,467,467⟩,⟨6,466,466⟩,⟨8,465,465⟩,⟨10,464,464⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,116⟩,⟨12,117,232⟩,⟨12,233,463⟩]
def todo1876 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1876 := emitted 1876 2 todo1876
theorem cover1876 (hp : Done input1876) : Row 1876 2 :=
  certified (xs := bands1876) (vs := todo1876) e2_1872 (by decide +kernel) hp

def bands1878 : List Span := [⟨1,469,469⟩,⟨3,468,468⟩,⟨5,467,467⟩,⟨7,466,466⟩,⟨9,465,465⟩,⟨11,464,464⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,116⟩,⟨12,117,232⟩,⟨12,233,463⟩]
def todo1878 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1878 := emitted 1878 2 todo1878
theorem cover1878 (hp : Done input1878) : Row 1878 2 :=
  certified (xs := bands1878) (vs := todo1878) e2_1874 (by decide +kernel) hp

def bands1880 : List Span := [⟨2,469,469⟩,⟨4,468,468⟩,⟨6,467,467⟩,⟨8,466,466⟩,⟨10,465,465⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,116⟩,⟨12,117,232⟩,⟨12,233,464⟩]
def todo1880 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1880 := emitted 1880 2 todo1880
theorem cover1880 (hp : Done input1880) : Row 1880 2 :=
  certified (xs := bands1880) (vs := todo1880) e2_1876 (by decide +kernel) hp

def bands1882 : List Span := [⟨1,470,470⟩,⟨3,469,469⟩,⟨5,468,468⟩,⟨7,467,467⟩,⟨9,466,466⟩,⟨11,465,465⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,116⟩,⟨12,117,232⟩,⟨12,233,464⟩]
def todo1882 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1882 := emitted 1882 2 todo1882
theorem cover1882 (hp : Done input1882) : Row 1882 2 :=
  certified (xs := bands1882) (vs := todo1882) e2_1878 (by decide +kernel) hp

def bands1884 : List Span := [⟨0,471,471⟩,⟨2,470,470⟩,⟨4,469,469⟩,⟨6,468,468⟩,⟨8,467,467⟩,⟨10,466,466⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,117⟩,⟨12,118,233⟩,⟨12,234,465⟩]
def todo1884 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1884 := emitted 1884 2 todo1884
theorem cover1884 (hp : Done input1884) : Row 1884 2 :=
  certified (xs := bands1884) (vs := todo1884) e2_1880 (by decide +kernel) hp

def bands1886 : List Span := [⟨1,471,471⟩,⟨3,470,470⟩,⟨5,469,469⟩,⟨7,468,468⟩,⟨9,467,467⟩,⟨11,466,466⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,117⟩,⟨12,118,233⟩,⟨12,234,465⟩]
def todo1886 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1886 := emitted 1886 2 todo1886
theorem cover1886 (hp : Done input1886) : Row 1886 2 :=
  certified (xs := bands1886) (vs := todo1886) e2_1882 (by decide +kernel) hp

def bands1888 : List Span := [⟨2,471,471⟩,⟨4,470,470⟩,⟨6,469,469⟩,⟨8,468,468⟩,⟨10,467,467⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,117⟩,⟨12,118,233⟩,⟨12,234,466⟩]
def todo1888 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1888 := emitted 1888 2 todo1888
theorem cover1888 (hp : Done input1888) : Row 1888 2 :=
  certified (xs := bands1888) (vs := todo1888) e2_1884 (by decide +kernel) hp

def bands1890 : List Span := [⟨1,472,472⟩,⟨3,471,471⟩,⟨5,470,470⟩,⟨7,469,469⟩,⟨9,468,468⟩,⟨11,467,467⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,117⟩,⟨12,118,233⟩,⟨12,234,466⟩]
def todo1890 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1890 := emitted 1890 2 todo1890
theorem cover1890 (hp : Done input1890) : Row 1890 2 :=
  certified (xs := bands1890) (vs := todo1890) e2_1886 (by decide +kernel) hp

def bands1892 : List Span := [⟨0,473,473⟩,⟨2,472,472⟩,⟨4,471,471⟩,⟨6,470,470⟩,⟨8,469,469⟩,⟨10,468,468⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,117⟩,⟨12,118,234⟩,⟨12,235,467⟩]
def todo1892 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1892 := emitted 1892 2 todo1892
theorem cover1892 (hp : Done input1892) : Row 1892 2 :=
  certified (xs := bands1892) (vs := todo1892) e2_1888 (by decide +kernel) hp

def bands1894 : List Span := [⟨1,473,473⟩,⟨3,472,472⟩,⟨5,471,471⟩,⟨7,470,470⟩,⟨9,469,469⟩,⟨11,468,468⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,117⟩,⟨12,118,234⟩,⟨12,235,467⟩]
def todo1894 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1894 := emitted 1894 2 todo1894
theorem cover1894 (hp : Done input1894) : Row 1894 2 :=
  certified (xs := bands1894) (vs := todo1894) e2_1890 (by decide +kernel) hp

def bands1896 : List Span := [⟨2,473,473⟩,⟨4,472,472⟩,⟨6,471,471⟩,⟨8,470,470⟩,⟨10,469,469⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,117⟩,⟨12,118,234⟩,⟨12,235,468⟩]
def todo1896 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1896 := emitted 1896 2 todo1896
theorem cover1896 (hp : Done input1896) : Row 1896 2 :=
  certified (xs := bands1896) (vs := todo1896) e2_1892 (by decide +kernel) hp

def bands1898 : List Span := [⟨1,474,474⟩,⟨3,473,473⟩,⟨5,472,472⟩,⟨7,471,471⟩,⟨9,470,470⟩,⟨11,469,469⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,117⟩,⟨12,118,234⟩,⟨12,235,468⟩]
def todo1898 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1898 := emitted 1898 2 todo1898
theorem cover1898 (hp : Done input1898) : Row 1898 2 :=
  certified (xs := bands1898) (vs := todo1898) e2_1894 (by decide +kernel) hp

def bands1900 : List Span := [⟨0,475,475⟩,⟨2,474,474⟩,⟨4,473,473⟩,⟨6,472,472⟩,⟨8,471,471⟩,⟨10,470,470⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,118⟩,⟨12,119,235⟩,⟨12,236,469⟩]
def todo1900 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1900 := emitted 1900 2 todo1900
theorem cover1900 (hp : Done input1900) : Row 1900 2 :=
  certified (xs := bands1900) (vs := todo1900) e2_1896 (by decide +kernel) hp

def bands1902 : List Span := [⟨1,475,475⟩,⟨3,474,474⟩,⟨5,473,473⟩,⟨7,472,472⟩,⟨9,471,471⟩,⟨11,470,470⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,118⟩,⟨12,119,235⟩,⟨12,236,469⟩]
def todo1902 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1902 := emitted 1902 2 todo1902
theorem cover1902 (hp : Done input1902) : Row 1902 2 :=
  certified (xs := bands1902) (vs := todo1902) e2_1898 (by decide +kernel) hp

def bands1904 : List Span := [⟨2,475,475⟩,⟨4,474,474⟩,⟨6,473,473⟩,⟨8,472,472⟩,⟨10,471,471⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,118⟩,⟨12,119,235⟩,⟨12,236,470⟩]
def todo1904 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1904 := emitted 1904 2 todo1904
theorem cover1904 (hp : Done input1904) : Row 1904 2 :=
  certified (xs := bands1904) (vs := todo1904) e2_1900 (by decide +kernel) hp

def bands1906 : List Span := [⟨1,476,476⟩,⟨3,475,475⟩,⟨5,474,474⟩,⟨7,473,473⟩,⟨9,472,472⟩,⟨11,471,471⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,118⟩,⟨12,119,235⟩,⟨12,236,470⟩]
def todo1906 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1906 := emitted 1906 2 todo1906
theorem cover1906 (hp : Done input1906) : Row 1906 2 :=
  certified (xs := bands1906) (vs := todo1906) e2_1902 (by decide +kernel) hp

def bands1908 : List Span := [⟨0,477,477⟩,⟨2,476,476⟩,⟨4,475,475⟩,⟨6,474,474⟩,⟨8,473,473⟩,⟨10,472,472⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,118⟩,⟨12,119,236⟩,⟨12,237,471⟩]
def todo1908 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1908 := emitted 1908 2 todo1908
theorem cover1908 (hp : Done input1908) : Row 1908 2 :=
  certified (xs := bands1908) (vs := todo1908) e2_1904 (by decide +kernel) hp

def bands1910 : List Span := [⟨1,477,477⟩,⟨3,476,476⟩,⟨5,475,475⟩,⟨7,474,474⟩,⟨9,473,473⟩,⟨11,472,472⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,118⟩,⟨12,119,236⟩,⟨12,237,471⟩]
def todo1910 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1910 := emitted 1910 2 todo1910
theorem cover1910 (hp : Done input1910) : Row 1910 2 :=
  certified (xs := bands1910) (vs := todo1910) e2_1906 (by decide +kernel) hp

def bands1912 : List Span := [⟨2,477,477⟩,⟨4,476,476⟩,⟨6,475,475⟩,⟨8,474,474⟩,⟨10,473,473⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,118⟩,⟨12,119,236⟩,⟨12,237,472⟩]
def todo1912 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1912 := emitted 1912 2 todo1912
theorem cover1912 (hp : Done input1912) : Row 1912 2 :=
  certified (xs := bands1912) (vs := todo1912) e2_1908 (by decide +kernel) hp

def bands1914 : List Span := [⟨1,478,478⟩,⟨3,477,477⟩,⟨5,476,476⟩,⟨7,475,475⟩,⟨9,474,474⟩,⟨11,473,473⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,118⟩,⟨12,119,236⟩,⟨12,237,472⟩]
def todo1914 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1914 := emitted 1914 2 todo1914
theorem cover1914 (hp : Done input1914) : Row 1914 2 :=
  certified (xs := bands1914) (vs := todo1914) e2_1910 (by decide +kernel) hp

def bands1916 : List Span := [⟨0,479,479⟩,⟨2,478,478⟩,⟨4,477,477⟩,⟨6,476,476⟩,⟨8,475,475⟩,⟨10,474,474⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,119⟩,⟨12,120,237⟩,⟨12,238,473⟩]
def todo1916 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1916 := emitted 1916 2 todo1916
theorem cover1916 (hp : Done input1916) : Row 1916 2 :=
  certified (xs := bands1916) (vs := todo1916) e2_1912 (by decide +kernel) hp

def bands1918 : List Span := [⟨1,479,479⟩,⟨3,478,478⟩,⟨5,477,477⟩,⟨7,476,476⟩,⟨9,475,475⟩,⟨11,474,474⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,119⟩,⟨12,120,237⟩,⟨12,238,473⟩]
def todo1918 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1918 := emitted 1918 2 todo1918
theorem cover1918 (hp : Done input1918) : Row 1918 2 :=
  certified (xs := bands1918) (vs := todo1918) e2_1914 (by decide +kernel) hp

def bands1920 : List Span := [⟨2,479,479⟩,⟨4,478,478⟩,⟨6,477,477⟩,⟨8,476,476⟩,⟨10,475,475⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,119⟩,⟨12,120,237⟩,⟨12,238,474⟩]
def todo1920 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1920 := emitted 1920 2 todo1920
theorem cover1920 (hp : Done input1920) : Row 1920 2 :=
  certified (xs := bands1920) (vs := todo1920) e2_1916 (by decide +kernel) hp

def bands1922 : List Span := [⟨1,480,480⟩,⟨3,479,479⟩,⟨5,478,478⟩,⟨7,477,477⟩,⟨9,476,476⟩,⟨11,475,475⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,119⟩,⟨12,120,237⟩,⟨12,238,474⟩]
def todo1922 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1922 := emitted 1922 2 todo1922
theorem cover1922 (hp : Done input1922) : Row 1922 2 :=
  certified (xs := bands1922) (vs := todo1922) e2_1918 (by decide +kernel) hp

def bands1924 : List Span := [⟨0,481,481⟩,⟨2,480,480⟩,⟨4,479,479⟩,⟨6,478,478⟩,⟨8,477,477⟩,⟨10,476,476⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,119⟩,⟨12,120,238⟩,⟨12,239,475⟩]
def todo1924 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1924 := emitted 1924 2 todo1924
theorem cover1924 (hp : Done input1924) : Row 1924 2 :=
  certified (xs := bands1924) (vs := todo1924) e2_1920 (by decide +kernel) hp

def bands1926 : List Span := [⟨1,481,481⟩,⟨3,480,480⟩,⟨5,479,479⟩,⟨7,478,478⟩,⟨9,477,477⟩,⟨11,476,476⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,119⟩,⟨12,120,238⟩,⟨12,239,475⟩]
def todo1926 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1926 := emitted 1926 2 todo1926
theorem cover1926 (hp : Done input1926) : Row 1926 2 :=
  certified (xs := bands1926) (vs := todo1926) e2_1922 (by decide +kernel) hp

def bands1928 : List Span := [⟨2,481,481⟩,⟨4,480,480⟩,⟨6,479,479⟩,⟨8,478,478⟩,⟨10,477,477⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,119⟩,⟨12,120,238⟩,⟨12,239,476⟩]
def todo1928 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1928 := emitted 1928 2 todo1928
theorem cover1928 (hp : Done input1928) : Row 1928 2 :=
  certified (xs := bands1928) (vs := todo1928) e2_1924 (by decide +kernel) hp

def bands1930 : List Span := [⟨1,482,482⟩,⟨3,481,481⟩,⟨5,480,480⟩,⟨7,479,479⟩,⟨9,478,478⟩,⟨11,477,477⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,119⟩,⟨12,120,238⟩,⟨12,239,476⟩]
def todo1930 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1930 := emitted 1930 2 todo1930
theorem cover1930 (hp : Done input1930) : Row 1930 2 :=
  certified (xs := bands1930) (vs := todo1930) e2_1926 (by decide +kernel) hp

def bands1932 : List Span := [⟨0,483,483⟩,⟨2,482,482⟩,⟨4,481,481⟩,⟨6,480,480⟩,⟨8,479,479⟩,⟨10,478,478⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,120⟩,⟨12,121,239⟩,⟨12,240,477⟩]
def todo1932 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1932 := emitted 1932 2 todo1932
theorem cover1932 (hp : Done input1932) : Row 1932 2 :=
  certified (xs := bands1932) (vs := todo1932) e2_1928 (by decide +kernel) hp

def bands1934 : List Span := [⟨1,483,483⟩,⟨3,482,482⟩,⟨5,481,481⟩,⟨7,480,480⟩,⟨9,479,479⟩,⟨11,478,478⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,120⟩,⟨12,121,239⟩,⟨12,240,477⟩]
def todo1934 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1934 := emitted 1934 2 todo1934
theorem cover1934 (hp : Done input1934) : Row 1934 2 :=
  certified (xs := bands1934) (vs := todo1934) e2_1930 (by decide +kernel) hp

def bands1936 : List Span := [⟨2,483,483⟩,⟨4,482,482⟩,⟨6,481,481⟩,⟨8,480,480⟩,⟨10,479,479⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,120⟩,⟨12,121,239⟩,⟨12,240,478⟩]
def todo1936 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1936 := emitted 1936 2 todo1936
theorem cover1936 (hp : Done input1936) : Row 1936 2 :=
  certified (xs := bands1936) (vs := todo1936) e2_1932 (by decide +kernel) hp

def bands1938 : List Span := [⟨1,484,484⟩,⟨3,483,483⟩,⟨5,482,482⟩,⟨7,481,481⟩,⟨9,480,480⟩,⟨11,479,479⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,120⟩,⟨12,121,239⟩,⟨12,240,478⟩]
def todo1938 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1938 := emitted 1938 2 todo1938
theorem cover1938 (hp : Done input1938) : Row 1938 2 :=
  certified (xs := bands1938) (vs := todo1938) e2_1934 (by decide +kernel) hp

def bands1940 : List Span := [⟨0,485,485⟩,⟨2,484,484⟩,⟨4,483,483⟩,⟨6,482,482⟩,⟨8,481,481⟩,⟨10,480,480⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,120⟩,⟨12,121,240⟩,⟨12,241,479⟩]
def todo1940 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1940 := emitted 1940 2 todo1940
theorem cover1940 (hp : Done input1940) : Row 1940 2 :=
  certified (xs := bands1940) (vs := todo1940) e2_1936 (by decide +kernel) hp

def bands1942 : List Span := [⟨1,485,485⟩,⟨3,484,484⟩,⟨5,483,483⟩,⟨7,482,482⟩,⟨9,481,481⟩,⟨11,480,480⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,120⟩,⟨12,121,240⟩,⟨12,241,479⟩]
def todo1942 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1942 := emitted 1942 2 todo1942
theorem cover1942 (hp : Done input1942) : Row 1942 2 :=
  certified (xs := bands1942) (vs := todo1942) e2_1938 (by decide +kernel) hp

def bands1944 : List Span := [⟨2,485,485⟩,⟨4,484,484⟩,⟨6,483,483⟩,⟨8,482,482⟩,⟨10,481,481⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,120⟩,⟨12,121,240⟩,⟨12,241,480⟩]
def todo1944 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1944 := emitted 1944 2 todo1944
theorem cover1944 (hp : Done input1944) : Row 1944 2 :=
  certified (xs := bands1944) (vs := todo1944) e2_1940 (by decide +kernel) hp

def bands1946 : List Span := [⟨1,486,486⟩,⟨3,485,485⟩,⟨5,484,484⟩,⟨7,483,483⟩,⟨9,482,482⟩,⟨11,481,481⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,120⟩,⟨12,121,240⟩,⟨12,241,480⟩]
def todo1946 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1946 := emitted 1946 2 todo1946
theorem cover1946 (hp : Done input1946) : Row 1946 2 :=
  certified (xs := bands1946) (vs := todo1946) e2_1942 (by decide +kernel) hp

def bands1948 : List Span := [⟨0,487,487⟩,⟨2,486,486⟩,⟨4,485,485⟩,⟨6,484,484⟩,⟨8,483,483⟩,⟨10,482,482⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,121⟩,⟨12,122,241⟩,⟨12,242,481⟩]
def todo1948 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1948 := emitted 1948 2 todo1948
theorem cover1948 (hp : Done input1948) : Row 1948 2 :=
  certified (xs := bands1948) (vs := todo1948) e2_1944 (by decide +kernel) hp

def bands1950 : List Span := [⟨1,487,487⟩,⟨3,486,486⟩,⟨5,485,485⟩,⟨7,484,484⟩,⟨9,483,483⟩,⟨11,482,482⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,121⟩,⟨12,122,241⟩,⟨12,242,481⟩]
def todo1950 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1950 := emitted 1950 2 todo1950
theorem cover1950 (hp : Done input1950) : Row 1950 2 :=
  certified (xs := bands1950) (vs := todo1950) e2_1946 (by decide +kernel) hp

def bands1952 : List Span := [⟨2,487,487⟩,⟨4,486,486⟩,⟨6,485,485⟩,⟨8,484,484⟩,⟨10,483,483⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,121⟩,⟨12,122,241⟩,⟨12,242,482⟩]
def todo1952 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1952 := emitted 1952 2 todo1952
theorem cover1952 (hp : Done input1952) : Row 1952 2 :=
  certified (xs := bands1952) (vs := todo1952) e2_1948 (by decide +kernel) hp

def bands1954 : List Span := [⟨1,488,488⟩,⟨3,487,487⟩,⟨5,486,486⟩,⟨7,485,485⟩,⟨9,484,484⟩,⟨11,483,483⟩,⟨12,4,4⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,121⟩,⟨12,122,241⟩,⟨12,242,482⟩]
def todo1954 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input1954 := emitted 1954 2 todo1954
theorem cover1954 (hp : Done input1954) : Row 1954 2 :=
  certified (xs := bands1954) (vs := todo1954) e2_1950 (by decide +kernel) hp

def bands1956 : List Span := [⟨0,489,489⟩,⟨2,488,488⟩,⟨4,487,487⟩,⟨6,486,486⟩,⟨8,485,485⟩,⟨10,484,484⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,121⟩,⟨12,122,242⟩,⟨12,243,483⟩]
def todo1956 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1956 := emitted 1956 2 todo1956
theorem cover1956 (hp : Done input1956) : Row 1956 2 :=
  certified (xs := bands1956) (vs := todo1956) e2_1952 (by decide +kernel) hp

def bands1958 : List Span := [⟨1,489,489⟩,⟨3,488,488⟩,⟨5,487,487⟩,⟨7,486,486⟩,⟨9,485,485⟩,⟨11,484,484⟩,⟨12,5,6⟩,⟨12,7,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,121⟩,⟨12,122,242⟩,⟨12,243,483⟩]
def todo1958 : List (Nat × Nat) := [(1,12),(2,12),(3,12),(4,12)]
def input1958 := emitted 1958 2 todo1958
theorem cover1958 (hp : Done input1958) : Row 1958 2 :=
  certified (xs := bands1958) (vs := todo1958) e2_1954 (by decide +kernel) hp

theorem covered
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
    : Range 2 1832 1960 := by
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
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States02D1832To1960
