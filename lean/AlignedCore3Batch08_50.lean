import BridgeVectorBatch083
import BridgeVectorBatch084
import CoreTrees3Data04_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B08_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2717) (.node (.node (.node .empty (some Bridge.link2718) .empty) (some Bridge.link2719) .empty) (some Bridge.link2720) (.node .empty (some Bridge.link2721) .empty))) (some Bridge.link2722) (.node (.node (.node (.node .empty (some Bridge.link2723) .empty) (some Bridge.link2724) .empty) (some Bridge.link2725) (.node .empty (some Bridge.link2726) .empty)) (some Bridge.link2729) (.node (.node (.node .empty (some Bridge.link2727) .empty) (some Bridge.link2728) .empty) (some Bridge.link2730) (.node .empty (some Bridge.link2731) .empty)))))
theorem alignedTree3B08_ok50 : alignedCoreTreeCheck50 coreTree3B08_50 alignedTree3B08_50=true := by decide
#print axioms alignedTree3B08_ok50
end RHE.CP50
