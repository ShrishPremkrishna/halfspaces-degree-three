import Entries09
namespace Halfspace.ThreeLists.Sweep.States09D1640To1768
open Three.Blocks.DP
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 32768

def bands1640 : List Span := [⟨4,928,956⟩,⟨6,927,955⟩,⟨8,926,954⟩,⟨10,925,953⟩,⟨12,540,956⟩]
def todo1640 : List (Nat × Nat) := [(929,2),(933,2),(937,2),(941,2),(945,2),(949,2),(953,2)]
def input1640 := emitted 1640 9 todo1640
theorem cover1640 (hp : Done input1640) : Row 1640 9 :=
  certified (xs := bands1640) (vs := todo1640) e9_1559 (by decide +kernel) hp

def bands1642 : List Span := [⟨3,929,957⟩,⟨5,928,956⟩,⟨7,927,955⟩,⟨9,926,954⟩,⟨11,925,957⟩,⟨12,540,957⟩]
def todo1642 : List (Nat × Nat) := [(930,1),(934,1),(946,1),(950,1)]
def input1642 := emitted 1642 9 todo1642
theorem cover1642 (hp : Done input1642) : Row 1642 9 :=
  certified (xs := bands1642) (vs := todo1642) e9_1561 (by decide +kernel) hp

def bands1644 : List Span := [⟨4,929,957⟩,⟨6,928,956⟩,⟨8,927,959⟩,⟨10,926,958⟩,⟨12,540,959⟩]
def todo1644 : List (Nat × Nat) := [(930,2),(934,2),(938,2),(942,2),(946,2),(950,2),(954,2),(958,2)]
def input1644 := emitted 1644 9 todo1644
theorem cover1644 (hp : Done input1644) : Row 1644 9 :=
  certified (xs := bands1644) (vs := todo1644) e9_1563 (by decide +kernel) hp

def bands1646 : List Span := [⟨3,930,958⟩,⟨5,929,957⟩,⟨7,928,960⟩,⟨9,927,959⟩,⟨11,926,958⟩,⟨12,540,960⟩]
def todo1646 : List (Nat × Nat) := [(931,1),(935,1),(947,1),(951,1)]
def input1646 := emitted 1646 9 todo1646
theorem cover1646 (hp : Done input1646) : Row 1646 9 :=
  certified (xs := bands1646) (vs := todo1646) e9_1565 (by decide +kernel) hp

def bands1648 : List Span := [⟨4,930,958⟩,⟨6,929,961⟩,⟨8,928,960⟩,⟨10,927,959⟩,⟨12,540,961⟩]
def todo1648 : List (Nat × Nat) := [(931,2),(935,2),(939,2),(943,2),(947,2),(951,2),(955,2),(959,2)]
def input1648 := emitted 1648 9 todo1648
theorem cover1648 (hp : Done input1648) : Row 1648 9 :=
  certified (xs := bands1648) (vs := todo1648) e9_1567 (by decide +kernel) hp

def bands1650 : List Span := [⟨3,931,959⟩,⟨5,930,962⟩,⟨7,929,961⟩,⟨9,928,960⟩,⟨11,927,959⟩,⟨12,540,962⟩]
def todo1650 : List (Nat × Nat) := [(932,1),(936,1),(948,1),(952,1)]
def input1650 := emitted 1650 9 todo1650
theorem cover1650 (hp : Done input1650) : Row 1650 9 :=
  certified (xs := bands1650) (vs := todo1650) e9_1569 (by decide +kernel) hp

def bands1652 : List Span := [⟨4,931,963⟩,⟨6,930,962⟩,⟨8,929,961⟩,⟨10,928,960⟩,⟨12,540,963⟩]
def todo1652 : List (Nat × Nat) := [(932,2),(936,2),(940,2),(944,2),(948,2),(952,2),(956,2),(960,2)]
def input1652 := emitted 1652 9 todo1652
theorem cover1652 (hp : Done input1652) : Row 1652 9 :=
  certified (xs := bands1652) (vs := todo1652) e9_1571 (by decide +kernel) hp

def bands1654 : List Span := [⟨3,932,964⟩,⟨5,931,963⟩,⟨7,930,962⟩,⟨9,929,961⟩,⟨11,928,964⟩,⟨12,540,964⟩]
def todo1654 : List (Nat × Nat) := [(933,1),(937,1),(949,1),(953,1)]
def input1654 := emitted 1654 9 todo1654
theorem cover1654 (hp : Done input1654) : Row 1654 9 :=
  certified (xs := bands1654) (vs := todo1654) e9_1573 (by decide +kernel) hp

def bands1656 : List Span := [⟨4,932,964⟩,⟨6,931,963⟩,⟨8,930,966⟩,⟨10,929,965⟩,⟨12,540,966⟩]
def todo1656 : List (Nat × Nat) := [(933,2),(937,2),(941,2),(945,2),(949,2),(953,2),(957,2),(961,2),(965,2)]
def input1656 := emitted 1656 9 todo1656
theorem cover1656 (hp : Done input1656) : Row 1656 9 :=
  certified (xs := bands1656) (vs := todo1656) e9_1575 (by decide +kernel) hp

