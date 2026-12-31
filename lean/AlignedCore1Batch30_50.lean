import BridgeVectorBatch058
import BridgeVectorBatch059
import BridgeVectorBatch060
import CoreTrees1Data15_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B51_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1773) .empty) (some Bridge.link1764) .empty) (some Bridge.link1765) (.node (.node .empty (some Bridge.link1766) .empty) (some Bridge.link1756) .empty)) (some Bridge.link1762) (.node (.node (.node .empty (some Bridge.link1770) .empty) (some Bridge.link1757) .empty) (some Bridge.link1755) (.node (.node .empty (some Bridge.link1758) .empty) (some Bridge.link1759) .empty))) (some Bridge.link1767) (.node (.node (.node (.node .empty (some Bridge.link1760) .empty) (some Bridge.link1768) .empty) (some Bridge.link1761) (.node (.node .empty (some Bridge.link1769) .empty) (some Bridge.link1774) .empty)) (some Bridge.link1775) (.node (.node (.node .empty (some Bridge.link1763) .empty) (some Bridge.link1771) .empty) (some Bridge.link1772) (.node (.node .empty (some Bridge.link1776) .empty) (some Bridge.link1777) .empty)))) (some Bridge.link1778) (.node (.node (.node (.node (.node .empty (some Bridge.link1779) .empty) (some Bridge.link1780) .empty) (some Bridge.link1781) (.node (.node .empty (some Bridge.link1782) .empty) (some Bridge.link1783) .empty)) (some Bridge.link1784) (.node (.node (.node .empty (some Bridge.link1785) .empty) (some Bridge.link1786) .empty) (some Bridge.link1792) (.node (.node .empty (some Bridge.link1788) .empty) (some Bridge.link1794) .empty))) (some Bridge.link1787) (.node (.node (.node (.node .empty (some Bridge.link1793) .empty) (some Bridge.link1789) .empty) (some Bridge.link1795) (.node (.node .empty (some Bridge.link1790) .empty) (some Bridge.link1796) .empty)) (some Bridge.link1791) (.node (.node (.node .empty (some Bridge.link1797) .empty) (some Bridge.link1798) .empty) (some Bridge.link1799) (.node (.node .empty (some Bridge.link1800) .empty) (some Bridge.link1801) .empty)))))
theorem alignedTree1B51_ok50 : alignedCoreTreeCheck50 coreTree1B51_50 alignedTree1B51_50=true := by decide
#print axioms alignedTree1B51_ok50
end RHE.CP50
