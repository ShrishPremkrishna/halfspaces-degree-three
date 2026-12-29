import Entries02
namespace Halfspace.ThreeLists.Sweep.States02D0930To1000
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands930 : List Span := [⟨1,232,232⟩,⟨3,231,231⟩,⟨5,230,230⟩,⟨7,229,229⟩,⟨9,228,228⟩,⟨11,227,227⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,85⟩,⟨12,86,113⟩,⟨12,114,226⟩]
def todo930 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input930 := emitted 930 2 todo930
theorem cover930 (hp : Done input930) : Row 930 2 :=
  certified (xs := bands930) (vs := todo930) e2_926 (by decide +kernel) hp

def bands932 : List Span := [⟨0,233,233⟩,⟨2,232,232⟩,⟨4,231,231⟩,⟨6,230,230⟩,⟨8,229,229⟩,⟨10,228,228⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,86⟩,⟨12,87,114⟩,⟨12,115,227⟩]
def todo932 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input932 := emitted 932 2 todo932
theorem cover932 (hp : Done input932) : Row 932 2 :=
  certified (xs := bands932) (vs := todo932) e2_928 (by decide +kernel) hp

def bands934 : List Span := [⟨1,233,233⟩,⟨3,232,232⟩,⟨5,231,231⟩,⟨7,230,230⟩,⟨9,229,229⟩,⟨11,228,228⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,86⟩,⟨12,87,114⟩,⟨12,115,227⟩]
def todo934 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input934 := emitted 934 2 todo934
theorem cover934 (hp : Done input934) : Row 934 2 :=
  certified (xs := bands934) (vs := todo934) e2_930 (by decide +kernel) hp

def bands936 : List Span := [⟨2,233,233⟩,⟨4,232,232⟩,⟨6,231,231⟩,⟨8,230,230⟩,⟨10,229,229⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,86⟩,⟨12,87,114⟩,⟨12,115,228⟩]
def todo936 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input936 := emitted 936 2 todo936
theorem cover936 (hp : Done input936) : Row 936 2 :=
  certified (xs := bands936) (vs := todo936) e2_932 (by decide +kernel) hp

def bands938 : List Span := [⟨1,234,234⟩,⟨3,233,233⟩,⟨5,232,232⟩,⟨7,231,231⟩,⟨9,230,230⟩,⟨11,229,229⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,57⟩,⟨12,58,72⟩,⟨12,73,86⟩,⟨12,87,114⟩,⟨12,115,228⟩]
def todo938 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input938 := emitted 938 2 todo938
theorem cover938 (hp : Done input938) : Row 938 2 :=
  certified (xs := bands938) (vs := todo938) e2_934 (by decide +kernel) hp

def bands940 : List Span := [⟨0,235,235⟩,⟨2,234,234⟩,⟨4,233,233⟩,⟨6,232,232⟩,⟨8,231,231⟩,⟨10,230,230⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,87⟩,⟨12,88,115⟩,⟨12,116,229⟩]
def todo940 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input940 := emitted 940 2 todo940
theorem cover940 (hp : Done input940) : Row 940 2 :=
  certified (xs := bands940) (vs := todo940) e2_936 (by decide +kernel) hp

def bands942 : List Span := [⟨1,235,235⟩,⟨3,234,234⟩,⟨5,233,233⟩,⟨7,232,232⟩,⟨9,231,231⟩,⟨11,230,230⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,87⟩,⟨12,88,115⟩,⟨12,116,229⟩]
def todo942 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input942 := emitted 942 2 todo942
theorem cover942 (hp : Done input942) : Row 942 2 :=
  certified (xs := bands942) (vs := todo942) e2_938 (by decide +kernel) hp

def bands944 : List Span := [⟨2,235,235⟩,⟨4,234,234⟩,⟨6,233,233⟩,⟨8,232,232⟩,⟨10,231,231⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,87⟩,⟨12,88,115⟩,⟨12,116,230⟩]
def todo944 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input944 := emitted 944 2 todo944
theorem cover944 (hp : Done input944) : Row 944 2 :=
  certified (xs := bands944) (vs := todo944) e2_940 (by decide +kernel) hp

def bands946 : List Span := [⟨1,236,236⟩,⟨3,235,235⟩,⟨5,234,234⟩,⟨7,233,233⟩,⟨9,232,232⟩,⟨11,231,231⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,87⟩,⟨12,88,115⟩,⟨12,116,230⟩]
def todo946 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input946 := emitted 946 2 todo946
theorem cover946 (hp : Done input946) : Row 946 2 :=
  certified (xs := bands946) (vs := todo946) e2_942 (by decide +kernel) hp

