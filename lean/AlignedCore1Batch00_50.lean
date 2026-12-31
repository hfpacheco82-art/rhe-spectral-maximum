import BridgeVectorBatch048
import BridgeVectorBatch049
import BridgeVectorBatch050
import BridgeVectorBatch072
import CoreTrees1Data00_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B00_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link2090) .empty)
theorem alignedTree1B00_ok50 : alignedCoreTreeCheck50 coreTree1B00_50 alignedTree1B00_50=true := by decide
#print axioms alignedTree1B00_ok50
def alignedTree1B01_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link2091) .empty)
theorem alignedTree1B01_ok50 : alignedCoreTreeCheck50 coreTree1B01_50 alignedTree1B01_50=true := by decide
#print axioms alignedTree1B01_ok50
def alignedTree1B02_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link2092) .empty)
theorem alignedTree1B02_ok50 : alignedCoreTreeCheck50 coreTree1B02_50 alignedTree1B02_50=true := by decide
#print axioms alignedTree1B02_ok50
def alignedTree1B03_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1535) .empty) (some Bridge.link1524) .empty) (some Bridge.link1536) (.node (.node .empty (some Bridge.link1537) .empty) (some Bridge.link1521) .empty)) (some Bridge.link1527) (.node (.node (.node .empty (some Bridge.link1528) .empty) (some Bridge.link1520) .empty) (some Bridge.link1525) (.node (.node .empty (some Bridge.link1522) .empty) (some Bridge.link1529) .empty))) (some Bridge.link1530) (.node (.node (.node (.node .empty (some Bridge.link1526) .empty) (some Bridge.link1523) .empty) (some Bridge.link1531) (.node (.node .empty (some Bridge.link1538) .empty) (some Bridge.link1540) .empty)) (some Bridge.link1532) (.node (.node (.node .empty (some Bridge.link1539) .empty) (some Bridge.link1533) .empty) (some Bridge.link1534) (.node (.node .empty (some Bridge.link1541) .empty) (some Bridge.link1542) .empty)))) (some Bridge.link1543) (.node (.node (.node (.node (.node .empty (some Bridge.link1544) .empty) (some Bridge.link1545) .empty) (some Bridge.link1546) (.node (.node .empty (some Bridge.link1547) .empty) (some Bridge.link1548) .empty)) (some Bridge.link1549) (.node (.node (.node .empty (some Bridge.link1550) .empty) (some Bridge.link1551) .empty) (some Bridge.link1553) (.node (.node .empty (some Bridge.link1555) .empty) (some Bridge.link1561) .empty))) (some Bridge.link1552) (.node (.node (.node (.node .empty (some Bridge.link1554) .empty) (some Bridge.link1556) .empty) (some Bridge.link1562) (.node (.node .empty (some Bridge.link1557) .empty) (some Bridge.link1563) .empty)) (some Bridge.link1558) (.node (.node (.node .empty (some Bridge.link1564) .empty) (some Bridge.link1559) .empty) (some Bridge.link1560) (.node (.node .empty (some Bridge.link1565) .empty) (some Bridge.link1566) .empty)))))
theorem alignedTree1B03_ok50 : alignedCoreTreeCheck50 coreTree1B03_50 alignedTree1B03_50=true := by decide
#print axioms alignedTree1B03_ok50
end RHE.CP50
