import BridgeVectorBatch052
import BridgeVectorBatch053
import BridgeVectorBatch054
import CoreTrees1Data01_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B05_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1632) .empty) (some Bridge.link1623) .empty) (some Bridge.link1624) (.node (.node .empty (some Bridge.link1625) .empty) (some Bridge.link1615) .empty)) (some Bridge.link1621) (.node (.node (.node .empty (some Bridge.link1629) .empty) (some Bridge.link1616) .empty) (some Bridge.link1614) (.node (.node .empty (some Bridge.link1617) .empty) (some Bridge.link1618) .empty))) (some Bridge.link1626) (.node (.node (.node (.node .empty (some Bridge.link1619) .empty) (some Bridge.link1627) .empty) (some Bridge.link1620) (.node (.node .empty (some Bridge.link1628) .empty) (some Bridge.link1633) .empty)) (some Bridge.link1634) (.node (.node (.node .empty (some Bridge.link1622) .empty) (some Bridge.link1630) .empty) (some Bridge.link1631) (.node (.node .empty (some Bridge.link1635) .empty) (some Bridge.link1636) .empty)))) (some Bridge.link1637) (.node (.node (.node (.node (.node .empty (some Bridge.link1638) .empty) (some Bridge.link1639) .empty) (some Bridge.link1640) (.node (.node .empty (some Bridge.link1641) .empty) (some Bridge.link1642) .empty)) (some Bridge.link1643) (.node (.node (.node .empty (some Bridge.link1644) .empty) (some Bridge.link1645) .empty) (some Bridge.link1651) (.node (.node .empty (some Bridge.link1647) .empty) (some Bridge.link1653) .empty))) (some Bridge.link1646) (.node (.node (.node (.node .empty (some Bridge.link1652) .empty) (some Bridge.link1648) .empty) (some Bridge.link1654) (.node (.node .empty (some Bridge.link1649) .empty) (some Bridge.link1655) .empty)) (some Bridge.link1650) (.node (.node (.node .empty (some Bridge.link1656) .empty) (some Bridge.link1657) .empty) (some Bridge.link1658) (.node (.node .empty (some Bridge.link1659) .empty) (some Bridge.link1660) .empty)))))
theorem alignedTree1B05_ok50 : alignedCoreTreeCheck50 coreTree1B05_50 alignedTree1B05_50=true := by decide
#print axioms alignedTree1B05_ok50
end RHE.CP50
