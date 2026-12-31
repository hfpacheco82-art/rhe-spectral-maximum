import BridgeVectorBatch090
import CoreTrees3Data02_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B04_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link3146) (.node (.node (.node .empty (some Bridge.link3147) .empty) (some Bridge.link3148) .empty) (some Bridge.link3149) (.node .empty (some Bridge.link3150) .empty))) (some Bridge.link3151) (.node (.node (.node (.node .empty (some Bridge.link3152) .empty) (some Bridge.link3153) .empty) (some Bridge.link3154) (.node .empty (some Bridge.link3156) .empty)) (some Bridge.link3158) (.node (.node (.node .empty (some Bridge.link3155) .empty) (some Bridge.link3159) .empty) (some Bridge.link3157) (.node .empty (some Bridge.link3160) .empty)))))
theorem alignedTree3B04_ok50 : alignedCoreTreeCheck50 coreTree3B04_50 alignedTree3B04_50=true := by decide
#print axioms alignedTree3B04_ok50
end RHE.CP50
