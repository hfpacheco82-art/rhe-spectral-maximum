import BridgeVectorBatch085
import BridgeVectorBatch086
import CoreTrees3Data00_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B00_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2873) (.node (.node (.node .empty (some Bridge.link2874) .empty) (some Bridge.link2875) .empty) (some Bridge.link2876) (.node .empty (some Bridge.link2877) .empty))) (some Bridge.link2878) (.node (.node (.node (.node .empty (some Bridge.link2879) .empty) (some Bridge.link2880) .empty) (some Bridge.link2881) (.node .empty (some Bridge.link2882) .empty)) (some Bridge.link2885) (.node (.node (.node .empty (some Bridge.link2883) .empty) (some Bridge.link2886) .empty) (some Bridge.link2884) (.node .empty (some Bridge.link2887) .empty)))))
theorem alignedTree3B00_ok50 : alignedCoreTreeCheck50 coreTree3B00_50 alignedTree3B00_50=true := by decide
#print axioms alignedTree3B00_ok50
end RHE.CP50
