import BridgeVectorBatch089
import BridgeVectorBatch090
import CoreTrees3Data01_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B03_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link3107) (.node (.node (.node .empty (some Bridge.link3108) .empty) (some Bridge.link3109) .empty) (some Bridge.link3110) (.node .empty (some Bridge.link3111) .empty))) (some Bridge.link3112) (.node (.node (.node (.node .empty (some Bridge.link3113) .empty) (some Bridge.link3114) .empty) (some Bridge.link3115) (.node .empty (some Bridge.link3116) .empty)) (some Bridge.link3119) (.node (.node (.node .empty (some Bridge.link3117) .empty) (some Bridge.link3120) .empty) (some Bridge.link3118) (.node .empty (some Bridge.link3121) .empty)))))
theorem alignedTree3B03_ok50 : alignedCoreTreeCheck50 coreTree3B03_50 alignedTree3B03_50=true := by decide
#print axioms alignedTree3B03_ok50
end RHE.CP50
