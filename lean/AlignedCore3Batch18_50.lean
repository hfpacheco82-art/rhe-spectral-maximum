import BridgeVectorBatch082
import CoreTrees3Data09_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B18_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2639) (.node (.node (.node .empty (some Bridge.link2640) .empty) (some Bridge.link2641) .empty) (some Bridge.link2642) (.node .empty (some Bridge.link2643) .empty))) (some Bridge.link2644) (.node (.node (.node (.node .empty (some Bridge.link2645) .empty) (some Bridge.link2646) .empty) (some Bridge.link2647) (.node .empty (some Bridge.link2648) .empty)) (some Bridge.link2651) (.node (.node (.node .empty (some Bridge.link2649) .empty) (some Bridge.link2650) .empty) (some Bridge.link2652) (.node .empty (some Bridge.link2653) .empty)))))
theorem alignedTree3B18_ok50 : alignedCoreTreeCheck50 coreTree3B18_50 alignedTree3B18_50=true := by decide
#print axioms alignedTree3B18_ok50
end RHE.CP50
