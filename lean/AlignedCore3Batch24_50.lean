import BridgeVectorBatch087
import BridgeVectorBatch088
import CoreTrees3Data12_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B24_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2990) (.node (.node (.node .empty (some Bridge.link2991) .empty) (some Bridge.link2992) .empty) (some Bridge.link2993) (.node .empty (some Bridge.link2994) .empty))) (some Bridge.link2995) (.node (.node (.node (.node .empty (some Bridge.link2996) .empty) (some Bridge.link2997) .empty) (some Bridge.link2998) (.node .empty (some Bridge.link2999) .empty)) (some Bridge.link3002) (.node (.node (.node .empty (some Bridge.link3000) .empty) (some Bridge.link3003) .empty) (some Bridge.link3001) (.node .empty (some Bridge.link3004) .empty)))))
theorem alignedTree3B24_ok50 : alignedCoreTreeCheck50 coreTree3B24_50 alignedTree3B24_50=true := by decide
#print axioms alignedTree3B24_ok50
end RHE.CP50
