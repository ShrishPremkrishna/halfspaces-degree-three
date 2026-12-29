import ShiftSlices

namespace Halfspace.ThreeLists.Slices.ShiftPM0031
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 65536

private theorem row0p0 : segment 1500000 675 675 true false 0 100 = 32253625034 := by decide +kernel
private theorem row0p100 : segment 1500000 675 675 true false 100 100 = 30999268749 := by decide +kernel
private theorem row0p200 : segment 1500000 675 675 true false 200 100 = 28629300122 := by decide +kernel
private theorem row0p300 : segment 1500000 675 675 true false 300 100 = 25407177594 := by decide +kernel
private theorem row0p400 : segment 1500000 675 675 true false 400 100 = 21666491779 := by decide +kernel
private theorem row0p500 : segment 1500000 675 675 true false 500 100 = 17754454655 := by decide +kernel
private theorem row0p600 : segment 1500000 675 675 true false 600 100 = 13980179757 := by decide +kernel
private theorem row0p700 : segment 1500000 675 675 true false 700 100 = 10578034550 := by decide +kernel
private theorem row0p800 : segment 1500000 675 675 true false 800 100 = 7691024203 := by decide +kernel
private theorem row0p900 : segment 1500000 675 675 true false 900 100 = 5373416685 := by decide +kernel
private theorem row0p1000 : segment 1500000 675 675 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row0p1100 : segment 1500000 675 675 true false 1100 100 = 2748067550 := by decide +kernel
private theorem row0p1200 : segment 1500000 675 675 true false 1200 100 = 2904502072 := by decide +kernel
private theorem row0p1300 : segment 1500000 675 675 true false 1300 100 = 2935680130 := by decide +kernel
private theorem row0p1400 : segment 1500000 675 675 true false 1400 100 = 2808105085 := by decide +kernel
private theorem row0p1500 : segment 1500000 675 675 true false 1500 100 = 2545961962 := by decide +kernel
private theorem row0p1600 : segment 1500000 675 675 true false 1600 100 = 2191066763 := by decide +kernel
private theorem row0p1700 : segment 1500000 675 675 true false 1700 100 = 1792340420 := by decide +kernel
private theorem row0p1800 : segment 1500000 675 675 true false 1800 100 = 1395427799 := by decide +kernel
private theorem row0p1900 : segment 1500000 675 675 true false 1900 100 = 1035241779 := by decide +kernel
private theorem row0p2000 : segment 1500000 675 675 true false 2000 100 = 732679433 := by decide +kernel
private theorem row0p2100 : segment 1500000 675 675 true false 2100 100 = 500364790 := by decide +kernel
private theorem row0p2200 : segment 1500000 675 675 true false 2200 100 = 461146227 := by decide +kernel
private theorem row0p2300 : segment 1500000 675 675 true false 2300 100 = 474428356 := by decide +kernel
private theorem row0p2400 : segment 1500000 675 675 true false 2400 100 = 460580626 := by decide +kernel
private theorem row0p2500 : segment 1500000 675 675 true false 2500 100 = 454179452 := by decide +kernel
private theorem row0p2600 : segment 1500000 675 675 true false 2600 100 = 628809376 := by decide +kernel
private theorem row0p2700 : segment 1500000 675 675 true false 2700 100 = 862410164 := by decide +kernel
private theorem row0p2800 : segment 1500000 675 675 true false 2800 100 = 1109708961 := by decide +kernel
private theorem row0p2900 : segment 1500000 675 675 true false 2900 100 = 1344104265 := by decide +kernel
private theorem row0p3000 : segment 1500000 675 675 true false 3000 100 = 1919571986 := by decide +kernel
private theorem row0p3100 : segment 1500000 675 675 true false 3100 100 = 3424650867 := by decide +kernel
private theorem row0p3200 : segment 1500000 675 675 true false 3200 100 = 5729547370 := by decide +kernel
private theorem row0p3300 : segment 1500000 675 675 true false 3300 100 = 9006958863 := by decide +kernel
private theorem row0p3400 : segment 1500000 675 675 true false 3400 100 = 13352885731 := by decide +kernel
private theorem row0p3500 : segment 1500000 675 675 true false 3500 100 = 18730796631 := by decide +kernel
private theorem row0p3600 : segment 1500000 675 675 true false 3600 100 = 24935960446 := by decide +kernel
private theorem row0p3700 : segment 1500000 675 675 true false 3700 100 = 31589910875 := by decide +kernel
private theorem row0p3800 : segment 1500000 675 675 true false 3800 100 = 38172069389 := by decide +kernel
private theorem row0p3900 : segment 1500000 675 675 true false 3900 100 = 44085841698 := by decide +kernel
def row0 := point 1500000 675 675 true false 832546909
theorem row0OK : Safe row0 := by
  have acc := start row0p0
  have acc := extend acc row0p100
  have acc := extend acc row0p200
  have acc := extend acc row0p300
  have acc := extend acc row0p400
  have acc := extend acc row0p500
  have acc := extend acc row0p600
  have acc := extend acc row0p700
  have acc := extend acc row0p800
  have acc := extend acc row0p900
  have acc := extend acc row0p1000
  have acc := extend acc row0p1100
  have acc := extend acc row0p1200
  have acc := extend acc row0p1300
  have acc := extend acc row0p1400
  have acc := extend acc row0p1500
  have acc := extend acc row0p1600
  have acc := extend acc row0p1700
  have acc := extend acc row0p1800
  have acc := extend acc row0p1900
  have acc := extend acc row0p2000
  have acc := extend acc row0p2100
  have acc := extend acc row0p2200
  have acc := extend acc row0p2300
  have acc := extend acc row0p2400
  have acc := extend acc row0p2500
  have acc := extend acc row0p2600
  have acc := extend acc row0p2700
  have acc := extend acc row0p2800
  have acc := extend acc row0p2900
  have acc := extend acc row0p3000
  have acc := extend acc row0p3100
  have acc := extend acc row0p3200
  have acc := extend acc row0p3300
  have acc := extend acc row0p3400
  have acc := extend acc row0p3500
  have acc := extend acc row0p3600
  have acc := extend acc row0p3700
  have acc := extend acc row0p3800
  have acc := extend acc row0p3900
  exact singleton (v := 416273454466) acc (by decide +kernel)

