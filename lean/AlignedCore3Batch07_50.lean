import BridgeVectorBatch081
import BridgeVectorBatch082
import CoreTrees3Data03_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B07_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2600) (.node (.node (.node .empty (some Bridge.link2601) .empty) (some Bridge.link2602) .empty) (some Bridge.link2603) (.node .empty (some Bridge.link2604) .empty))) (some Bridge.link2605) (.node (.node (.node (.node .empty (some Bridge.link2606) .empty) (some Bridge.link2607) .empty) (some Bridge.link2608) (.node .empty (some Bridge.link2610) .empty)) (some Bridge.link2612) (.node (.node (.node .empty (some Bridge.link2609) .empty) (some Bridge.link2611) .empty) (some Bridge.link2613) (.node .empty (some Bridge.link2614) .empty)))))
theorem alignedTree3B07_ok50 : alignedCoreTreeCheck50 coreTree3B07_50 alignedTree3B07_50=true := by decide
#print axioms alignedTree3B07_ok50
end RHE.CP50
