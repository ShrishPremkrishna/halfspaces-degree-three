import Entries08
namespace Halfspace.ThreeLists.Sweep.States08D0930To1000
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands930 : List Span := [⟨12,336,387⟩,⟨12,388,439⟩,⟨12,440,542⟩]
def todo930 : List (Nat × Nat) := []
def input930 := emitted 930 8 todo930
theorem cover930 (hp : Done input930) : Row 930 8 :=
  certified (xs := bands930) (vs := todo930) e8_866 (by decide +kernel) hp

def bands932 : List Span := [⟨12,336,387⟩,⟨12,388,439⟩,⟨12,440,543⟩]
def todo932 : List (Nat × Nat) := []
def input932 := emitted 932 8 todo932
theorem cover932 (hp : Done input932) : Row 932 8 :=
  certified (xs := bands932) (vs := todo932) e8_868 (by decide +kernel) hp

def bands934 : List Span := [⟨12,336,388⟩,⟨12,389,440⟩,⟨12,441,544⟩]
def todo934 : List (Nat × Nat) := []
def input934 := emitted 934 8 todo934
theorem cover934 (hp : Done input934) : Row 934 8 :=
  certified (xs := bands934) (vs := todo934) e8_870 (by decide +kernel) hp

def bands936 : List Span := [⟨12,336,388⟩,⟨12,389,441⟩,⟨12,442,546⟩]
def todo936 : List (Nat × Nat) := []
def input936 := emitted 936 8 todo936
theorem cover936 (hp : Done input936) : Row 936 8 :=
  certified (xs := bands936) (vs := todo936) e8_872 (by decide +kernel) hp

def bands938 : List Span := [⟨12,336,388⟩,⟨12,389,441⟩,⟨12,442,547⟩]
def todo938 : List (Nat × Nat) := []
def input938 := emitted 938 8 todo938
theorem cover938 (hp : Done input938) : Row 938 8 :=
  certified (xs := bands938) (vs := todo938) e8_874 (by decide +kernel) hp

def bands940 : List Span := [⟨12,336,389⟩,⟨12,390,442⟩,⟨12,443,548⟩]
def todo940 : List (Nat × Nat) := []
def input940 := emitted 940 8 todo940
theorem cover940 (hp : Done input940) : Row 940 8 :=
  certified (xs := bands940) (vs := todo940) e8_876 (by decide +kernel) hp

def bands942 : List Span := [⟨12,336,389⟩,⟨12,390,442⟩,⟨12,443,549⟩]
def todo942 : List (Nat × Nat) := []
def input942 := emitted 942 8 todo942
theorem cover942 (hp : Done input942) : Row 942 8 :=
  certified (xs := bands942) (vs := todo942) e8_878 (by decide +kernel) hp

def bands944 : List Span := [⟨12,336,389⟩,⟨12,390,443⟩,⟨12,444,550⟩]
def todo944 : List (Nat × Nat) := []
def input944 := emitted 944 8 todo944
theorem cover944 (hp : Done input944) : Row 944 8 :=
  certified (xs := bands944) (vs := todo944) e8_880 (by decide +kernel) hp

def bands946 : List Span := [⟨12,336,389⟩,⟨12,390,443⟩,⟨12,444,551⟩]
def todo946 : List (Nat × Nat) := [(551,11)]
def input946 := emitted 946 8 todo946
theorem cover946 (hp : Done input946) : Row 946 8 :=
  certified (xs := bands946) (vs := todo946) e8_882 (by decide +kernel) hp

def bands948 : List Span := [⟨12,336,390⟩,⟨12,391,444⟩,⟨12,445,553⟩]
def todo948 : List (Nat × Nat) := [(553,8),(552,10)]
def input948 := emitted 948 8 todo948
theorem cover948 (hp : Done input948) : Row 948 8 :=
  certified (xs := bands948) (vs := todo948) e8_884 (by decide +kernel) hp

def bands950 : List Span := [⟨9,553,553⟩,⟨11,552,552⟩,⟨12,336,390⟩,⟨12,391,445⟩,⟨12,446,554⟩]
def todo950 : List (Nat × Nat) := [(554,7)]
def input950 := emitted 950 8 todo950
theorem cover950 (hp : Done input950) : Row 950 8 :=
  certified (xs := bands950) (vs := todo950) e8_886 (by decide +kernel) hp

def bands952 : List Span := [⟨6,555,555⟩,⟨8,554,554⟩,⟨10,553,553⟩,⟨12,336,390⟩,⟨12,391,445⟩,⟨12,446,555⟩]
def todo952 : List (Nat × Nat) := []
def input952 := emitted 952 8 todo952
theorem cover952 (hp : Done input952) : Row 952 8 :=
  certified (xs := bands952) (vs := todo952) e8_888 (by decide +kernel) hp