private theorem row1p0 : segment 1500000 680 680 true false 0 100 = 32253625034 := by decide +kernel
private theorem row1p100 : segment 1500000 680 680 true false 100 100 = 30999268749 := by decide +kernel
private theorem row1p200 : segment 1500000 680 680 true false 200 100 = 28629300122 := by decide +kernel
private theorem row1p300 : segment 1500000 680 680 true false 300 100 = 25407177594 := by decide +kernel
private theorem row1p400 : segment 1500000 680 680 true false 400 100 = 21666491779 := by decide +kernel
private theorem row1p500 : segment 1500000 680 680 true false 500 100 = 17754454655 := by decide +kernel
private theorem row1p600 : segment 1500000 680 680 true false 600 100 = 13980179757 := by decide +kernel
private theorem row1p700 : segment 1500000 680 680 true false 700 100 = 10578034550 := by decide +kernel
private theorem row1p800 : segment 1500000 680 680 true false 800 100 = 7691024203 := by decide +kernel
private theorem row1p900 : segment 1500000 680 680 true false 900 100 = 5373416685 := by decide +kernel
private theorem row1p1000 : segment 1500000 680 680 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row1p1100 : segment 1500000 680 680 true false 1100 100 = 2818251440 := by decide +kernel
private theorem row1p1200 : segment 1500000 680 680 true false 1200 100 = 3003567195 := by decide +kernel
private theorem row1p1300 : segment 1500000 680 680 true false 1300 100 = 3044462347 := by decide +kernel
private theorem row1p1400 : segment 1500000 680 680 true false 1400 100 = 2920127069 := by decide +kernel
private theorem row1p1500 : segment 1500000 680 680 true false 1500 100 = 2654540490 := by decide +kernel
private theorem row1p1600 : segment 1500000 680 680 true false 1600 100 = 2290423578 := by decide +kernel
private theorem row1p1700 : segment 1500000 680 680 true false 1700 100 = 1878396405 := by decide +kernel
private theorem row1p1800 : segment 1500000 680 680 true false 1800 100 = 1466133648 := by decide +kernel
private theorem row1p1900 : segment 1500000 680 680 true false 1900 100 = 1090456378 := by decide +kernel
private theorem row1p2000 : segment 1500000 680 680 true false 2000 100 = 773728609 := by decide +kernel
private theorem row1p2100 : segment 1500000 680 680 true false 2100 100 = 535927317 := by decide +kernel
private theorem row1p2200 : segment 1500000 680 680 true false 2200 100 = 515067335 := by decide +kernel
private theorem row1p2300 : segment 1500000 680 680 true false 2300 100 = 532385083 := by decide +kernel
private theorem row1p2400 : segment 1500000 680 680 true false 2400 100 = 519284858 := by decide +kernel
private theorem row1p2500 : segment 1500000 680 680 true false 2500 100 = 522971228 := by decide +kernel
private theorem row1p2600 : segment 1500000 680 680 true false 2600 100 = 738251027 := by decide +kernel
private theorem row1p2700 : segment 1500000 680 680 true false 2700 100 = 1019897282 := by decide +kernel
private theorem row1p2800 : segment 1500000 680 680 true false 2800 100 = 1322020472 := by decide +kernel
private theorem row1p2900 : segment 1500000 680 680 true false 2900 100 = 1613228521 := by decide +kernel
private theorem row1p3000 : segment 1500000 680 680 true false 3000 100 = 2110008414 := by decide +kernel
private theorem row1p3100 : segment 1500000 680 680 true false 3100 100 = 3732632428 := by decide +kernel
private theorem row1p3200 : segment 1500000 680 680 true false 3200 100 = 6320083996 := by decide +kernel
private theorem row1p3300 : segment 1500000 680 680 true false 3300 100 = 10053884699 := by decide +kernel
private theorem row1p3400 : segment 1500000 680 680 true false 3400 100 = 15082051283 := by decide +kernel
private theorem row1p3500 : segment 1500000 680 680 true false 3500 100 = 21407702908 := by decide +kernel
private theorem row1p3600 : segment 1500000 680 680 true false 3600 100 = 28839373383 := by decide +kernel
private theorem row1p3700 : segment 1500000 680 680 true false 3700 100 = 36973072535 := by decide +kernel
private theorem row1p3800 : segment 1500000 680 680 true false 3800 100 = 45216997021 := by decide +kernel
private theorem row1p3900 : segment 1500000 680 680 true false 3900 100 = 52859266739 := by decide +kernel
def row1 := point 1500000 680 680 true false 899589299
theorem row1OK : Safe row1 := by
  have acc := start row1p0
  have acc := extend acc row1p100
  have acc := extend acc row1p200
  have acc := extend acc row1p300
  have acc := extend acc row1p400
  have acc := extend acc row1p500
  have acc := extend acc row1p600
  have acc := extend acc row1p700
  have acc := extend acc row1p800
  have acc := extend acc row1p900
  have acc := extend acc row1p1000
  have acc := extend acc row1p1100
  have acc := extend acc row1p1200
  have acc := extend acc row1p1300
  have acc := extend acc row1p1400
  have acc := extend acc row1p1500
  have acc := extend acc row1p1600
  have acc := extend acc row1p1700
  have acc := extend acc row1p1800
  have acc := extend acc row1p1900
  have acc := extend acc row1p2000
  have acc := extend acc row1p2100
  have acc := extend acc row1p2200
  have acc := extend acc row1p2300
  have acc := extend acc row1p2400
  have acc := extend acc row1p2500
  have acc := extend acc row1p2600
  have acc := extend acc row1p2700
  have acc := extend acc row1p2800
  have acc := extend acc row1p2900
  have acc := extend acc row1p3000
  have acc := extend acc row1p3100
  have acc := extend acc row1p3200
  have acc := extend acc row1p3300
  have acc := extend acc row1p3400
  have acc := extend acc row1p3500
  have acc := extend acc row1p3600
  have acc := extend acc row1p3700
  have acc := extend acc row1p3800
  have acc := extend acc row1p3900
  exact singleton (v := 449794649088) acc (by decide +kernel)

