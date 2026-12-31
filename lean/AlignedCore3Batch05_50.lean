import BridgeVectorBatch090
import BridgeVectorBatch091
import CoreTrees3Data02_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B05_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link3185) (.node (.node (.node .empty (some Bridge.link3186) .empty) (some Bridge.link3187) .empty) (some Bridge.link3188) (.node .empty (some Bridge.link3189) .empty))) (some Bridge.link3190) (.node (.node (.node (.node .empty (some Bridge.link3191) .empty) (some Bridge.link3192) .empty) (some Bridge.link3195) (.node .empty (some Bridge.link3193) .empty)) (some Bridge.link3196) (.node (.node (.node .empty (some Bridge.link3194) .empty) (some Bridge.link3197) .empty) (some Bridge.link3198) (.node .empty (some Bridge.link3199) .empty)))))
theorem alignedTree3B05_ok50 : alignedCoreTreeCheck50 coreTree3B05_50 alignedTree3B05_50=true := by decide
#print axioms alignedTree3B05_ok50
end RHE.CP50
