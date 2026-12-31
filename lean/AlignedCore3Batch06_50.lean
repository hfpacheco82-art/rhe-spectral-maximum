import BridgeVectorBatch080
import BridgeVectorBatch081
import CoreTrees3Data03_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B06_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2561) (.node (.node (.node .empty (some Bridge.link2562) .empty) (some Bridge.link2563) .empty) (some Bridge.link2564) (.node .empty (some Bridge.link2565) .empty))) (some Bridge.link2566) (.node (.node (.node (.node .empty (some Bridge.link2567) .empty) (some Bridge.link2568) .empty) (some Bridge.link2569) (.node .empty (some Bridge.link2570) .empty)) (some Bridge.link2573) (.node (.node (.node .empty (some Bridge.link2571) .empty) (some Bridge.link2572) .empty) (some Bridge.link2574) (.node .empty (some Bridge.link2575) .empty)))))
theorem alignedTree3B06_ok50 : alignedCoreTreeCheck50 coreTree3B06_50 alignedTree3B06_50=true := by decide
#print axioms alignedTree3B06_ok50
end RHE.CP50
