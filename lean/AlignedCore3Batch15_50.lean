import BridgeVectorBatch085
import CoreTrees3Data08_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B15_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2834) (.node (.node (.node .empty (some Bridge.link2835) .empty) (some Bridge.link2836) .empty) (some Bridge.link2837) (.node .empty (some Bridge.link2838) .empty))) (some Bridge.link2839) (.node (.node (.node (.node .empty (some Bridge.link2840) .empty) (some Bridge.link2841) .empty) (some Bridge.link2842) (.node .empty (some Bridge.link2844) .empty)) (some Bridge.link2846) (.node (.node (.node .empty (some Bridge.link2843) .empty) (some Bridge.link2845) .empty) (some Bridge.link2847) (.node .empty (some Bridge.link2848) .empty)))))
theorem alignedTree3B15_ok50 : alignedCoreTreeCheck50 coreTree3B15_50 alignedTree3B15_50=true := by decide
#print axioms alignedTree3B15_ok50
end RHE.CP50