def bands1658 : List Span := [⟨3,933,965⟩,⟨5,932,964⟩,⟨7,931,967⟩,⟨9,930,966⟩,⟨11,929,965⟩,⟨12,540,967⟩]
def todo1658 : List (Nat × Nat) := [(934,1),(938,1),(950,1),(954,1),(966,1)]
def input1658 := emitted 1658 9 todo1658
theorem cover1658 (hp : Done input1658) : Row 1658 9 :=
  certified (xs := bands1658) (vs := todo1658) e9_1577 (by decide +kernel) hp

def bands1660 : List Span := [⟨4,933,965⟩,⟨6,932,968⟩,⟨8,931,967⟩,⟨10,930,966⟩,⟨12,540,968⟩]
def todo1660 : List (Nat × Nat) := [(934,2),(938,2),(942,2),(946,2),(950,2),(954,2),(958,2),(962,2),(966,2)]
def input1660 := emitted 1660 9 todo1660
theorem cover1660 (hp : Done input1660) : Row 1660 9 :=
  certified (xs := bands1660) (vs := todo1660) e9_1579 (by decide +kernel) hp

def bands1662 : List Span := [⟨3,934,966⟩,⟨5,933,969⟩,⟨7,932,968⟩,⟨9,931,967⟩,⟨11,930,966⟩,⟨12,540,969⟩]
def todo1662 : List (Nat × Nat) := [(935,1),(939,1),(951,1),(955,1),(967,1)]
def input1662 := emitted 1662 9 todo1662
theorem cover1662 (hp : Done input1662) : Row 1662 9 :=
  certified (xs := bands1662) (vs := todo1662) e9_1581 (by decide +kernel) hp

def bands1664 : List Span := [⟨4,934,970⟩,⟨6,933,969⟩,⟨8,932,968⟩,⟨10,931,967⟩,⟨12,540,970⟩]
def todo1664 : List (Nat × Nat) := [(935,2),(939,2),(943,2),(947,2),(951,2),(955,2),(959,2),(963,2),(967,2)]
def input1664 := emitted 1664 9 todo1664
theorem cover1664 (hp : Done input1664) : Row 1664 9 :=
  certified (xs := bands1664) (vs := todo1664) e9_1583 (by decide +kernel) hp

def bands1666 : List Span := [⟨3,935,971⟩,⟨5,934,970⟩,⟨7,933,969⟩,⟨9,932,968⟩,⟨11,931,971⟩,⟨12,540,971⟩]
def todo1666 : List (Nat × Nat) := [(936,1),(940,1),(952,1),(956,1),(968,1)]
def input1666 := emitted 1666 9 todo1666
theorem cover1666 (hp : Done input1666) : Row 1666 9 :=
  certified (xs := bands1666) (vs := todo1666) e9_1585 (by decide +kernel) hp

def bands1668 : List Span := [⟨4,935,971⟩,⟨6,934,970⟩,⟨8,933,973⟩,⟨10,932,972⟩,⟨12,540,973⟩]
def todo1668 : List (Nat × Nat) := [(936,2),(940,2),(944,2),(948,2),(952,2),(956,2),(960,2),(964,2),(968,2),(972,2)]
def input1668 := emitted 1668 9 todo1668
theorem cover1668 (hp : Done input1668) : Row 1668 9 :=
  certified (xs := bands1668) (vs := todo1668) e9_1587 (by decide +kernel) hp

def bands1670 : List Span := [⟨3,936,972⟩,⟨5,935,971⟩,⟨7,934,974⟩,⟨9,933,973⟩,⟨11,932,972⟩,⟨12,540,974⟩]
def todo1670 : List (Nat × Nat) := [(937,1),(941,1),(953,1),(957,1),(969,1),(973,1)]
def input1670 := emitted 1670 9 todo1670
theorem cover1670 (hp : Done input1670) : Row 1670 9 :=
  certified (xs := bands1670) (vs := todo1670) e9_1589 (by decide +kernel) hp

def bands1672 : List Span := [⟨4,936,972⟩,⟨6,935,975⟩,⟨8,934,974⟩,⟨10,933,973⟩,⟨12,540,975⟩]
def todo1672 : List (Nat × Nat) := [(937,2),(941,2),(945,2),(949,2),(953,2),(957,2),(961,2),(965,2),(969,2),(973,2)]
def input1672 := emitted 1672 9 todo1672
theorem cover1672 (hp : Done input1672) : Row 1672 9 :=
  certified (xs := bands1672) (vs := todo1672) e9_1591 (by decide +kernel) hp

