import BridgeVectorBatch084
import BridgeVectorBatch085
import CoreTrees3Data08_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B16_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2795) (.node (.node (.node .empty (some Bridge.link2796) .empty) (some Bridge.link2797) .empty) (some Bridge.link2798) (.node .empty (some Bridge.link2799) .empty))) (some Bridge.link2800) (.node (.node (.node (.node .empty (some Bridge.link2801) .empty) (some Bridge.link2802) .empty) (some Bridge.link2803) (.node .empty (some Bridge.link2804) .empty)) (some Bridge.link2807) (.node (.node (.node .empty (some Bridge.link2805) .empty) (some Bridge.link2806) .empty) (some Bridge.link2808) (.node .empty (some Bridge.link2809) .empty)))))
theorem alignedTree3B16_ok50 : alignedCoreTreeCheck50 coreTree3B16_50 alignedTree3B16_50=true := by decide
#print axioms alignedTree3B16_ok50
end RHE.CP50
