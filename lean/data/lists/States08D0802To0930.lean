import Entries08
namespace Halfspace.ThreeLists.Sweep.States08D0802To0930
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands802 : List Span := [⟨12,336,401⟩,⟨12,402,467⟩]
def todo802 : List (Nat × Nat) := []
def input802 := emitted 802 8 todo802
theorem cover802 (hp : Done input802) : Row 802 8 :=
  certified (xs := bands802) (vs := todo802) e8_738 (by decide +kernel) hp

def bands804 : List Span := [⟨12,336,402⟩,⟨12,403,469⟩]
def todo804 : List (Nat × Nat) := []
def input804 := emitted 804 8 todo804
theorem cover804 (hp : Done input804) : Row 804 8 :=
  certified (xs := bands804) (vs := todo804) e8_740 (by decide +kernel) hp

def bands806 : List Span := [⟨12,336,403⟩,⟨12,404,470⟩]
def todo806 : List (Nat × Nat) := []
def input806 := emitted 806 8 todo806
theorem cover806 (hp : Done input806) : Row 806 8 :=
  certified (xs := bands806) (vs := todo806) e8_742 (by decide +kernel) hp

def bands808 : List Span := [⟨12,336,403⟩,⟨12,404,471⟩]
def todo808 : List (Nat × Nat) := []
def input808 := emitted 808 8 todo808
theorem cover808 (hp : Done input808) : Row 808 8 :=
  certified (xs := bands808) (vs := todo808) e8_744 (by decide +kernel) hp

def bands810 : List Span := [⟨12,336,404⟩,⟨12,405,472⟩]
def todo810 : List (Nat × Nat) := []
def input810 := emitted 810 8 todo810
theorem cover810 (hp : Done input810) : Row 810 8 :=
  certified (xs := bands810) (vs := todo810) e8_746 (by decide +kernel) hp

def bands812 : List Span := [⟨12,336,404⟩,⟨12,405,473⟩]
def todo812 : List (Nat × Nat) := []
def input812 := emitted 812 8 todo812
theorem cover812 (hp : Done input812) : Row 812 8 :=
  certified (xs := bands812) (vs := todo812) e8_748 (by decide +kernel) hp

def bands814 : List Span := [⟨12,336,405⟩,⟨12,406,474⟩]
def todo814 : List (Nat × Nat) := []
def input814 := emitted 814 8 todo814
theorem cover814 (hp : Done input814) : Row 814 8 :=
  certified (xs := bands814) (vs := todo814) e8_750 (by decide +kernel) hp

def bands816 : List Span := [⟨12,336,406⟩,⟨12,407,476⟩]
def todo816 : List (Nat × Nat) := []
def input816 := emitted 816 8 todo816
theorem cover816 (hp : Done input816) : Row 816 8 :=
  certified (xs := bands816) (vs := todo816) e8_752 (by decide +kernel) hp

def bands818 : List Span := [⟨12,336,406⟩,⟨12,407,477⟩]
def todo818 : List (Nat × Nat) := []
def input818 := emitted 818 8 todo818
theorem cover818 (hp : Done input818) : Row 818 8 :=
  certified (xs := bands818) (vs := todo818) e8_754 (by decide +kernel) hp

def bands820 : List Span := [⟨12,336,407⟩,⟨12,408,478⟩]
def todo820 : List (Nat × Nat) := []
def input820 := emitted 820 8 todo820
theorem cover820 (hp : Done input820) : Row 820 8 :=
  certified (xs := bands820) (vs := todo820) e8_756 (by decide +kernel) hp

def bands822 : List Span := [⟨12,336,407⟩,⟨12,408,479⟩]
def todo822 : List (Nat × Nat) := []
def input822 := emitted 822 8 todo822
theorem cover822 (hp : Done input822) : Row 822 8 :=
  certified (xs := bands822) (vs := todo822) e8_758 (by decide +kernel) hp

def bands824 : List Span := [⟨12,336,408⟩,⟨12,409,480⟩]
def todo824 : List (Nat × Nat) := []
def input824 := emitted 824 8 todo824
theorem cover824 (hp : Done input824) : Row 824 8 :=
  certified (xs := bands824) (vs := todo824) e8_760 (by decide +kernel) hp