def bands948 : List Span := [⟨0,237,237⟩,⟨2,236,236⟩,⟨4,235,235⟩,⟨6,234,234⟩,⟨8,233,233⟩,⟨10,232,232⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,87⟩,⟨12,88,116⟩,⟨12,117,231⟩]
def todo948 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input948 := emitted 948 2 todo948
theorem cover948 (hp : Done input948) : Row 948 2 :=
  certified (xs := bands948) (vs := todo948) e2_944 (by decide +kernel) hp

def bands950 : List Span := [⟨1,237,237⟩,⟨3,236,236⟩,⟨5,235,235⟩,⟨7,234,234⟩,⟨9,233,233⟩,⟨11,232,232⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,87⟩,⟨12,88,116⟩,⟨12,117,231⟩]
def todo950 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input950 := emitted 950 2 todo950
theorem cover950 (hp : Done input950) : Row 950 2 :=
  certified (xs := bands950) (vs := todo950) e2_946 (by decide +kernel) hp

def bands952 : List Span := [⟨2,237,237⟩,⟨4,236,236⟩,⟨6,235,235⟩,⟨8,234,234⟩,⟨10,233,233⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,87⟩,⟨12,88,116⟩,⟨12,117,232⟩]
def todo952 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input952 := emitted 952 2 todo952
theorem cover952 (hp : Done input952) : Row 952 2 :=
  certified (xs := bands952) (vs := todo952) e2_948 (by decide +kernel) hp

def bands954 : List Span := [⟨1,238,238⟩,⟨3,237,237⟩,⟨5,236,236⟩,⟨7,235,235⟩,⟨9,234,234⟩,⟨11,233,233⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,29⟩,⟨12,30,58⟩,⟨12,59,87⟩,⟨12,88,116⟩,⟨12,117,232⟩]
def todo954 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input954 := emitted 954 2 todo954
theorem cover954 (hp : Done input954) : Row 954 2 :=
  certified (xs := bands954) (vs := todo954) e2_950 (by decide +kernel) hp

def bands956 : List Span := [⟨0,239,239⟩,⟨2,238,238⟩,⟨4,237,237⟩,⟨6,236,236⟩,⟨8,235,235⟩,⟨10,234,234⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,88⟩,⟨12,89,117⟩,⟨12,118,233⟩]
def todo956 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input956 := emitted 956 2 todo956
theorem cover956 (hp : Done input956) : Row 956 2 :=
  certified (xs := bands956) (vs := todo956) e2_952 (by decide +kernel) hp

def bands958 : List Span := [⟨1,239,239⟩,⟨3,238,238⟩,⟨5,237,237⟩,⟨7,236,236⟩,⟨9,235,235⟩,⟨11,234,234⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,88⟩,⟨12,89,117⟩,⟨12,118,233⟩]
def todo958 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input958 := emitted 958 2 todo958
theorem cover958 (hp : Done input958) : Row 958 2 :=
  certified (xs := bands958) (vs := todo958) e2_954 (by decide +kernel) hp

def bands960 : List Span := [⟨2,239,239⟩,⟨4,238,238⟩,⟨6,237,237⟩,⟨8,236,236⟩,⟨10,235,235⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,88⟩,⟨12,89,117⟩,⟨12,118,234⟩]
def todo960 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input960 := emitted 960 2 todo960
theorem cover960 (hp : Done input960) : Row 960 2 :=
  certified (xs := bands960) (vs := todo960) e2_956 (by decide +kernel) hp

def bands962 : List Span := [⟨1,240,240⟩,⟨3,239,239⟩,⟨5,238,238⟩,⟨7,237,237⟩,⟨9,236,236⟩,⟨11,235,235⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,88⟩,⟨12,89,117⟩,⟨12,118,234⟩]
def todo962 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input962 := emitted 962 2 todo962
theorem cover962 (hp : Done input962) : Row 962 2 :=
  certified (xs := bands962) (vs := todo962) e2_958 (by decide +kernel) hp

def bands964 : List Span := [⟨0,241,241⟩,⟨2,240,240⟩,⟨4,239,239⟩,⟨6,238,238⟩,⟨8,237,237⟩,⟨10,236,236⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,89⟩,⟨12,90,118⟩,⟨12,119,235⟩]
def todo964 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input964 := emitted 964 2 todo964
theorem cover964 (hp : Done input964) : Row 964 2 :=
  certified (xs := bands964) (vs := todo964) e2_960 (by decide +kernel) hp