def bands1674 : List Span := [⟨3,937,973⟩,⟨5,936,976⟩,⟨7,935,975⟩,⟨9,934,974⟩,⟨11,933,973⟩,⟨12,540,976⟩]
def todo1674 : List (Nat × Nat) := [(938,1),(942,1),(954,1),(958,1),(970,1),(974,1)]
def input1674 := emitted 1674 9 todo1674
theorem cover1674 (hp : Done input1674) : Row 1674 9 :=
  certified (xs := bands1674) (vs := todo1674) e9_1593 (by decide +kernel) hp

def bands1676 : List Span := [⟨4,937,977⟩,⟨6,936,976⟩,⟨8,935,975⟩,⟨10,934,974⟩,⟨12,540,977⟩]
def todo1676 : List (Nat × Nat) := [(938,2),(942,2),(946,2),(950,2),(954,2),(958,2),(962,2),(966,2),(970,2),(974,2)]
def input1676 := emitted 1676 9 todo1676
theorem cover1676 (hp : Done input1676) : Row 1676 9 :=
  certified (xs := bands1676) (vs := todo1676) e9_1595 (by decide +kernel) hp

def bands1678 : List Span := [⟨3,938,978⟩,⟨5,937,977⟩,⟨7,936,976⟩,⟨9,935,975⟩,⟨11,934,978⟩,⟨12,540,978⟩]
def todo1678 : List (Nat × Nat) := [(939,1),(943,1),(955,1),(959,1),(971,1),(975,1)]
def input1678 := emitted 1678 9 todo1678
theorem cover1678 (hp : Done input1678) : Row 1678 9 :=
  certified (xs := bands1678) (vs := todo1678) e9_1597 (by decide +kernel) hp

def bands1680 : List Span := [⟨4,938,978⟩,⟨6,937,977⟩,⟨8,936,980⟩,⟨10,935,979⟩,⟨12,540,980⟩]
def todo1680 : List (Nat × Nat) := [(939,2),(943,2),(947,2),(951,2),(955,2),(959,2),(963,2),(967,2),(971,2),(975,2),(979,2)]
def input1680 := emitted 1680 9 todo1680
theorem cover1680 (hp : Done input1680) : Row 1680 9 :=
  certified (xs := bands1680) (vs := todo1680) e9_1599 (by decide +kernel) hp

def bands1682 : List Span := [⟨3,939,979⟩,⟨5,938,978⟩,⟨7,937,981⟩,⟨9,936,980⟩,⟨11,935,979⟩,⟨12,540,981⟩]
def todo1682 : List (Nat × Nat) := [(940,1),(944,1),(956,1),(960,1),(972,1),(976,1)]
def input1682 := emitted 1682 9 todo1682
theorem cover1682 (hp : Done input1682) : Row 1682 9 :=
  certified (xs := bands1682) (vs := todo1682) e9_1601 (by decide +kernel) hp

def bands1684 : List Span := [⟨4,939,979⟩,⟨6,938,982⟩,⟨8,937,981⟩,⟨10,936,980⟩,⟨12,540,982⟩]
def todo1684 : List (Nat × Nat) := [(940,2),(944,2),(948,2),(952,2),(956,2),(960,2),(964,2),(968,2),(972,2),(976,2),(980,2)]
def input1684 := emitted 1684 9 todo1684
theorem cover1684 (hp : Done input1684) : Row 1684 9 :=
  certified (xs := bands1684) (vs := todo1684) e9_1603 (by decide +kernel) hp

def bands1686 : List Span := [⟨3,940,980⟩,⟨5,939,983⟩,⟨7,938,982⟩,⟨9,937,981⟩,⟨11,936,980⟩,⟨12,540,983⟩]
def todo1686 : List (Nat × Nat) := [(941,1),(945,1),(957,1),(961,1),(973,1),(977,1)]
def input1686 := emitted 1686 9 todo1686
theorem cover1686 (hp : Done input1686) : Row 1686 9 :=
  certified (xs := bands1686) (vs := todo1686) e9_1605 (by decide +kernel) hp

def bands1688 : List Span := [⟨4,940,984⟩,⟨6,939,983⟩,⟨8,938,982⟩,⟨10,937,981⟩,⟨12,540,984⟩]
def todo1688 : List (Nat × Nat) := [(941,2),(945,2),(949,2),(953,2),(957,2),(961,2),(965,2),(969,2),(973,2),(977,2),(981,2)]
def input1688 := emitted 1688 9 todo1688
theorem cover1688 (hp : Done input1688) : Row 1688 9 :=
  certified (xs := bands1688) (vs := todo1688) e9_1607 (by decide +kernel) hp

def bands1690 : List Span := [⟨3,941,985⟩,⟨5,940,984⟩,⟨7,939,983⟩,⟨9,938,982⟩,⟨11,937,985⟩,⟨12,540,985⟩]
def todo1690 : List (Nat × Nat) := [(942,1),(946,1),(958,1),(962,1),(974,1),(978,1)]
def input1690 := emitted 1690 9 todo1690
theorem cover1690 (hp : Done input1690) : Row 1690 9 :=
  certified (xs := bands1690) (vs := todo1690) e9_1609 (by decide +kernel) hp