def bands826 : List Span := [⟨12,336,408⟩,⟨12,409,481⟩]
def todo826 : List (Nat × Nat) := []
def input826 := emitted 826 8 todo826
theorem cover826 (hp : Done input826) : Row 826 8 :=
  certified (xs := bands826) (vs := todo826) e8_762 (by decide +kernel) hp

def bands828 : List Span := [⟨12,336,409⟩,⟨12,410,483⟩]
def todo828 : List (Nat × Nat) := []
def input828 := emitted 828 8 todo828
theorem cover828 (hp : Done input828) : Row 828 8 :=
  certified (xs := bands828) (vs := todo828) e8_764 (by decide +kernel) hp

def bands830 : List Span := [⟨12,336,410⟩,⟨12,411,484⟩]
def todo830 : List (Nat × Nat) := []
def input830 := emitted 830 8 todo830
theorem cover830 (hp : Done input830) : Row 830 8 :=
  certified (xs := bands830) (vs := todo830) e8_766 (by decide +kernel) hp

def bands832 : List Span := [⟨12,336,410⟩,⟨12,411,485⟩]
def todo832 : List (Nat × Nat) := []
def input832 := emitted 832 8 todo832
theorem cover832 (hp : Done input832) : Row 832 8 :=
  certified (xs := bands832) (vs := todo832) e8_768 (by decide +kernel) hp

def bands834 : List Span := [⟨12,336,411⟩,⟨12,412,486⟩]
def todo834 : List (Nat × Nat) := []
def input834 := emitted 834 8 todo834
theorem cover834 (hp : Done input834) : Row 834 8 :=
  certified (xs := bands834) (vs := todo834) e8_770 (by decide +kernel) hp

def bands836 : List Span := [⟨12,336,411⟩,⟨12,412,487⟩]
def todo836 : List (Nat × Nat) := []
def input836 := emitted 836 8 todo836
theorem cover836 (hp : Done input836) : Row 836 8 :=
  certified (xs := bands836) (vs := todo836) e8_772 (by decide +kernel) hp

def bands838 : List Span := [⟨12,336,412⟩,⟨12,413,488⟩]
def todo838 : List (Nat × Nat) := []
def input838 := emitted 838 8 todo838
theorem cover838 (hp : Done input838) : Row 838 8 :=
  certified (xs := bands838) (vs := todo838) e8_774 (by decide +kernel) hp

def bands840 : List Span := [⟨12,336,413⟩,⟨12,414,490⟩]
def todo840 : List (Nat × Nat) := []
def input840 := emitted 840 8 todo840
theorem cover840 (hp : Done input840) : Row 840 8 :=
  certified (xs := bands840) (vs := todo840) e8_776 (by decide +kernel) hp

def bands842 : List Span := [⟨12,336,413⟩,⟨12,414,491⟩]
def todo842 : List (Nat × Nat) := []
def input842 := emitted 842 8 todo842
theorem cover842 (hp : Done input842) : Row 842 8 :=
  certified (xs := bands842) (vs := todo842) e8_778 (by decide +kernel) hp

def bands844 : List Span := [⟨12,336,414⟩,⟨12,415,492⟩]
def todo844 : List (Nat × Nat) := []
def input844 := emitted 844 8 todo844
theorem cover844 (hp : Done input844) : Row 844 8 :=
  certified (xs := bands844) (vs := todo844) e8_780 (by decide +kernel) hp

def bands846 : List Span := [⟨12,336,414⟩,⟨12,415,493⟩]
def todo846 : List (Nat × Nat) := []
def input846 := emitted 846 8 todo846
theorem cover846 (hp : Done input846) : Row 846 8 :=
  certified (xs := bands846) (vs := todo846) e8_782 (by decide +kernel) hp

def bands848 : List Span := [⟨12,336,415⟩,⟨12,416,494⟩]
def todo848 : List (Nat × Nat) := []
def input848 := emitted 848 8 todo848
theorem cover848 (hp : Done input848) : Row 848 8 :=
  certified (xs := bands848) (vs := todo848) e8_784 (by decide +kernel) hp

def bands850 : List Span := [⟨12,336,375⟩,⟨12,376,415⟩,⟨12,416,495⟩]
def todo850 : List (Nat × Nat) := []
def input850 := emitted 850 8 todo850
theorem cover850 (hp : Done input850) : Row 850 8 :=
  certified (xs := bands850) (vs := todo850) e8_786 (by decide +kernel) hp

