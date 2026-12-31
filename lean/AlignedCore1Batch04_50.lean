import BridgeVectorBatch060
import BridgeVectorBatch061
import BridgeVectorBatch062
import CoreTrees1Data02_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B07_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1817) .empty) (some Bridge.link1806) .empty) (some Bridge.link1818) (.node (.node .empty (some Bridge.link1819) .empty) (some Bridge.link1803) .empty)) (some Bridge.link1809) (.node (.node (.node .empty (some Bridge.link1810) .empty) (some Bridge.link1802) .empty) (some Bridge.link1807) (.node (.node .empty (some Bridge.link1804) .empty) (some Bridge.link1811) .empty))) (some Bridge.link1812) (.node (.node (.node (.node .empty (some Bridge.link1808) .empty) (some Bridge.link1805) .empty) (some Bridge.link1813) (.node (.node .empty (some Bridge.link1820) .empty) (some Bridge.link1822) .empty)) (some Bridge.link1814) (.node (.node (.node .empty (some Bridge.link1821) .empty) (some Bridge.link1815) .empty) (some Bridge.link1816) (.node (.node .empty (some Bridge.link1823) .empty) (some Bridge.link1824) .empty)))) (some Bridge.link1825) (.node (.node (.node (.node (.node .empty (some Bridge.link1826) .empty) (some Bridge.link1827) .empty) (some Bridge.link1828) (.node (.node .empty (some Bridge.link1829) .empty) (some Bridge.link1830) .empty)) (some Bridge.link1831) (.node (.node (.node .empty (some Bridge.link1832) .empty) (some Bridge.link1833) .empty) (some Bridge.link1835) (.node (.node .empty (some Bridge.link1837) .empty) (some Bridge.link1843) .empty))) (some Bridge.link1834) (.node (.node (.node (.node .empty (some Bridge.link1836) .empty) (some Bridge.link1838) .empty) (some Bridge.link1844) (.node (.node .empty (some Bridge.link1839) .empty) (some Bridge.link1845) .empty)) (some Bridge.link1840) (.node (.node (.node .empty (some Bridge.link1846) .empty) (some Bridge.link1841) .empty) (some Bridge.link1842) (.node (.node .empty (some Bridge.link1847) .empty) (some Bridge.link1848) .empty)))))
theorem alignedTree1B07_ok50 : alignedCoreTreeCheck50 coreTree1B07_50 alignedTree1B07_50=true := by decide
#print axioms alignedTree1B07_ok50
end RHE.CP50