def bands954 : List Span := [⟨5,556,556⟩,⟨7,555,555⟩,⟨9,554,554⟩,⟨11,553,553⟩,⟨12,336,391⟩,⟨12,392,446⟩,⟨12,447,556⟩]
def todo954 : List (Nat × Nat) := []
def input954 := emitted 954 8 todo954
theorem cover954 (hp : Done input954) : Row 954 8 :=
  certified (xs := bands954) (vs := todo954) e8_890 (by decide +kernel) hp

def bands956 : List Span := [⟨4,557,557⟩,⟨6,556,556⟩,⟨8,555,555⟩,⟨10,554,554⟩,⟨12,336,391⟩,⟨12,392,446⟩,⟨12,447,557⟩]
def todo956 : List (Nat × Nat) := []
def input956 := emitted 956 8 todo956
theorem cover956 (hp : Done input956) : Row 956 8 :=
  certified (xs := bands956) (vs := todo956) e8_892 (by decide +kernel) hp

def bands958 : List Span := [⟨5,557,557⟩,⟨7,556,556⟩,⟨9,555,555⟩,⟨11,554,558⟩,⟨12,336,391⟩,⟨12,392,447⟩,⟨12,448,558⟩]
def todo958 : List (Nat × Nat) := [(558,3)]
def input958 := emitted 958 8 todo958
theorem cover958 (hp : Done input958) : Row 958 8 :=
  certified (xs := bands958) (vs := todo958) e8_894 (by decide +kernel) hp

def bands960 : List Span := [⟨4,558,558⟩,⟨6,557,557⟩,⟨8,556,560⟩,⟨10,555,559⟩,⟨12,336,448⟩,⟨12,449,560⟩]
def todo960 : List (Nat × Nat) := [(559,2)]
def input960 := emitted 960 8 todo960
theorem cover960 (hp : Done input960) : Row 960 8 :=
  certified (xs := bands960) (vs := todo960) e8_896 (by decide +kernel) hp

def bands962 : List Span := [⟨5,558,558⟩,⟨7,557,561⟩,⟨9,556,560⟩,⟨11,555,559⟩,⟨12,336,448⟩,⟨12,449,561⟩]
def todo962 : List (Nat × Nat) := [(560,1),(559,3)]
def input962 := emitted 962 8 todo962
theorem cover962 (hp : Done input962) : Row 962 8 :=
  certified (xs := bands962) (vs := todo962) e8_898 (by decide +kernel) hp

def bands964 : List Span := [⟨0,561,561⟩,⟨4,559,559⟩,⟨6,558,562⟩,⟨8,557,561⟩,⟨10,556,560⟩,⟨12,336,449⟩,⟨12,450,562⟩]
def todo964 : List (Nat × Nat) := [(560,2)]
def input964 := emitted 964 8 todo964
theorem cover964 (hp : Done input964) : Row 964 8 :=
  certified (xs := bands964) (vs := todo964) e8_900 (by decide +kernel) hp

def bands966 : List Span := [⟨5,559,563⟩,⟨7,558,562⟩,⟨9,557,561⟩,⟨11,556,560⟩,⟨12,336,449⟩,⟨12,450,563⟩]
def todo966 : List (Nat × Nat) := [(561,1),(560,3)]
def input966 := emitted 966 8 todo966
theorem cover966 (hp : Done input966) : Row 966 8 :=
  certified (xs := bands966) (vs := todo966) e8_902 (by decide +kernel) hp

def bands968 : List Span := [⟨4,560,564⟩,⟨6,559,563⟩,⟨8,558,562⟩,⟨10,557,561⟩,⟨12,336,450⟩,⟨12,451,564⟩]
def todo968 : List (Nat × Nat) := [(561,2)]
def input968 := emitted 968 8 todo968
theorem cover968 (hp : Done input968) : Row 968 8 :=
  certified (xs := bands968) (vs := todo968) e8_904 (by decide +kernel) hp

def bands970 : List Span := [⟨5,560,564⟩,⟨7,559,563⟩,⟨9,558,562⟩,⟨11,557,557⟩,⟨11,561,561⟩,⟨11,565,565⟩,⟨12,336,450⟩,⟨12,451,565⟩]
def todo970 : List (Nat × Nat) := [(562,1),(561,3),(565,3)]
def input970 := emitted 970 8 todo970
theorem cover970 (hp : Done input970) : Row 970 8 :=
  certified (xs := bands970) (vs := todo970) e8_906 (by decide +kernel) hp