def bands852 : List Span := [⟨12,336,376⟩,⟨12,377,416⟩,⟨12,417,497⟩]
def todo852 : List (Nat × Nat) := []
def input852 := emitted 852 8 todo852
theorem cover852 (hp : Done input852) : Row 852 8 :=
  certified (xs := bands852) (vs := todo852) e8_788 (by decide +kernel) hp

def bands854 : List Span := [⟨12,336,376⟩,⟨12,377,417⟩,⟨12,418,498⟩]
def todo854 : List (Nat × Nat) := []
def input854 := emitted 854 8 todo854
theorem cover854 (hp : Done input854) : Row 854 8 :=
  certified (xs := bands854) (vs := todo854) e8_790 (by decide +kernel) hp

def bands856 : List Span := [⟨12,336,376⟩,⟨12,377,417⟩,⟨12,418,499⟩]
def todo856 : List (Nat × Nat) := []
def input856 := emitted 856 8 todo856
theorem cover856 (hp : Done input856) : Row 856 8 :=
  certified (xs := bands856) (vs := todo856) e8_792 (by decide +kernel) hp

def bands858 : List Span := [⟨12,336,377⟩,⟨12,378,418⟩,⟨12,419,500⟩]
def todo858 : List (Nat × Nat) := []
def input858 := emitted 858 8 todo858
theorem cover858 (hp : Done input858) : Row 858 8 :=
  certified (xs := bands858) (vs := todo858) e8_794 (by decide +kernel) hp

def bands860 : List Span := [⟨12,336,377⟩,⟨12,378,418⟩,⟨12,419,501⟩]
def todo860 : List (Nat × Nat) := []
def input860 := emitted 860 8 todo860
theorem cover860 (hp : Done input860) : Row 860 8 :=
  certified (xs := bands860) (vs := todo860) e8_796 (by decide +kernel) hp

def bands862 : List Span := [⟨12,336,377⟩,⟨12,378,419⟩,⟨12,420,502⟩]
def todo862 : List (Nat × Nat) := []
def input862 := emitted 862 8 todo862
theorem cover862 (hp : Done input862) : Row 862 8 :=
  certified (xs := bands862) (vs := todo862) e8_798 (by decide +kernel) hp

def bands864 : List Span := [⟨12,336,378⟩,⟨12,379,420⟩,⟨12,421,504⟩]
def todo864 : List (Nat × Nat) := []
def input864 := emitted 864 8 todo864
theorem cover864 (hp : Done input864) : Row 864 8 :=
  certified (xs := bands864) (vs := todo864) e8_800 (by decide +kernel) hp

def bands866 : List Span := [⟨12,336,378⟩,⟨12,379,420⟩,⟨12,421,505⟩]
def todo866 : List (Nat × Nat) := []
def input866 := emitted 866 8 todo866
theorem cover866 (hp : Done input866) : Row 866 8 :=
  certified (xs := bands866) (vs := todo866) e8_802 (by decide +kernel) hp

def bands868 : List Span := [⟨12,336,378⟩,⟨12,379,421⟩,⟨12,422,506⟩]
def todo868 : List (Nat × Nat) := []
def input868 := emitted 868 8 todo868
theorem cover868 (hp : Done input868) : Row 868 8 :=
  certified (xs := bands868) (vs := todo868) e8_804 (by decide +kernel) hp

def bands870 : List Span := [⟨12,336,378⟩,⟨12,379,421⟩,⟨12,422,507⟩]
def todo870 : List (Nat × Nat) := []
def input870 := emitted 870 8 todo870
theorem cover870 (hp : Done input870) : Row 870 8 :=
  certified (xs := bands870) (vs := todo870) e8_806 (by decide +kernel) hp

def bands872 : List Span := [⟨12,336,379⟩,⟨12,380,422⟩,⟨12,423,508⟩]
def todo872 : List (Nat × Nat) := []
def input872 := emitted 872 8 todo872
theorem cover872 (hp : Done input872) : Row 872 8 :=
  certified (xs := bands872) (vs := todo872) e8_808 (by decide +kernel) hp

