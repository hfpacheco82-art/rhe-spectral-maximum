import BridgeVectorBatch048
import BridgeVectorBatch064
import BridgeVectorBatch065
import BridgeVectorBatch066
import BridgeVectorBatch072
import CoreTrees1Data03_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B09_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link1914) .empty) (some Bridge.link1905) .empty) (some Bridge.link1906) (.node (.node .empty (some Bridge.link1907) .empty) (some Bridge.link1897) .empty)) (some Bridge.link1903) (.node (.node (.node .empty (some Bridge.link1911) .empty) (some Bridge.link1898) .empty) (some Bridge.link1896) (.node (.node .empty (some Bridge.link1899) .empty) (some Bridge.link1900) .empty))) (some Bridge.link1908) (.node (.node (.node (.node .empty (some Bridge.link1901) .empty) (some Bridge.link1909) .empty) (some Bridge.link1902) (.node (.node .empty (some Bridge.link1910) .empty) (some Bridge.link1915) .empty)) (some Bridge.link1916) (.node (.node (.node .empty (some Bridge.link1904) .empty) (some Bridge.link1912) .empty) (some Bridge.link1913) (.node (.node .empty (some Bridge.link1917) .empty) (some Bridge.link1918) .empty)))) (some Bridge.link1919) (.node (.node (.node (.node (.node .empty (some Bridge.link1920) .empty) (some Bridge.link1921) .empty) (some Bridge.link1922) (.node (.node .empty (some Bridge.link1923) .empty) (some Bridge.link1924) .empty)) (some Bridge.link1925) (.node (.node (.node .empty (some Bridge.link1926) .empty) (some Bridge.link1927) .empty) (some Bridge.link1933) (.node (.node .empty (some Bridge.link1929) .empty) (some Bridge.link1935) .empty))) (some Bridge.link1928) (.node (.node (.node (.node .empty (some Bridge.link1934) .empty) (some Bridge.link1930) .empty) (some Bridge.link1936) (.node (.node .empty (some Bridge.link1931) .empty) (some Bridge.link1937) .empty)) (some Bridge.link1932) (.node (.node (.node .empty (some Bridge.link1938) .empty) (some Bridge.link1939) .empty) (some Bridge.link1940) (.node (.node .empty (some Bridge.link1941) .empty) (some Bridge.link1942) .empty)))))
theorem alignedTree1B09_ok50 : alignedCoreTreeCheck50 coreTree1B09_50 alignedTree1B09_50=true := by decide
#print axioms alignedTree1B09_ok50
def alignedTree1B10_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link2084) .empty)
theorem alignedTree1B10_ok50 : alignedCoreTreeCheck50 coreTree1B10_50 alignedTree1B10_50=true := by decide
#print axioms alignedTree1B10_ok50
def alignedTree1B11_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link2085) .empty)
theorem alignedTree1B11_ok50 : alignedCoreTreeCheck50 coreTree1B11_50 alignedTree1B11_50=true := by decide
#print axioms alignedTree1B11_ok50
def alignedTree1B12_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link2086) .empty)
theorem alignedTree1B12_ok50 : alignedCoreTreeCheck50 coreTree1B12_50 alignedTree1B12_50=true := by decide
#print axioms alignedTree1B12_ok50
def alignedTree1B13_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link1482) .empty)
theorem alignedTree1B13_ok50 : alignedCoreTreeCheck50 coreTree1B13_50 alignedTree1B13_50=true := by decide
#print axioms alignedTree1B13_ok50
def alignedTree1B14_50 : AlignedCoreLinkTree50 := (.node .empty (some Bridge.link1483) .empty)
theorem alignedTree1B14_ok50 : alignedCoreTreeCheck50 coreTree1B14_50 alignedTree1B14_50=true := by decide
#print axioms alignedTree1B14_ok50
end RHE.CP50