def bands1692 : List Span := [⟨4,941,985⟩,⟨6,940,984⟩,⟨8,939,987⟩,⟨10,938,986⟩,⟨12,540,987⟩]
def todo1692 : List (Nat × Nat) := [(942,2),(946,2),(950,2),(954,2),(958,2),(962,2),(966,2),(970,2),(974,2),(978,2),(982,2),(986,2)]
def input1692 := emitted 1692 9 todo1692
theorem cover1692 (hp : Done input1692) : Row 1692 9 :=
  certified (xs := bands1692) (vs := todo1692) e9_1611 (by decide +kernel) hp

def bands1694 : List Span := [⟨3,942,986⟩,⟨5,941,985⟩,⟨7,940,988⟩,⟨9,939,987⟩,⟨11,938,986⟩,⟨12,540,988⟩]
def todo1694 : List (Nat × Nat) := [(943,1),(947,1),(959,1),(963,1),(975,1),(979,1),(987,1)]
def input1694 := emitted 1694 9 todo1694
theorem cover1694 (hp : Done input1694) : Row 1694 9 :=
  certified (xs := bands1694) (vs := todo1694) e9_1613 (by decide +kernel) hp

def bands1696 : List Span := [⟨4,942,986⟩,⟨6,941,989⟩,⟨8,940,988⟩,⟨10,939,987⟩,⟨12,540,989⟩]
def todo1696 : List (Nat × Nat) := [(943,2),(947,2),(951,2),(955,2),(959,2),(963,2),(967,2),(971,2),(975,2),(979,2),(983,2),(987,2)]
def input1696 := emitted 1696 9 todo1696
theorem cover1696 (hp : Done input1696) : Row 1696 9 :=
  certified (xs := bands1696) (vs := todo1696) e9_1615 (by decide +kernel) hp

def bands1698 : List Span := [⟨3,943,987⟩,⟨5,942,990⟩,⟨7,941,989⟩,⟨9,940,988⟩,⟨11,939,987⟩,⟨12,540,990⟩]
def todo1698 : List (Nat × Nat) := [(944,1),(948,1),(960,1),(964,1),(976,1),(980,1),(988,1)]
def input1698 := emitted 1698 9 todo1698
theorem cover1698 (hp : Done input1698) : Row 1698 9 :=
  certified (xs := bands1698) (vs := todo1698) e9_1617 (by decide +kernel) hp

def bands1700 : List Span := [⟨4,943,991⟩,⟨6,942,990⟩,⟨8,941,989⟩,⟨10,940,988⟩,⟨12,540,991⟩]
def todo1700 : List (Nat × Nat) := [(944,2),(948,2),(952,2),(956,2),(960,2),(964,2),(968,2),(972,2),(976,2),(980,2),(984,2),(988,2)]
def input1700 := emitted 1700 9 todo1700
theorem cover1700 (hp : Done input1700) : Row 1700 9 :=
  certified (xs := bands1700) (vs := todo1700) e9_1619 (by decide +kernel) hp

def bands1702 : List Span := [⟨3,944,992⟩,⟨5,943,991⟩,⟨7,942,990⟩,⟨9,941,989⟩,⟨11,940,992⟩,⟨12,540,992⟩]
def todo1702 : List (Nat × Nat) := [(945,1),(949,1),(961,1),(965,1),(977,1),(981,1),(989,1)]
def input1702 := emitted 1702 9 todo1702
theorem cover1702 (hp : Done input1702) : Row 1702 9 :=
  certified (xs := bands1702) (vs := todo1702) e9_1621 (by decide +kernel) hp

def bands1704 : List Span := [⟨4,944,992⟩,⟨6,943,991⟩,⟨8,942,994⟩,⟨10,941,993⟩,⟨12,540,994⟩]
def todo1704 : List (Nat × Nat) := [(945,2),(949,2),(953,2),(957,2),(961,2),(965,2),(969,2),(973,2),(977,2),(981,2),(985,2),(989,2),(993,2)]
def input1704 := emitted 1704 9 todo1704
theorem cover1704 (hp : Done input1704) : Row 1704 9 :=
  certified (xs := bands1704) (vs := todo1704) e9_1623 (by decide +kernel) hp

def bands1706 : List Span := [⟨3,945,993⟩,⟨5,944,992⟩,⟨7,943,995⟩,⟨9,942,994⟩,⟨11,941,993⟩,⟨12,540,995⟩]
def todo1706 : List (Nat × Nat) := [(946,1),(950,1),(962,1),(966,1),(978,1),(982,1),(990,1),(994,1)]
def input1706 := emitted 1706 9 todo1706
theorem cover1706 (hp : Done input1706) : Row 1706 9 :=
  certified (xs := bands1706) (vs := todo1706) e9_1625 (by decide +kernel) hp