def bands874 : List Span := [⟨12,336,379⟩,⟨12,380,422⟩,⟨12,423,509⟩]
def todo874 : List (Nat × Nat) := []
def input874 := emitted 874 8 todo874
theorem cover874 (hp : Done input874) : Row 874 8 :=
  certified (xs := bands874) (vs := todo874) e8_810 (by decide +kernel) hp

def bands876 : List Span := [⟨12,336,379⟩,⟨12,380,423⟩,⟨12,424,511⟩]
def todo876 : List (Nat × Nat) := []
def input876 := emitted 876 8 todo876
theorem cover876 (hp : Done input876) : Row 876 8 :=
  certified (xs := bands876) (vs := todo876) e8_812 (by decide +kernel) hp

def bands878 : List Span := [⟨12,336,380⟩,⟨12,381,424⟩,⟨12,425,512⟩]
def todo878 : List (Nat × Nat) := []
def input878 := emitted 878 8 todo878
theorem cover878 (hp : Done input878) : Row 878 8 :=
  certified (xs := bands878) (vs := todo878) e8_814 (by decide +kernel) hp

def bands880 : List Span := [⟨12,336,380⟩,⟨12,381,424⟩,⟨12,425,513⟩]
def todo880 : List (Nat × Nat) := []
def input880 := emitted 880 8 todo880
theorem cover880 (hp : Done input880) : Row 880 8 :=
  certified (xs := bands880) (vs := todo880) e8_816 (by decide +kernel) hp

def bands882 : List Span := [⟨12,336,380⟩,⟨12,381,425⟩,⟨12,426,514⟩]
def todo882 : List (Nat × Nat) := []
def input882 := emitted 882 8 todo882
theorem cover882 (hp : Done input882) : Row 882 8 :=
  certified (xs := bands882) (vs := todo882) e8_818 (by decide +kernel) hp

def bands884 : List Span := [⟨12,336,380⟩,⟨12,381,425⟩,⟨12,426,515⟩]
def todo884 : List (Nat × Nat) := []
def input884 := emitted 884 8 todo884
theorem cover884 (hp : Done input884) : Row 884 8 :=
  certified (xs := bands884) (vs := todo884) e8_820 (by decide +kernel) hp

def bands886 : List Span := [⟨12,336,381⟩,⟨12,382,426⟩,⟨12,427,516⟩]
def todo886 : List (Nat × Nat) := []
def input886 := emitted 886 8 todo886
theorem cover886 (hp : Done input886) : Row 886 8 :=
  certified (xs := bands886) (vs := todo886) e8_822 (by decide +kernel) hp

def bands888 : List Span := [⟨12,336,427⟩,⟨12,428,518⟩]
def todo888 : List (Nat × Nat) := []
def input888 := emitted 888 8 todo888
theorem cover888 (hp : Done input888) : Row 888 8 :=
  certified (xs := bands888) (vs := todo888) e8_824 (by decide +kernel) hp

def bands890 : List Span := [⟨12,336,427⟩,⟨12,428,519⟩]
def todo890 : List (Nat × Nat) := []
def input890 := emitted 890 8 todo890
theorem cover890 (hp : Done input890) : Row 890 8 :=
  certified (xs := bands890) (vs := todo890) e8_826 (by decide +kernel) hp

def bands892 : List Span := [⟨12,336,428⟩,⟨12,429,520⟩]
def todo892 : List (Nat × Nat) := []
def input892 := emitted 892 8 todo892
theorem cover892 (hp : Done input892) : Row 892 8 :=
  certified (xs := bands892) (vs := todo892) e8_828 (by decide +kernel) hp

def bands894 : List Span := [⟨12,336,428⟩,⟨12,429,521⟩]
def todo894 : List (Nat × Nat) := []
def input894 := emitted 894 8 todo894
theorem cover894 (hp : Done input894) : Row 894 8 :=
  certified (xs := bands894) (vs := todo894) e8_830 (by decide +kernel) hp

def bands896 : List Span := [⟨12,336,429⟩,⟨12,430,522⟩]
def todo896 : List (Nat × Nat) := []
def input896 := emitted 896 8 todo896
theorem cover896 (hp : Done input896) : Row 896 8 :=
  certified (xs := bands896) (vs := todo896) e8_832 (by decide +kernel) hp

def bands898 : List Span := [⟨12,336,429⟩,⟨12,430,523⟩]
def todo898 : List (Nat × Nat) := []
def input898 := emitted 898 8 todo898
theorem cover898 (hp : Done input898) : Row 898 8 :=
  certified (xs := bands898) (vs := todo898) e8_834 (by decide +kernel) hp