def bands972 : List Span := [⟨0,563,563⟩,⟨4,561,565⟩,⟨6,560,564⟩,⟨8,559,567⟩,⟨10,558,562⟩,⟨10,566,566⟩,⟨12,336,451⟩,⟨12,452,567⟩]
def todo972 : List (Nat × Nat) := [(562,2),(566,2)]
def input972 := emitted 972 8 todo972
theorem cover972 (hp : Done input972) : Row 972 8 :=
  certified (xs := bands972) (vs := todo972) e8_908 (by decide +kernel) hp

def bands974 : List Span := [⟨5,561,565⟩,⟨7,560,564⟩,⟨7,568,568⟩,⟨9,559,563⟩,⟨9,567,567⟩,⟨11,558,562⟩,⟨11,566,566⟩,⟨12,336,452⟩,⟨12,453,568⟩]
def todo974 : List (Nat × Nat) := [(563,1),(567,1),(562,3),(566,3)]
def input974 := emitted 974 8 todo974
theorem cover974 (hp : Done input974) : Row 974 8 :=
  certified (xs := bands974) (vs := todo974) e8_910 (by decide +kernel) hp

def bands976 : List Span := [⟨4,562,566⟩,⟨6,561,565⟩,⟨6,569,569⟩,⟨8,560,568⟩,⟨10,559,567⟩,⟨12,336,452⟩,⟨12,453,569⟩]
def todo976 : List (Nat × Nat) := [(563,2),(567,2)]
def input976 := emitted 976 8 todo976
theorem cover976 (hp : Done input976) : Row 976 8 :=
  certified (xs := bands976) (vs := todo976) e8_912 (by decide +kernel) hp

def bands978 : List Span := [⟨5,562,570⟩,⟨7,561,569⟩,⟨9,560,568⟩,⟨11,559,567⟩,⟨12,336,453⟩,⟨12,454,570⟩]
def todo978 : List (Nat × Nat) := [(564,1),(568,1),(563,3),(567,3)]
def input978 := emitted 978 8 todo978
theorem cover978 (hp : Done input978) : Row 978 8 :=
  certified (xs := bands978) (vs := todo978) e8_914 (by decide +kernel) hp

def bands980 : List Span := [⟨0,565,565⟩,⟨4,563,571⟩,⟨6,562,570⟩,⟨8,561,569⟩,⟨10,560,568⟩,⟨12,336,453⟩,⟨12,454,571⟩]
def todo980 : List (Nat × Nat) := [(564,2),(568,2)]
def input980 := emitted 980 8 todo980
theorem cover980 (hp : Done input980) : Row 980 8 :=
  certified (xs := bands980) (vs := todo980) e8_916 (by decide +kernel) hp

def bands982 : List Span := [⟨5,563,571⟩,⟨7,562,570⟩,⟨9,561,569⟩,⟨11,560,572⟩,⟨12,336,454⟩,⟨12,455,572⟩]
def todo982 : List (Nat × Nat) := [(565,1),(569,1),(564,3),(568,3),(572,3)]
def input982 := emitted 982 8 todo982
theorem cover982 (hp : Done input982) : Row 982 8 :=
  certified (xs := bands982) (vs := todo982) e8_918 (by decide +kernel) hp

def bands984 : List Span := [⟨4,564,572⟩,⟨6,563,571⟩,⟨8,562,574⟩,⟨10,561,573⟩,⟨12,336,455⟩,⟨12,456,574⟩]
def todo984 : List (Nat × Nat) := [(565,2),(569,2),(573,2)]
def input984 := emitted 984 8 todo984
theorem cover984 (hp : Done input984) : Row 984 8 :=
  certified (xs := bands984) (vs := todo984) e8_920 (by decide +kernel) hp

def bands986 : List Span := [⟨5,564,572⟩,⟨7,563,575⟩,⟨9,562,574⟩,⟨11,561,573⟩,⟨12,336,455⟩,⟨12,456,575⟩]
def todo986 : List (Nat × Nat) := [(566,1),(570,1),(574,1),(565,3),(569,3),(573,3)]
def input986 := emitted 986 8 todo986
theorem cover986 (hp : Done input986) : Row 986 8 :=
  certified (xs := bands986) (vs := todo986) e8_922 (by decide +kernel) hp

def bands988 : List Span := [⟨0,567,567⟩,⟨4,565,573⟩,⟨6,564,576⟩,⟨8,563,575⟩,⟨10,562,574⟩,⟨12,336,456⟩,⟨12,457,576⟩]
def todo988 : List (Nat × Nat) := [(566,2),(570,2),(574,2)]
def input988 := emitted 988 8 todo988
theorem cover988 (hp : Done input988) : Row 988 8 :=
  certified (xs := bands988) (vs := todo988) e8_924 (by decide +kernel) hp