def bands1708 : List Span := [⟨4,945,993⟩,⟨6,944,996⟩,⟨8,943,995⟩,⟨10,942,994⟩,⟨12,540,996⟩]
def todo1708 : List (Nat × Nat) := [(946,2),(950,2),(954,2),(958,2),(962,2),(966,2),(970,2),(974,2),(978,2),(982,2),(986,2),(990,2),(994,2)]
def input1708 := emitted 1708 9 todo1708
theorem cover1708 (hp : Done input1708) : Row 1708 9 :=
  certified (xs := bands1708) (vs := todo1708) e9_1627 (by decide +kernel) hp

def bands1710 : List Span := [⟨3,946,994⟩,⟨5,945,997⟩,⟨7,944,996⟩,⟨9,943,995⟩,⟨11,942,994⟩,⟨12,540,997⟩]
def todo1710 : List (Nat × Nat) := [(947,1),(951,1),(963,1),(967,1),(979,1),(983,1),(991,1),(995,1)]
def input1710 := emitted 1710 9 todo1710
theorem cover1710 (hp : Done input1710) : Row 1710 9 :=
  certified (xs := bands1710) (vs := todo1710) e9_1629 (by decide +kernel) hp

def bands1712 : List Span := [⟨4,946,998⟩,⟨6,945,997⟩,⟨8,944,996⟩,⟨10,943,995⟩,⟨12,540,998⟩]
def todo1712 : List (Nat × Nat) := [(947,2),(951,2),(955,2),(959,2),(963,2),(967,2),(971,2),(975,2),(979,2),(983,2),(987,2),(991,2),(995,2)]
def input1712 := emitted 1712 9 todo1712
theorem cover1712 (hp : Done input1712) : Row 1712 9 :=
  certified (xs := bands1712) (vs := todo1712) e9_1631 (by decide +kernel) hp

def bands1714 : List Span := [⟨3,947,999⟩,⟨5,946,998⟩,⟨7,945,997⟩,⟨9,944,996⟩,⟨11,943,999⟩,⟨12,540,999⟩]
def todo1714 : List (Nat × Nat) := [(948,1),(952,1),(964,1),(968,1),(980,1),(984,1),(992,1),(996,1)]
def input1714 := emitted 1714 9 todo1714
theorem cover1714 (hp : Done input1714) : Row 1714 9 :=
  certified (xs := bands1714) (vs := todo1714) e9_1633 (by decide +kernel) hp

def bands1716 : List Span := [⟨4,947,999⟩,⟨6,946,998⟩,⟨8,945,1001⟩,⟨10,944,1000⟩,⟨12,540,1001⟩]
def todo1716 : List (Nat × Nat) := [(948,2),(952,2),(956,2),(960,2),(964,2),(968,2),(972,2),(976,2),(980,2),(984,2),(988,2),(992,2),(996,2),(1000,2)]
def input1716 := emitted 1716 9 todo1716
theorem cover1716 (hp : Done input1716) : Row 1716 9 :=
  certified (xs := bands1716) (vs := todo1716) e9_1635 (by decide +kernel) hp

def bands1718 : List Span := [⟨3,948,1000⟩,⟨5,947,999⟩,⟨7,946,1002⟩,⟨9,945,1001⟩,⟨11,944,1000⟩,⟨12,540,1002⟩]
def todo1718 : List (Nat × Nat) := [(949,1),(953,1),(965,1),(969,1),(981,1),(985,1),(993,1),(997,1),(1001,1)]
def input1718 := emitted 1718 9 todo1718
theorem cover1718 (hp : Done input1718) : Row 1718 9 :=
  certified (xs := bands1718) (vs := todo1718) e9_1637 (by decide +kernel) hp

def bands1720 : List Span := [⟨4,948,1000⟩,⟨6,947,1003⟩,⟨8,946,1002⟩,⟨10,945,1001⟩,⟨12,540,1003⟩]
def todo1720 : List (Nat × Nat) := [(949,2),(953,2),(957,2),(961,2),(965,2),(969,2),(973,2),(977,2),(981,2),(985,2),(989,2),(993,2),(997,2),(1001,2)]
def input1720 := emitted 1720 9 todo1720
theorem cover1720 (hp : Done input1720) : Row 1720 9 :=
  certified (xs := bands1720) (vs := todo1720) e9_1639 (by decide +kernel) hp

def bands1722 : List Span := [⟨3,949,1001⟩,⟨5,948,1004⟩,⟨7,947,1003⟩,⟨9,946,1002⟩,⟨11,945,1001⟩,⟨12,540,1004⟩]
def todo1722 : List (Nat × Nat) := [(950,1),(954,1),(966,1),(970,1),(982,1),(986,1),(994,1),(998,1),(1002,1)]
def input1722 := emitted 1722 9 todo1722
theorem cover1722 (hp : Done input1722) : Row 1722 9 :=
  certified (xs := bands1722) (vs := todo1722) e9_1641 (by decide +kernel) hp