def bands966 : List Span := [⟨1,241,241⟩,⟨3,240,240⟩,⟨5,239,239⟩,⟨7,238,238⟩,⟨9,237,237⟩,⟨11,236,236⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,89⟩,⟨12,90,118⟩,⟨12,119,235⟩]
def todo966 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input966 := emitted 966 2 todo966
theorem cover966 (hp : Done input966) : Row 966 2 :=
  certified (xs := bands966) (vs := todo966) e2_962 (by decide +kernel) hp

def bands968 : List Span := [⟨2,241,241⟩,⟨4,240,240⟩,⟨6,239,239⟩,⟨8,238,238⟩,⟨10,237,237⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,89⟩,⟨12,90,118⟩,⟨12,119,236⟩]
def todo968 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input968 := emitted 968 2 todo968
theorem cover968 (hp : Done input968) : Row 968 2 :=
  certified (xs := bands968) (vs := todo968) e2_964 (by decide +kernel) hp

def bands970 : List Span := [⟨1,242,242⟩,⟨3,241,241⟩,⟨5,240,240⟩,⟨7,239,239⟩,⟨9,238,238⟩,⟨11,237,237⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,59⟩,⟨12,60,89⟩,⟨12,90,118⟩,⟨12,119,236⟩]
def todo970 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input970 := emitted 970 2 todo970
theorem cover970 (hp : Done input970) : Row 970 2 :=
  certified (xs := bands970) (vs := todo970) e2_966 (by decide +kernel) hp

def bands972 : List Span := [⟨0,243,243⟩,⟨2,242,242⟩,⟨4,241,241⟩,⟨6,240,240⟩,⟨8,239,239⟩,⟨10,238,238⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,90⟩,⟨12,91,119⟩,⟨12,120,237⟩]
def todo972 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input972 := emitted 972 2 todo972
theorem cover972 (hp : Done input972) : Row 972 2 :=
  certified (xs := bands972) (vs := todo972) e2_968 (by decide +kernel) hp

def bands974 : List Span := [⟨1,243,243⟩,⟨3,242,242⟩,⟨5,241,241⟩,⟨7,240,240⟩,⟨9,239,239⟩,⟨11,238,238⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,90⟩,⟨12,91,119⟩,⟨12,120,237⟩]
def todo974 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input974 := emitted 974 2 todo974
theorem cover974 (hp : Done input974) : Row 974 2 :=
  certified (xs := bands974) (vs := todo974) e2_970 (by decide +kernel) hp

def bands976 : List Span := [⟨2,243,243⟩,⟨4,242,242⟩,⟨6,241,241⟩,⟨8,240,240⟩,⟨10,239,239⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,90⟩,⟨12,91,119⟩,⟨12,120,238⟩]
def todo976 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input976 := emitted 976 2 todo976
theorem cover976 (hp : Done input976) : Row 976 2 :=
  certified (xs := bands976) (vs := todo976) e2_972 (by decide +kernel) hp

def bands978 : List Span := [⟨1,244,244⟩,⟨3,243,243⟩,⟨5,242,242⟩,⟨7,241,241⟩,⟨9,240,240⟩,⟨11,239,239⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,90⟩,⟨12,91,119⟩,⟨12,120,238⟩]
def todo978 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input978 := emitted 978 2 todo978
theorem cover978 (hp : Done input978) : Row 978 2 :=
  certified (xs := bands978) (vs := todo978) e2_974 (by decide +kernel) hp

def bands980 : List Span := [⟨0,245,245⟩,⟨2,244,244⟩,⟨4,243,243⟩,⟨6,242,242⟩,⟨8,241,241⟩,⟨10,240,240⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,90⟩,⟨12,91,120⟩,⟨12,121,239⟩]
def todo980 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input980 := emitted 980 2 todo980
theorem cover980 (hp : Done input980) : Row 980 2 :=
  certified (xs := bands980) (vs := todo980) e2_976 (by decide +kernel) hp

def bands982 : List Span := [⟨1,245,245⟩,⟨3,244,244⟩,⟨5,243,243⟩,⟨7,242,242⟩,⟨9,241,241⟩,⟨11,240,240⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,90⟩,⟨12,91,120⟩,⟨12,121,239⟩]
def todo982 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input982 := emitted 982 2 todo982
theorem cover982 (hp : Done input982) : Row 982 2 :=
  certified (xs := bands982) (vs := todo982) e2_978 (by decide +kernel) hp

