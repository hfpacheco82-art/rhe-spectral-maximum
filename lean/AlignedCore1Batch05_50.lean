import BridgeVectorBatch062
import BridgeVectorBatch063
import BridgeVectorBatch064
import CoreTrees1Data02_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B08_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1864) .empty) (some Bridge.link1858) .empty) (some Bridge.link1866) (.node (.node .empty (some Bridge.link1867) .empty) (some Bridge.link1852) .empty)) (some Bridge.link1853) (.node (.node (.node .empty (some Bridge.link1859) .empty) (some Bridge.link1849) .empty) (some Bridge.link1850) (.node (.node .empty (some Bridge.link1854) .empty) (some Bridge.link1855) .empty))) (some Bridge.link1860) (.node (.node (.node (.node .empty (some Bridge.link1851) .empty) (some Bridge.link1856) .empty) (some Bridge.link1861) (.node (.node .empty (some Bridge.link1865) .empty) (some Bridge.link1869) .empty)) (some Bridge.link1857) (.node (.node (.node .empty (some Bridge.link1868) .empty) (some Bridge.link1862) .empty) (some Bridge.link1863) (.node (.node .empty (some Bridge.link1870) .empty) (some Bridge.link1871) .empty)))) (some Bridge.link1872) (.node (.node (.node (.node (.node .empty (some Bridge.link1873) .empty) (some Bridge.link1874) .empty) (some Bridge.link1875) (.node (.node .empty (some Bridge.link1876) .empty) (some Bridge.link1877) .empty)) (some Bridge.link1878) (.node (.node (.node .empty (some Bridge.link1879) .empty) (some Bridge.link1880) .empty) (some Bridge.link1882) (.node (.node .empty (some Bridge.link1886) .empty) (some Bridge.link1890) .empty))) (some Bridge.link1881) (.node (.node (.node (.node .empty (some Bridge.link1883) .empty) (some Bridge.link1887) .empty) (some Bridge.link1891) (.node (.node .empty (some Bridge.link1884) .empty) (some Bridge.link1892) .empty)) (some Bridge.link1885) (.node (.node (.node .empty (some Bridge.link1893) .empty) (some Bridge.link1888) .empty) (some Bridge.link1889) (.node (.node .empty (some Bridge.link1894) .empty) (some Bridge.link1895) .empty)))))
theorem alignedTree1B08_ok50 : alignedCoreTreeCheck50 coreTree1B08_50 alignedTree1B08_50=true := by decide
#print axioms alignedTree1B08_ok50
end RHE.CP50