def bands1724 : List Span := [⟨4,949,1005⟩,⟨6,948,1004⟩,⟨8,947,1003⟩,⟨10,946,1002⟩,⟨12,540,1005⟩]
def todo1724 : List (Nat × Nat) := [(950,2),(954,2),(958,2),(962,2),(966,2),(970,2),(974,2),(978,2),(982,2),(986,2),(990,2),(994,2),(998,2),(1002,2)]
def input1724 := emitted 1724 9 todo1724
theorem cover1724 (hp : Done input1724) : Row 1724 9 :=
  certified (xs := bands1724) (vs := todo1724) e9_1643 (by decide +kernel) hp

def bands1726 : List Span := [⟨3,950,1006⟩,⟨5,949,1005⟩,⟨7,948,1004⟩,⟨9,947,1003⟩,⟨11,946,1006⟩,⟨12,540,1006⟩]
def todo1726 : List (Nat × Nat) := [(951,1),(955,1),(967,1),(971,1),(983,1),(987,1),(995,1),(999,1),(1003,1)]
def input1726 := emitted 1726 9 todo1726
theorem cover1726 (hp : Done input1726) : Row 1726 9 :=
  certified (xs := bands1726) (vs := todo1726) e9_1645 (by decide +kernel) hp

def bands1728 : List Span := [⟨4,950,1006⟩,⟨6,949,1005⟩,⟨8,948,1008⟩,⟨10,947,1007⟩,⟨12,540,1008⟩]
def todo1728 : List (Nat × Nat) := [(951,2),(955,2),(959,2),(963,2),(967,2),(971,2),(975,2),(979,2),(983,2),(987,2),(991,2),(995,2),(999,2),(1003,2),(1007,2)]
def input1728 := emitted 1728 9 todo1728
theorem cover1728 (hp : Done input1728) : Row 1728 9 :=
  certified (xs := bands1728) (vs := todo1728) e9_1647 (by decide +kernel) hp

def bands1730 : List Span := [⟨3,951,1007⟩,⟨5,950,1006⟩,⟨7,949,1009⟩,⟨9,948,1008⟩,⟨11,947,1007⟩,⟨12,540,1009⟩]
def todo1730 : List (Nat × Nat) := [(952,1),(956,1),(968,1),(972,1),(984,1),(988,1),(996,1),(1000,1),(1004,1)]
def input1730 := emitted 1730 9 todo1730
theorem cover1730 (hp : Done input1730) : Row 1730 9 :=
  certified (xs := bands1730) (vs := todo1730) e9_1649 (by decide +kernel) hp

def bands1732 : List Span := [⟨4,951,1007⟩,⟨6,950,1010⟩,⟨8,949,1009⟩,⟨10,948,1008⟩,⟨12,540,1010⟩]
def todo1732 : List (Nat × Nat) := [(952,2),(956,2),(960,2),(964,2),(968,2),(972,2),(976,2),(980,2),(984,2),(988,2),(992,2),(996,2),(1000,2),(1004,2),(1008,2)]
def input1732 := emitted 1732 9 todo1732
theorem cover1732 (hp : Done input1732) : Row 1732 9 :=
  certified (xs := bands1732) (vs := todo1732) e9_1651 (by decide +kernel) hp

def bands1734 : List Span := [⟨3,952,1008⟩,⟨5,951,1011⟩,⟨7,950,1010⟩,⟨9,949,1009⟩,⟨11,948,1008⟩,⟨12,540,1011⟩]
def todo1734 : List (Nat × Nat) := [(953,1),(957,1),(969,1),(973,1),(985,1),(989,1),(997,1),(1001,1),(1005,1)]
def input1734 := emitted 1734 9 todo1734
theorem cover1734 (hp : Done input1734) : Row 1734 9 :=
  certified (xs := bands1734) (vs := todo1734) e9_1653 (by decide +kernel) hp

def bands1736 : List Span := [⟨4,952,1012⟩,⟨6,951,1011⟩,⟨8,950,1010⟩,⟨10,949,1009⟩,⟨12,540,1012⟩]
def todo1736 : List (Nat × Nat) := [(953,2),(957,2),(961,2),(965,2),(969,2),(973,2),(977,2),(981,2),(985,2),(989,2),(993,2),(997,2),(1001,2),(1005,2),(1009,2)]
def input1736 := emitted 1736 9 todo1736
theorem cover1736 (hp : Done input1736) : Row 1736 9 :=
  certified (xs := bands1736) (vs := todo1736) e9_1655 (by decide +kernel) hp

def bands1738 : List Span := [⟨3,953,1013⟩,⟨5,952,1012⟩,⟨7,951,1011⟩,⟨9,950,1010⟩,⟨11,949,1013⟩,⟨12,540,1013⟩]
def todo1738 : List (Nat × Nat) := [(954,1),(958,1),(970,1),(974,1),(986,1),(990,1),(998,1),(1002,1),(1006,1)]
def input1738 := emitted 1738 9 todo1738
theorem cover1738 (hp : Done input1738) : Row 1738 9 :=
  certified (xs := bands1738) (vs := todo1738) e9_1657 (by decide +kernel) hp

