import BridgeVectorBatch082
import BridgeVectorBatch083
import CoreTrees3Data09_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B17_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2678) (.node (.node (.node .empty (some Bridge.link2679) .empty) (some Bridge.link2680) .empty) (some Bridge.link2681) (.node .empty (some Bridge.link2682) .empty))) (some Bridge.link2683) (.node (.node (.node (.node .empty (some Bridge.link2684) .empty) (some Bridge.link2685) .empty) (some Bridge.link2686) (.node .empty (some Bridge.link2688) .empty)) (some Bridge.link2690) (.node (.node (.node .empty (some Bridge.link2687) .empty) (some Bridge.link2689) .empty) (some Bridge.link2691) (.node .empty (some Bridge.link2692) .empty)))))
theorem alignedTree3B17_ok50 : alignedCoreTreeCheck50 coreTree3B17_50 alignedTree3B17_50=true := by decide
#print axioms alignedTree3B17_ok50
end RHE.CP50