private theorem row2p0 : segment 1500000 685 685 true false 0 100 = 32253625034 := by decide +kernel
private theorem row2p100 : segment 1500000 685 685 true false 100 100 = 30999268749 := by decide +kernel
private theorem row2p200 : segment 1500000 685 685 true false 200 100 = 28629300122 := by decide +kernel
private theorem row2p300 : segment 1500000 685 685 true false 300 100 = 25407177594 := by decide +kernel
private theorem row2p400 : segment 1500000 685 685 true false 400 100 = 21666491779 := by decide +kernel
private theorem row2p500 : segment 1500000 685 685 true false 500 100 = 17754454655 := by decide +kernel
private theorem row2p600 : segment 1500000 685 685 true false 600 100 = 13980179757 := by decide +kernel
private theorem row2p700 : segment 1500000 685 685 true false 700 100 = 10578034550 := by decide +kernel
private theorem row2p800 : segment 1500000 685 685 true false 800 100 = 7691024203 := by decide +kernel
private theorem row2p900 : segment 1500000 685 685 true false 900 100 = 5373416685 := by decide +kernel
private theorem row2p1000 : segment 1500000 685 685 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row2p1100 : segment 1500000 685 685 true false 1100 100 = 2894250891 := by decide +kernel
private theorem row2p1200 : segment 1500000 685 685 true false 1200 100 = 3105291369 := by decide +kernel
private theorem row2p1300 : segment 1500000 685 685 true false 1300 100 = 3156532764 := by decide +kernel
private theorem row2p1400 : segment 1500000 685 685 true false 1400 100 = 3035895051 := by decide +kernel
private theorem row2p1500 : segment 1500000 685 685 true false 1500 100 = 2767085766 := by decide +kernel
private theorem row2p1600 : segment 1500000 685 685 true false 1600 100 = 2393710081 := by decide +kernel
private theorem row2p1700 : segment 1500000 685 685 true false 1700 100 = 1968112282 := by decide +kernel
private theorem row2p1800 : segment 1500000 685 685 true false 1800 100 = 1540056174 := by decide +kernel
private theorem row2p1900 : segment 1500000 685 685 true false 1900 100 = 1148347160 := by decide +kernel
private theorem row2p2000 : segment 1500000 685 685 true false 2000 100 = 816890656 := by decide +kernel
private theorem row2p2100 : segment 1500000 685 685 true false 2100 100 = 576349937 := by decide +kernel
private theorem row2p2200 : segment 1500000 685 685 true false 2200 100 = 574749256 := by decide +kernel
private theorem row2p2300 : segment 1500000 685 685 true false 2300 100 = 596866261 := by decide +kernel
private theorem row2p2400 : segment 1500000 685 685 true false 2400 100 = 584937657 := by decide +kernel
private theorem row2p2500 : segment 1500000 685 685 true false 2500 100 = 601697529 := by decide +kernel
private theorem row2p2600 : segment 1500000 685 685 true false 2600 100 = 864000498 := by decide +kernel
private theorem row2p2700 : segment 1500000 685 685 true false 2700 100 = 1202397963 := by decide +kernel
private theorem row2p2800 : segment 1500000 685 685 true false 2800 100 = 1570147551 := by decide +kernel
private theorem row2p2900 : segment 1500000 685 685 true false 2900 100 = 1930437403 := by decide +kernel
private theorem row2p3000 : segment 1500000 685 685 true false 3000 100 = 2337179180 := by decide +kernel
private theorem row2p3100 : segment 1500000 685 685 true false 3100 100 = 3929093074 := by decide +kernel
private theorem row2p3200 : segment 1500000 685 685 true false 3200 100 = 6736029502 := by decide +kernel
private theorem row2p3300 : segment 1500000 685 685 true false 3300 100 = 10847690822 := by decide +kernel
private theorem row2p3400 : segment 1500000 685 685 true false 3400 100 = 16471534735 := by decide +kernel
private theorem row2p3500 : segment 1500000 685 685 true false 3500 100 = 23663961034 := by decide +kernel
private theorem row2p3600 : segment 1500000 685 685 true false 3600 100 = 32265734618 := by decide +kernel
private theorem row2p3700 : segment 1500000 685 685 true false 3700 100 = 41868861757 := by decide +kernel
private theorem row2p3800 : segment 1500000 685 685 true false 3800 100 = 51830003899 := by decide +kernel
private theorem row2p3900 : segment 1500000 685 685 true false 3900 100 = 61334779648 := by decide +kernel
def row2 := point 1500000 685 685 true false 961106160
theorem row2OK : Safe row2 := by
  have acc := start row2p0
  have acc := extend acc row2p100
  have acc := extend acc row2p200
  have acc := extend acc row2p300
  have acc := extend acc row2p400
  have acc := extend acc row2p500
  have acc := extend acc row2p600
  have acc := extend acc row2p700
  have acc := extend acc row2p800
  have acc := extend acc row2p900
  have acc := extend acc row2p1000
  have acc := extend acc row2p1100
  have acc := extend acc row2p1200
  have acc := extend acc row2p1300
  have acc := extend acc row2p1400
  have acc := extend acc row2p1500
  have acc := extend acc row2p1600
  have acc := extend acc row2p1700
  have acc := extend acc row2p1800
  have acc := extend acc row2p1900
  have acc := extend acc row2p2000
  have acc := extend acc row2p2100
  have acc := extend acc row2p2200
  have acc := extend acc row2p2300
  have acc := extend acc row2p2400
  have acc := extend acc row2p2500
  have acc := extend acc row2p2600
  have acc := extend acc row2p2700
  have acc := extend acc row2p2800
  have acc := extend acc row2p2900
  have acc := extend acc row2p3000
  have acc := extend acc row2p3100
  have acc := extend acc row2p3200
  have acc := extend acc row2p3300
  have acc := extend acc row2p3400
  have acc := extend acc row2p3500
  have acc := extend acc row2p3600
  have acc := extend acc row2p3700
  have acc := extend acc row2p3800
  have acc := extend acc row2p3900
  exact singleton (v := 480553079918) acc (by decide +kernel)