def bands900 : List Span := [⟨12,336,430⟩,⟨12,431,525⟩]
def todo900 : List (Nat × Nat) := []
def input900 := emitted 900 8 todo900
theorem cover900 (hp : Done input900) : Row 900 8 :=
  certified (xs := bands900) (vs := todo900) e8_836 (by decide +kernel) hp

def bands902 : List Span := [⟨12,336,431⟩,⟨12,432,526⟩]
def todo902 : List (Nat × Nat) := []
def input902 := emitted 902 8 todo902
theorem cover902 (hp : Done input902) : Row 902 8 :=
  certified (xs := bands902) (vs := todo902) e8_838 (by decide +kernel) hp

def bands904 : List Span := [⟨12,336,431⟩,⟨12,432,527⟩]
def todo904 : List (Nat × Nat) := []
def input904 := emitted 904 8 todo904
theorem cover904 (hp : Done input904) : Row 904 8 :=
  certified (xs := bands904) (vs := todo904) e8_840 (by decide +kernel) hp

def bands906 : List Span := [⟨12,336,432⟩,⟨12,433,528⟩]
def todo906 : List (Nat × Nat) := []
def input906 := emitted 906 8 todo906
theorem cover906 (hp : Done input906) : Row 906 8 :=
  certified (xs := bands906) (vs := todo906) e8_842 (by decide +kernel) hp

def bands908 : List Span := [⟨12,336,432⟩,⟨12,433,529⟩]
def todo908 : List (Nat × Nat) := []
def input908 := emitted 908 8 todo908
theorem cover908 (hp : Done input908) : Row 908 8 :=
  certified (xs := bands908) (vs := todo908) e8_844 (by decide +kernel) hp

def bands910 : List Span := [⟨12,336,433⟩,⟨12,434,530⟩]
def todo910 : List (Nat × Nat) := []
def input910 := emitted 910 8 todo910
theorem cover910 (hp : Done input910) : Row 910 8 :=
  certified (xs := bands910) (vs := todo910) e8_846 (by decide +kernel) hp

def bands912 : List Span := [⟨12,336,434⟩,⟨12,435,532⟩]
def todo912 : List (Nat × Nat) := []
def input912 := emitted 912 8 todo912
theorem cover912 (hp : Done input912) : Row 912 8 :=
  certified (xs := bands912) (vs := todo912) e8_848 (by decide +kernel) hp

def bands914 : List Span := [⟨12,336,434⟩,⟨12,435,533⟩]
def todo914 : List (Nat × Nat) := []
def input914 := emitted 914 8 todo914
theorem cover914 (hp : Done input914) : Row 914 8 :=
  certified (xs := bands914) (vs := todo914) e8_850 (by decide +kernel) hp

def bands916 : List Span := [⟨12,336,435⟩,⟨12,436,534⟩]
def todo916 : List (Nat × Nat) := []
def input916 := emitted 916 8 todo916
theorem cover916 (hp : Done input916) : Row 916 8 :=
  certified (xs := bands916) (vs := todo916) e8_852 (by decide +kernel) hp

def bands918 : List Span := [⟨12,336,435⟩,⟨12,436,535⟩]
def todo918 : List (Nat × Nat) := []
def input918 := emitted 918 8 todo918
theorem cover918 (hp : Done input918) : Row 918 8 :=
  certified (xs := bands918) (vs := todo918) e8_854 (by decide +kernel) hp

def bands920 : List Span := [⟨12,336,436⟩,⟨12,437,536⟩]
def todo920 : List (Nat × Nat) := []
def input920 := emitted 920 8 todo920
theorem cover920 (hp : Done input920) : Row 920 8 :=
  certified (xs := bands920) (vs := todo920) e8_856 (by decide +kernel) hp

def bands922 : List Span := [⟨12,336,436⟩,⟨12,437,537⟩]
def todo922 : List (Nat × Nat) := []
def input922 := emitted 922 8 todo922
theorem cover922 (hp : Done input922) : Row 922 8 :=
  certified (xs := bands922) (vs := todo922) e8_858 (by decide +kernel) hp

