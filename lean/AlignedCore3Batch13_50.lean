import BridgeVectorBatch080
import CoreTrees3Data07_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B13_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2522) (.node (.node (.node .empty (some Bridge.link2523) .empty) (some Bridge.link2525) .empty) (some Bridge.link2526) (.node .empty (some Bridge.link2524) .empty))) (some Bridge.link2527) (.node (.node (.node (.node .empty (some Bridge.link2528) .empty) (some Bridge.link2529) .empty) (some Bridge.link2530) (.node .empty (some Bridge.link2531) .empty)) (some Bridge.link2532) (.node (.node (.node .empty (some Bridge.link2533) .empty) (some Bridge.link2534) .empty) (some Bridge.link2535) (.node .empty (some Bridge.link2536) .empty)))))
theorem alignedTree3B13_ok50 : alignedCoreTreeCheck50 coreTree3B13_50 alignedTree3B13_50=true := by decide
#print axioms alignedTree3B13_ok50
end RHE.CP50
