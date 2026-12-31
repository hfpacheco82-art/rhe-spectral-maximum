import BridgeVectorBatch050
import BridgeVectorBatch051
import BridgeVectorBatch052
import CoreTrees1Data00_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B04_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1582) .empty) (some Bridge.link1576) .empty) (some Bridge.link1584) (.node (.node .empty (some Bridge.link1585) .empty) (some Bridge.link1570) .empty)) (some Bridge.link1571) (.node (.node (.node .empty (some Bridge.link1577) .empty) (some Bridge.link1567) .empty) (some Bridge.link1568) (.node (.node .empty (some Bridge.link1572) .empty) (some Bridge.link1573) .empty))) (some Bridge.link1578) (.node (.node (.node (.node .empty (some Bridge.link1569) .empty) (some Bridge.link1574) .empty) (some Bridge.link1579) (.node (.node .empty (some Bridge.link1583) .empty) (some Bridge.link1587) .empty)) (some Bridge.link1575) (.node (.node (.node .empty (some Bridge.link1586) .empty) (some Bridge.link1580) .empty) (some Bridge.link1581) (.node (.node .empty (some Bridge.link1588) .empty) (some Bridge.link1589) .empty)))) (some Bridge.link1590) (.node (.node (.node (.node (.node .empty (some Bridge.link1591) .empty) (some Bridge.link1592) .empty) (some Bridge.link1593) (.node (.node .empty (some Bridge.link1594) .empty) (some Bridge.link1595) .empty)) (some Bridge.link1596) (.node (.node (.node .empty (some Bridge.link1597) .empty) (some Bridge.link1598) .empty) (some Bridge.link1600) (.node (.node .empty (some Bridge.link1604) .empty) (some Bridge.link1608) .empty))) (some Bridge.link1599) (.node (.node (.node (.node .empty (some Bridge.link1601) .empty) (some Bridge.link1605) .empty) (some Bridge.link1609) (.node (.node .empty (some Bridge.link1602) .empty) (some Bridge.link1610) .empty)) (some Bridge.link1603) (.node (.node (.node .empty (some Bridge.link1611) .empty) (some Bridge.link1606) .empty) (some Bridge.link1607) (.node (.node .empty (some Bridge.link1612) .empty) (some Bridge.link1613) .empty)))))
theorem alignedTree1B04_ok50 : alignedCoreTreeCheck50 coreTree1B04_50 alignedTree1B04_50=true := by decide
#print axioms alignedTree1B04_ok50
end RHE.CP50