def bands924 : List Span := [⟨12,336,437⟩,⟨12,438,539⟩]
def todo924 : List (Nat × Nat) := []
def input924 := emitted 924 8 todo924
theorem cover924 (hp : Done input924) : Row 924 8 :=
  certified (xs := bands924) (vs := todo924) e8_860 (by decide +kernel) hp

def bands926 : List Span := [⟨12,336,438⟩,⟨12,439,540⟩]
def todo926 : List (Nat × Nat) := []
def input926 := emitted 926 8 todo926
theorem cover926 (hp : Done input926) : Row 926 8 :=
  certified (xs := bands926) (vs := todo926) e8_862 (by decide +kernel) hp

def bands928 : List Span := [⟨12,336,387⟩,⟨12,388,438⟩,⟨12,439,541⟩]
def todo928 : List (Nat × Nat) := []
def input928 := emitted 928 8 todo928
theorem cover928 (hp : Done input928) : Row 928 8 :=
  certified (xs := bands928) (vs := todo928) e8_864 (by decide +kernel) hp

theorem covered
    (h802 : Done input802)
    (h804 : Done input804)
    (h806 : Done input806)
    (h808 : Done input808)
    (h810 : Done input810)
    (h812 : Done input812)
    (h814 : Done input814)
    (h816 : Done input816)
    (h818 : Done input818)
    (h820 : Done input820)
    (h822 : Done input822)
    (h824 : Done input824)
    (h826 : Done input826)
    (h828 : Done input828)
    (h830 : Done input830)
    (h832 : Done input832)
    (h834 : Done input834)
    (h836 : Done input836)
    (h838 : Done input838)
    (h840 : Done input840)
    (h842 : Done input842)
    (h844 : Done input844)
    (h846 : Done input846)
    (h848 : Done input848)
    (h850 : Done input850)
    (h852 : Done input852)
    (h854 : Done input854)
    (h856 : Done input856)
    (h858 : Done input858)
    (h860 : Done input860)
    (h862 : Done input862)
    (h864 : Done input864)
    (h866 : Done input866)
    (h868 : Done input868)
    (h870 : Done input870)
    (h872 : Done input872)
    (h874 : Done input874)
    (h876 : Done input876)
    (h878 : Done input878)
    (h880 : Done input880)
    (h882 : Done input882)
    (h884 : Done input884)
    (h886 : Done input886)
    (h888 : Done input888)
    (h890 : Done input890)
    (h892 : Done input892)
    (h894 : Done input894)
    (h896 : Done input896)
    (h898 : Done input898)
    (h900 : Done input900)
    (h902 : Done input902)
    (h904 : Done input904)
    (h906 : Done input906)
    (h908 : Done input908)
    (h910 : Done input910)
    (h912 : Done input912)
    (h914 : Done input914)
    (h916 : Done input916)
    (h918 : Done input918)
    (h920 : Done input920)
    (h922 : Done input922)
    (h924 : Done input924)
    (h926 : Done input926)
    (h928 : Done input928)
    : Range 8 802 930 := by
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover802 h802) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover804 h804) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover806 h806) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover808 h808) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover810 h810) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover812 h812) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover814 h814) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover816 h816) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover818 h818) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover820 h820) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover822 h822) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover824 h824) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover826 h826) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover828 h828) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover830 h830) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover832 h832) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover834 h834) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover836 h836) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover838 h838) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover840 h840) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover842 h842) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover844 h844) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover846 h846) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover848 h848) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover850 h850) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover852 h852) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover854 h854) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover856 h856) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover858 h858) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover860 h860) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover862 h862) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover864 h864) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover866 h866) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover868 h868) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover870 h870) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover872 h872) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover874 h874) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover876 h876) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover878 h878) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover880 h880) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover882 h882) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover884 h884) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover886 h886) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover888 h888) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover890 h890) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover892 h892) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover894 h894) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover896 h896) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover898 h898) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover900 h900) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover902 h902) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover904 h904) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover906 h906) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover908 h908) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover910 h910) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover912 h912) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover914 h914) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover916 h916) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover918 h918) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover920 h920) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover922 h922) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover924 h924) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover926 h926) ?_
  refine Halfspace.ThreeLists.Sweep.next (by decide) (cover928 h928) ?_
  exact Halfspace.ThreeLists.Sweep.last _ _
#print axioms covered
end Halfspace.ThreeLists.Sweep.States08D0802To0930
