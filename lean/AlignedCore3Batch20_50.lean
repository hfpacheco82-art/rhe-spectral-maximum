import BridgeVectorBatch092
import CoreTrees3Data10_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B20_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link3263) (.node (.node (.node .empty (some Bridge.link3264) .empty) (some Bridge.link3265) .empty) (some Bridge.link3266) (.node .empty (some Bridge.link3267) .empty))) (some Bridge.link3268) (.node (.node (.node (.node .empty (some Bridge.link3269) .empty) (some Bridge.link3270) .empty) (some Bridge.link3271) (.node .empty (some Bridge.link3273) .empty)) (some Bridge.link3275) (.node (.node (.node .empty (some Bridge.link3272) .empty) (some Bridge.link3276) .empty) (some Bridge.link3274) (.node .empty (some Bridge.link3277) .empty)))))
theorem alignedTree3B20_ok50 : alignedCoreTreeCheck50 coreTree3B20_50 alignedTree3B20_50=true := by decide
#print axioms alignedTree3B20_ok50
end RHE.CP50
