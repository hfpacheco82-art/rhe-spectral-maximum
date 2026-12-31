import BridgeVectorBatch079
import CoreTrees3Data07_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B14_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2444) (.node (.node (.node .empty (some Bridge.link2445) .empty) (some Bridge.link2447) .empty) (some Bridge.link2448) (.node .empty (some Bridge.link2446) .empty))) (some Bridge.link2449) (.node (.node (.node (.node .empty (some Bridge.link2450) .empty) (some Bridge.link2451) .empty) (some Bridge.link2452) (.node .empty (some Bridge.link2453) .empty)) (some Bridge.link2454) (.node (.node (.node .empty (some Bridge.link2455) .empty) (some Bridge.link2456) .empty) (some Bridge.link2457) (.node .empty (some Bridge.link2458) .empty)))))
theorem alignedTree3B14_ok50 : alignedCoreTreeCheck50 coreTree3B14_50 alignedTree3B14_50=true := by decide
#print axioms alignedTree3B14_ok50
end RHE.CP50
