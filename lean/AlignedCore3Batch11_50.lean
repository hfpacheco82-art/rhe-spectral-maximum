import BridgeVectorBatch079
import BridgeVectorBatch080
import CoreTrees3Data05_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B11_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2483) (.node (.node (.node .empty (some Bridge.link2484) .empty) (some Bridge.link2486) .empty) (some Bridge.link2487) (.node .empty (some Bridge.link2485) .empty))) (some Bridge.link2488) (.node (.node (.node (.node .empty (some Bridge.link2489) .empty) (some Bridge.link2490) .empty) (some Bridge.link2491) (.node .empty (some Bridge.link2492) .empty)) (some Bridge.link2493) (.node (.node (.node .empty (some Bridge.link2494) .empty) (some Bridge.link2495) .empty) (some Bridge.link2496) (.node .empty (some Bridge.link2497) .empty)))))
theorem alignedTree3B11_ok50 : alignedCoreTreeCheck50 coreTree3B11_50 alignedTree3B11_50=true := by decide
#print axioms alignedTree3B11_ok50
end RHE.CP50