def bands984 : List Span := [⟨2,245,245⟩,⟨4,244,244⟩,⟨6,243,243⟩,⟨8,242,242⟩,⟨10,241,241⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,90⟩,⟨12,91,120⟩,⟨12,121,240⟩]
def todo984 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input984 := emitted 984 2 todo984
theorem cover984 (hp : Done input984) : Row 984 2 :=
  certified (xs := bands984) (vs := todo984) e2_980 (by decide +kernel) hp

def bands986 : List Span := [⟨1,246,246⟩,⟨3,245,245⟩,⟨5,244,244⟩,⟨7,243,243⟩,⟨9,242,242⟩,⟨11,241,241⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,15⟩,⟨12,16,30⟩,⟨12,31,60⟩,⟨12,61,90⟩,⟨12,91,120⟩,⟨12,121,240⟩]
def todo986 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input986 := emitted 986 2 todo986
theorem cover986 (hp : Done input986) : Row 986 2 :=
  certified (xs := bands986) (vs := todo986) e2_982 (by decide +kernel) hp

def bands988 : List Span := [⟨0,247,247⟩,⟨2,246,246⟩,⟨4,245,245⟩,⟨6,244,244⟩,⟨8,243,243⟩,⟨10,242,242⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,91⟩,⟨12,92,121⟩,⟨12,122,241⟩]
def todo988 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input988 := emitted 988 2 todo988
theorem cover988 (hp : Done input988) : Row 988 2 :=
  certified (xs := bands988) (vs := todo988) e2_984 (by decide +kernel) hp

def bands990 : List Span := [⟨1,247,247⟩,⟨3,246,246⟩,⟨5,245,245⟩,⟨7,244,244⟩,⟨9,243,243⟩,⟨11,242,242⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,91⟩,⟨12,92,121⟩,⟨12,122,241⟩]
def todo990 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input990 := emitted 990 2 todo990
theorem cover990 (hp : Done input990) : Row 990 2 :=
  certified (xs := bands990) (vs := todo990) e2_986 (by decide +kernel) hp

def bands992 : List Span := [⟨2,247,247⟩,⟨4,246,246⟩,⟨6,245,245⟩,⟨8,244,244⟩,⟨10,243,243⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,91⟩,⟨12,92,121⟩,⟨12,122,242⟩]
def todo992 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input992 := emitted 992 2 todo992
theorem cover992 (hp : Done input992) : Row 992 2 :=
  certified (xs := bands992) (vs := todo992) e2_988 (by decide +kernel) hp

def bands994 : List Span := [⟨1,248,248⟩,⟨3,247,247⟩,⟨5,246,246⟩,⟨7,245,245⟩,⟨9,244,244⟩,⟨11,243,243⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,91⟩,⟨12,92,121⟩,⟨12,122,242⟩]
def todo994 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input994 := emitted 994 2 todo994
theorem cover994 (hp : Done input994) : Row 994 2 :=
  certified (xs := bands994) (vs := todo994) e2_990 (by decide +kernel) hp

def bands996 : List Span := [⟨0,249,249⟩,⟨2,248,248⟩,⟨4,247,247⟩,⟨6,246,246⟩,⟨8,245,245⟩,⟨10,244,244⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,92⟩,⟨12,93,122⟩,⟨12,123,243⟩]
def todo996 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input996 := emitted 996 2 todo996
theorem cover996 (hp : Done input996) : Row 996 2 :=
  certified (xs := bands996) (vs := todo996) e2_992 (by decide +kernel) hp

def bands998 : List Span := [⟨1,249,249⟩,⟨3,248,248⟩,⟨5,247,247⟩,⟨7,246,246⟩,⟨9,245,245⟩,⟨11,244,244⟩,⟨12,4,4⟩,⟨12,5,8⟩,⟨12,9,16⟩,⟨12,17,31⟩,⟨12,32,61⟩,⟨12,62,92⟩,⟨12,93,122⟩,⟨12,123,243⟩]
def todo998 : List (Nat × Nat) := [(1,12),(2,12),(3,12)]
def input998 := emitted 998 2 todo998
theorem cover998 (hp : Done input998) : Row 998 2 :=
  certified (xs := bands998) (vs := todo998) e2_994 (by decide +kernel) hp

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
    : Range 2 930 1000 := by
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
end Halfspace.ThreeLists.Sweep.States02D0930To1000