private theorem row3p0 : segment 1500000 690 690 true false 0 100 = 32253625034 := by decide +kernel
private theorem row3p100 : segment 1500000 690 690 true false 100 100 = 30999268749 := by decide +kernel
private theorem row3p200 : segment 1500000 690 690 true false 200 100 = 28629300122 := by decide +kernel
private theorem row3p300 : segment 1500000 690 690 true false 300 100 = 25407177594 := by decide +kernel
private theorem row3p400 : segment 1500000 690 690 true false 400 100 = 21666491779 := by decide +kernel
private theorem row3p500 : segment 1500000 690 690 true false 500 100 = 17754454655 := by decide +kernel
private theorem row3p600 : segment 1500000 690 690 true false 600 100 = 13980179757 := by decide +kernel
private theorem row3p700 : segment 1500000 690 690 true false 700 100 = 10578034550 := by decide +kernel
private theorem row3p800 : segment 1500000 690 690 true false 800 100 = 7691024203 := by decide +kernel
private theorem row3p900 : segment 1500000 690 690 true false 900 100 = 5373416685 := by decide +kernel
private theorem row3p1000 : segment 1500000 690 690 true false 1000 100 = 3607482272 := by decide +kernel
private theorem row3p1100 : segment 1500000 690 690 true false 1100 100 = 2976164227 := by decide +kernel
private theorem row3p1200 : segment 1500000 690 690 true false 1200 100 = 3209772061 := by decide +kernel
private theorem row3p1300 : segment 1500000 690 690 true false 1300 100 = 3272014013 := by decide +kernel
private theorem row3p1400 : segment 1500000 690 690 true false 1400 100 = 3155553744 := by decide +kernel
private theorem row3p1500 : segment 1500000 690 690 true false 1500 100 = 2883758086 := by decide +kernel
private theorem row3p1600 : segment 1500000 690 690 true false 1600 100 = 2501093231 := by decide +kernel
private theorem row3p1700 : segment 1500000 690 690 true false 1700 100 = 2061651831 := by decide +kernel
private theorem row3p1800 : segment 1500000 690 690 true false 1800 100 = 1617347269 := by decide +kernel
private theorem row3p1900 : segment 1500000 690 690 true false 1900 100 = 1209047498 := by decide +kernel
private theorem row3p2000 : segment 1500000 690 690 true false 2000 100 = 862276698 := by decide +kernel
private theorem row3p2100 : segment 1500000 690 690 true false 2100 100 = 622285141 := by decide +kernel
private theorem row3p2200 : segment 1500000 690 690 true false 2200 100 = 640736739 := by decide +kernel
private theorem row3p2300 : segment 1500000 690 690 true false 2300 100 = 668531731 := by decide +kernel
private theorem row3p2400 : segment 1500000 690 690 true false 2400 100 = 658287369 := by decide +kernel
private theorem row3p2500 : segment 1500000 690 690 true false 2500 100 = 691384609 := by decide +kernel
private theorem row3p2600 : segment 1500000 690 690 true false 2600 100 = 1007850002 := by decide +kernel
private theorem row3p2700 : segment 1500000 690 690 true false 2700 100 = 1412983781 := by decide +kernel
private theorem row3p2800 : segment 1500000 690 690 true false 2800 100 = 1858936188 := by decide +kernel
private theorem row3p2900 : segment 1500000 690 690 true false 2900 100 = 2302827277 := by decide +kernel
private theorem row3p3000 : segment 1500000 690 690 true false 3000 100 = 2695331471 := by decide +kernel
private theorem row3p3100 : segment 1500000 690 690 true false 3100 100 = 3965988936 := by decide +kernel
private theorem row3p3200 : segment 1500000 690 690 true false 3200 100 = 6861168029 := by decide +kernel
private theorem row3p3300 : segment 1500000 690 690 true false 3300 100 = 11177680082 := by decide +kernel
private theorem row3p3400 : segment 1500000 690 690 true false 3400 100 = 17186729356 := by decide +kernel
private theorem row3p3500 : segment 1500000 690 690 true false 3500 100 = 25000288191 := by decide +kernel
private theorem row3p3600 : segment 1500000 690 690 true false 3600 100 = 34511208267 := by decide +kernel
private theorem row3p3700 : segment 1500000 690 690 true false 3700 100 = 45337148977 := by decide +kernel
private theorem row3p3800 : segment 1500000 690 690 true false 3800 100 = 56818337085 := by decide +kernel
private theorem row3p3900 : segment 1500000 690 690 true false 3900 100 = 68072239192 := by decide +kernel
def row3 := point 1500000 690 690 true false 1006358153
theorem row3OK : Safe row3 := by
  have acc := start row3p0
  have acc := extend acc row3p100
  have acc := extend acc row3p200
  have acc := extend acc row3p300
  have acc := extend acc row3p400
  have acc := extend acc row3p500
  have acc := extend acc row3p600
  have acc := extend acc row3p700
  have acc := extend acc row3p800
  have acc := extend acc row3p900
  have acc := extend acc row3p1000
  have acc := extend acc row3p1100
  have acc := extend acc row3p1200
  have acc := extend acc row3p1300
  have acc := extend acc row3p1400
  have acc := extend acc row3p1500
  have acc := extend acc row3p1600
  have acc := extend acc row3p1700
  have acc := extend acc row3p1800
  have acc := extend acc row3p1900
  have acc := extend acc row3p2000
  have acc := extend acc row3p2100
  have acc := extend acc row3p2200
  have acc := extend acc row3p2300
  have acc := extend acc row3p2400
  have acc := extend acc row3p2500
  have acc := extend acc row3p2600
  have acc := extend acc row3p2700
  have acc := extend acc row3p2800
  have acc := extend acc row3p2900
  have acc := extend acc row3p3000
  have acc := extend acc row3p3100
  have acc := extend acc row3p3200
  have acc := extend acc row3p3300
  have acc := extend acc row3p3400
  have acc := extend acc row3p3500
  have acc := extend acc row3p3600
  have acc := extend acc row3p3700
  have acc := extend acc row3p3800
  have acc := extend acc row3p3900
  exact singleton (v := 503179076481) acc (by decide +kernel)

def c336 := branch (fun _ h _ => decide (h < 680)) row0 row1
theorem c336OK : Safe c336 := separate (fun _ h _ => decide (h < 680)) row0OK row1OK
def c338 := branch (fun _ h _ => decide (h < 690)) row2 row3
theorem c338OK : Safe c338 := separate (fun _ h _ => decide (h < 690)) row2OK row3OK
def c340 := branch (fun _ h _ => decide (h < 685)) c336 c338
theorem c340OK : Safe c340 := separate (fun _ h _ => decide (h < 685)) c336OK c338OK
def centers := c340
theorem centersOK : Safe centers := c340OK

end Halfspace.ThreeLists.Slices.ShiftPM0031