def bands1740 : List Span := [⟨4,953,1013⟩,⟨6,952,1012⟩,⟨8,951,1015⟩,⟨10,950,1014⟩,⟨12,540,1015⟩]
def todo1740 : List (Nat × Nat) := [(954,2),(958,2),(962,2),(966,2),(970,2),(974,2),(978,2),(982,2),(986,2),(990,2),(994,2),(998,2),(1002,2),(1006,2),(1010,2),(1014,2)]
def input1740 := emitted 1740 9 todo1740
theorem cover1740 (hp : Done input1740) : Row 1740 9 :=
  certified (xs := bands1740) (vs := todo1740) e9_1659 (by decide +kernel) hp

def bands1742 : List Span := [⟨3,954,1014⟩,⟨5,953,1013⟩,⟨7,952,1016⟩,⟨9,951,1015⟩,⟨11,950,1014⟩,⟨12,540,1016⟩]
def todo1742 : List (Nat × Nat) := [(955,1),(959,1),(971,1),(975,1),(987,1),(991,1),(999,1),(1003,1),(1007,1),(1015,1)]
def input1742 := emitted 1742 9 todo1742
theorem cover1742 (hp : Done input1742) : Row 1742 9 :=
  certified (xs := bands1742) (vs := todo1742) e9_1661 (by decide +kernel) hp

def bands1744 : List Span := [⟨4,954,1014⟩,⟨6,953,1017⟩,⟨8,952,1016⟩,⟨10,951,1015⟩,⟨12,540,1017⟩]
def todo1744 : List (Nat × Nat) := [(955,2),(959,2),(963,2),(967,2),(971,2),(975,2),(979,2),(983,2),(987,2),(991,2),(995,2),(999,2),(1003,2),(1007,2),(1011,2),(1015,2)]
def input1744 := emitted 1744 9 todo1744
theorem cover1744 (hp : Done input1744) : Row 1744 9 :=
  certified (xs := bands1744) (vs := todo1744) e9_1663 (by decide +kernel) hp

def bands1746 : List Span := [⟨3,955,1015⟩,⟨5,954,1018⟩,⟨7,953,1017⟩,⟨9,952,1016⟩,⟨11,951,1015⟩,⟨12,540,1018⟩]
def todo1746 : List (Nat × Nat) := [(956,1),(960,1),(972,1),(976,1),(988,1),(992,1),(1000,1),(1004,1),(1008,1),(1016,1)]
def input1746 := emitted 1746 9 todo1746
theorem cover1746 (hp : Done input1746) : Row 1746 9 :=
  certified (xs := bands1746) (vs := todo1746) e9_1665 (by decide +kernel) hp

def bands1748 : List Span := [⟨4,955,1019⟩,⟨6,954,1018⟩,⟨8,953,1017⟩,⟨10,952,1016⟩,⟨12,540,1019⟩]
def todo1748 : List (Nat × Nat) := [(956,2),(960,2),(964,2),(968,2),(972,2),(976,2),(980,2),(984,2),(988,2),(992,2),(996,2),(1000,2),(1004,2),(1008,2),(1012,2),(1016,2)]
def input1748 := emitted 1748 9 todo1748
theorem cover1748 (hp : Done input1748) : Row 1748 9 :=
  certified (xs := bands1748) (vs := todo1748) e9_1667 (by decide +kernel) hp

def bands1750 : List Span := [⟨3,956,1020⟩,⟨5,955,1019⟩,⟨7,954,1018⟩,⟨9,953,1017⟩,⟨11,952,1020⟩,⟨12,540,1020⟩]
def todo1750 : List (Nat × Nat) := [(957,1),(961,1),(973,1),(977,1),(989,1),(993,1),(1001,1),(1005,1),(1009,1),(1017,1)]
def input1750 := emitted 1750 9 todo1750
theorem cover1750 (hp : Done input1750) : Row 1750 9 :=
  certified (xs := bands1750) (vs := todo1750) e9_1669 (by decide +kernel) hp

def bands1752 : List Span := [⟨4,956,1020⟩,⟨6,955,1019⟩,⟨8,954,1022⟩,⟨10,953,1021⟩,⟨12,540,1022⟩]
def todo1752 : List (Nat × Nat) := [(957,2),(961,2),(965,2),(969,2),(973,2),(977,2),(981,2),(985,2),(989,2),(993,2),(997,2),(1001,2),(1005,2),(1009,2),(1013,2),(1017,2),(1021,2)]
def input1752 := emitted 1752 9 todo1752
theorem cover1752 (hp : Done input1752) : Row 1752 9 :=
  certified (xs := bands1752) (vs := todo1752) e9_1671 (by decide +kernel) hp

