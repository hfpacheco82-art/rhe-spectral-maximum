import BridgeVectorBatch089
import CoreTrees3Data11_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B22_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link3068) (.node (.node (.node .empty (some Bridge.link3069) .empty) (some Bridge.link3070) .empty) (some Bridge.link3071) (.node .empty (some Bridge.link3072) .empty))) (some Bridge.link3073) (.node (.node (.node (.node .empty (some Bridge.link3074) .empty) (some Bridge.link3075) .empty) (some Bridge.link3078) (.node .empty (some Bridge.link3076) .empty)) (some Bridge.link3079) (.node (.node (.node .empty (some Bridge.link3077) .empty) (some Bridge.link3080) .empty) (some Bridge.link3081) (.node .empty (some Bridge.link3082) .empty)))))
theorem alignedTree3B22_ok50 : alignedCoreTreeCheck50 coreTree3B22_50 alignedTree3B22_50=true := by decide
#print axioms alignedTree3B22_ok50
end RHE.CP50
