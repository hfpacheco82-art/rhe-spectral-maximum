import BridgeVectorBatch056
import BridgeVectorBatch057
import BridgeVectorBatch058
import CoreTrees1Data15_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B52_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1723) .empty) (some Bridge.link1717) .empty) (some Bridge.link1725) (.node (.node .empty (some Bridge.link1726) .empty) (some Bridge.link1711) .empty)) (some Bridge.link1712) (.node (.node (.node .empty (some Bridge.link1718) .empty) (some Bridge.link1708) .empty) (some Bridge.link1709) (.node (.node .empty (some Bridge.link1713) .empty) (some Bridge.link1714) .empty))) (some Bridge.link1719) (.node (.node (.node (.node .empty (some Bridge.link1710) .empty) (some Bridge.link1715) .empty) (some Bridge.link1720) (.node (.node .empty (some Bridge.link1724) .empty) (some Bridge.link1728) .empty)) (some Bridge.link1716) (.node (.node (.node .empty (some Bridge.link1727) .empty) (some Bridge.link1721) .empty) (some Bridge.link1722) (.node (.node .empty (some Bridge.link1729) .empty) (some Bridge.link1730) .empty)))) (some Bridge.link1731) (.node (.node (.node (.node (.node .empty (some Bridge.link1732) .empty) (some Bridge.link1733) .empty) (some Bridge.link1734) (.node (.node .empty (some Bridge.link1735) .empty) (some Bridge.link1736) .empty)) (some Bridge.link1737) (.node (.node (.node .empty (some Bridge.link1738) .empty) (some Bridge.link1739) .empty) (some Bridge.link1741) (.node (.node .empty (some Bridge.link1745) .empty) (some Bridge.link1749) .empty))) (some Bridge.link1740) (.node (.node (.node (.node .empty (some Bridge.link1742) .empty) (some Bridge.link1746) .empty) (some Bridge.link1750) (.node (.node .empty (some Bridge.link1743) .empty) (some Bridge.link1751) .empty)) (some Bridge.link1744) (.node (.node (.node .empty (some Bridge.link1752) .empty) (some Bridge.link1747) .empty) (some Bridge.link1748) (.node (.node .empty (some Bridge.link1753) .empty) (some Bridge.link1754) .empty)))))
theorem alignedTree1B52_ok50 : alignedCoreTreeCheck50 coreTree1B52_50 alignedTree1B52_50=true := by decide
#print axioms alignedTree1B52_ok50
end RHE.CP50
