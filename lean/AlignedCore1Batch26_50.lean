import BridgeVectorBatch070
import BridgeVectorBatch071
import BridgeVectorBatch072
import CoreTrees1Data13_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B47_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty (some Bridge.link2055) .empty) (some Bridge.link2046) .empty) (some Bridge.link2047) (.node (.node .empty (some Bridge.link2048) .empty) (some Bridge.link2038) .empty)) (some Bridge.link2044) (.node (.node (.node .empty (some Bridge.link2052) .empty) (some Bridge.link2039) .empty) (some Bridge.link2037) (.node (.node .empty (some Bridge.link2040) .empty) (some Bridge.link2041) .empty))) (some Bridge.link2049) (.node (.node (.node (.node .empty (some Bridge.link2042) .empty) (some Bridge.link2050) .empty) (some Bridge.link2043) (.node (.node .empty (some Bridge.link2051) .empty) (some Bridge.link2056) .empty)) (some Bridge.link2057) (.node (.node (.node .empty (some Bridge.link2045) .empty) (some Bridge.link2053) .empty) (some Bridge.link2054) (.node (.node .empty (some Bridge.link2058) .empty) (some Bridge.link2059) .empty)))) (some Bridge.link2060) (.node (.node (.node (.node (.node .empty (some Bridge.link2061) .empty) (some Bridge.link2062) .empty) (some Bridge.link2063) (.node (.node .empty (some Bridge.link2064) .empty) (some Bridge.link2065) .empty)) (some Bridge.link2066) (.node (.node (.node .empty (some Bridge.link2067) .empty) (some Bridge.link2068) .empty) (some Bridge.link2074) (.node (.node .empty (some Bridge.link2070) .empty) (some Bridge.link2076) .empty))) (some Bridge.link2069) (.node (.node (.node (.node .empty (some Bridge.link2075) .empty) (some Bridge.link2071) .empty) (some Bridge.link2077) (.node (.node .empty (some Bridge.link2072) .empty) (some Bridge.link2078) .empty)) (some Bridge.link2073) (.node (.node (.node .empty (some Bridge.link2079) .empty) (some Bridge.link2080) .empty) (some Bridge.link2081) (.node (.node .empty (some Bridge.link2082) .empty) (some Bridge.link2083) .empty)))))
theorem alignedTree1B47_ok50 : alignedCoreTreeCheck50 coreTree1B47_50 alignedTree1B47_50=true := by decide
#print axioms alignedTree1B47_ok50
end RHE.CP50