def bands990 : List Span := [⟨5,565,577⟩,⟨7,564,576⟩,⟨9,563,575⟩,⟨11,562,574⟩,⟨12,336,456⟩,⟨12,457,577⟩]
def todo990 : List (Nat × Nat) := [(567,1),(571,1),(575,1),(566,3),(570,3),(574,3)]
def input990 := emitted 990 8 todo990
theorem cover990 (hp : Done input990) : Row 990 8 :=
  certified (xs := bands990) (vs := todo990) e8_926 (by decide +kernel) hp

def bands992 : List Span := [⟨4,566,578⟩,⟨6,565,577⟩,⟨8,564,576⟩,⟨10,563,575⟩,⟨12,336,457⟩,⟨12,458,578⟩]
def todo992 : List (Nat × Nat) := [(567,2),(571,2),(575,2)]
def input992 := emitted 992 8 todo992
theorem cover992 (hp : Done input992) : Row 992 8 :=
  certified (xs := bands992) (vs := todo992) e8_928 (by decide +kernel) hp

def bands994 : List Span := [⟨5,566,578⟩,⟨7,565,577⟩,⟨9,564,576⟩,⟨11,563,579⟩,⟨12,336,457⟩,⟨12,458,579⟩]
def todo994 : List (Nat × Nat) := [(568,1),(572,1),(576,1),(567,3),(571,3),(575,3),(579,3)]
def input994 := emitted 994 8 todo994
theorem cover994 (hp : Done input994) : Row 994 8 :=
  certified (xs := bands994) (vs := todo994) e8_930 (by decide +kernel) hp

def bands996 : List Span := [⟨0,569,569⟩,⟨4,567,579⟩,⟨6,566,578⟩,⟨8,565,581⟩,⟨10,564,580⟩,⟨12,336,458⟩,⟨12,459,581⟩]
def todo996 : List (Nat × Nat) := [(568,2),(572,2),(576,2),(580,2)]
def input996 := emitted 996 8 todo996
theorem cover996 (hp : Done input996) : Row 996 8 :=
  certified (xs := bands996) (vs := todo996) e8_932 (by decide +kernel) hp

def bands998 : List Span := [⟨5,567,579⟩,⟨7,566,582⟩,⟨9,565,581⟩,⟨11,564,580⟩,⟨12,336,459⟩,⟨12,460,582⟩]
def todo998 : List (Nat × Nat) := [(569,1),(573,1),(577,1),(568,3),(572,3),(576,3),(580,3)]
def input998 := emitted 998 8 todo998
theorem cover998 (hp : Done input998) : Row 998 8 :=
  certified (xs := bands998) (vs := todo998) e8_934 (by decide +kernel) hp

theorem covered
    (h930 : Done input930)
    (h932 : Done input932)
    (h934 : Done input934)
    (h936 : Done input936)
    (h938 : Done input938)
    (h940 : Done input940)
    (h942 : Done input942)
    (h944 : Done input944)
    (h946 : Done input946)
    (h948 : Done input948)
    (h950 : Done input950)
    (h952 : Done input952)
    (h954 : Done input954)
    (h956 : Done input956)
    (h958 : Done input958)
    (h960 : Done input960)
    (h962 : Done input962)
    (h964 : Done input964)
    (h966 : Done input966)
    (h968 : Done input968)
    (h970 : Done input970)
    (h972 : Done input972)
    (h974 : Done input974)
    (h976 : Done input976)
    (h978 : Done input978)
    (h980 : Done input980)
    (h982 : Done input982)
    (h984 : Done input984)
    (h986 : Done input986)
    (h988 : Done input988)
    (h990 : Done input990)
    (h992 : Done input992)
    (h994 : Done input994)
    (h996 : Done input996)
    (h998 : Done input998)
    : Range 8 930 1000 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover930 h930) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover932 h932) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover934 h934) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover936 h936) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover938 h938) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover940 h940) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover942 h942) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover944 h944) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover946 h946) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover948 h948) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover950 h950) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover952 h952) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover954 h954) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover956 h956) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover958 h958) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover960 h960) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover962 h962) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover964 h964) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover966 h966) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover968 h968) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover970 h970) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover972 h972) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover974 h974) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover976 h976) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover978 h978) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover980 h980) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover982 h982) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover984 h984) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover986 h986) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover988 h988) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover990 h990) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover992 h992) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover994 h994) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover996 h996) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover998 h998) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States08D0930To1000