def bands1754 : List Span := [⟨3,957,1021⟩,⟨5,956,1020⟩,⟨7,955,1023⟩,⟨9,954,1022⟩,⟨11,953,1021⟩,⟨12,540,1023⟩]
def todo1754 : List (Nat × Nat) := [(958,1),(962,1),(974,1),(978,1),(990,1),(994,1),(1002,1),(1006,1),(1010,1),(1018,1),(1022,1)]
def input1754 := emitted 1754 9 todo1754
theorem cover1754 (hp : Done input1754) : Row 1754 9 :=
  certified (xs := bands1754) (vs := todo1754) e9_1673 (by decide +kernel) hp

def bands1756 : List Span := [⟨4,957,1021⟩,⟨6,956,1024⟩,⟨8,955,1023⟩,⟨10,954,1022⟩,⟨12,540,1024⟩]
def todo1756 : List (Nat × Nat) := [(958,2),(962,2),(966,2),(970,2),(974,2),(978,2),(982,2),(986,2),(990,2),(994,2),(998,2),(1002,2),(1006,2),(1010,2),(1014,2),(1018,2),(1022,2)]
def input1756 := emitted 1756 9 todo1756
theorem cover1756 (hp : Done input1756) : Row 1756 9 :=
  certified (xs := bands1756) (vs := todo1756) e9_1675 (by decide +kernel) hp

def bands1758 : List Span := [⟨3,958,1022⟩,⟨5,957,1025⟩,⟨7,956,1024⟩,⟨9,955,1023⟩,⟨11,954,1022⟩,⟨12,540,1025⟩]
def todo1758 : List (Nat × Nat) := [(959,1),(963,1),(975,1),(979,1),(991,1),(995,1),(1003,1),(1007,1),(1011,1),(1019,1),(1023,1)]
def input1758 := emitted 1758 9 todo1758
theorem cover1758 (hp : Done input1758) : Row 1758 9 :=
  certified (xs := bands1758) (vs := todo1758) e9_1677 (by decide +kernel) hp

def bands1760 : List Span := [⟨2,959,959⟩,⟨4,958,1026⟩,⟨6,957,1025⟩,⟨8,956,1024⟩,⟨10,955,1023⟩,⟨12,540,1026⟩]
def todo1760 : List (Nat × Nat) := [(963,2),(967,2),(971,2),(975,2),(979,2),(983,2),(987,2),(991,2),(995,2),(999,2),(1003,2),(1007,2),(1011,2),(1015,2),(1019,2),(1023,2)]
def input1760 := emitted 1760 9 todo1760
theorem cover1760 (hp : Done input1760) : Row 1760 9 :=
  certified (xs := bands1760) (vs := todo1760) e9_1679 (by decide +kernel) hp

def bands1762 : List Span := [⟨3,959,1027⟩,⟨5,958,1026⟩,⟨7,957,1025⟩,⟨9,956,1024⟩,⟨11,955,1027⟩,⟨12,540,1027⟩]
def todo1762 : List (Nat × Nat) := [(960,1),(964,1),(976,1),(980,1),(992,1),(996,1),(1004,1),(1008,1),(1012,1),(1020,1),(1024,1)]
def input1762 := emitted 1762 9 todo1762
theorem cover1762 (hp : Done input1762) : Row 1762 9 :=
  certified (xs := bands1762) (vs := todo1762) e9_1681 (by decide +kernel) hp

def bands1764 : List Span := [⟨2,960,964⟩,⟨2,968,968⟩,⟨2,1012,1012⟩,⟨4,959,1027⟩,⟨6,958,1026⟩,⟨8,957,1029⟩,⟨10,956,1028⟩,⟨12,540,1029⟩]
def todo1764 : List (Nat × Nat) := [(972,2),(976,2),(980,2),(984,2),(988,2),(992,2),(996,2),(1000,2),(1004,2),(1008,2),(1016,2),(1020,2),(1024,2),(1028,2)]
def input1764 := emitted 1764 9 todo1764
theorem cover1764 (hp : Done input1764) : Row 1764 9 :=
  certified (xs := bands1764) (vs := todo1764) e9_1683 (by decide +kernel) hp

def bands1766 : List Span := [⟨3,960,1028⟩,⟨5,959,1027⟩,⟨7,958,1030⟩,⟨9,957,1029⟩,⟨11,956,1028⟩,⟨12,540,1030⟩]
def todo1766 : List (Nat × Nat) := [(961,1),(965,1),(977,1),(981,1),(993,1),(997,1),(1005,1),(1009,1),(1013,1),(1021,1),(1025,1),(1029,1)]
def input1766 := emitted 1766 9 todo1766
theorem cover1766 (hp : Done input1766) : Row 1766 9 :=
  certified (xs := bands1766) (vs := todo1766) e9_1685 (by decide +kernel) hp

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
    : Range 9 1640 1768 := by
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
end Halfspace.ThreeLists.Sweep.States09D1640To1768
