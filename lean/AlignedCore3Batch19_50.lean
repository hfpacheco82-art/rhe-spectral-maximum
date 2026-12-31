import BridgeVectorBatch092
import BridgeVectorBatch093
import CoreTrees3Data10_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B19_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link3302) (.node (.node (.node .empty (some Bridge.link3303) .empty) (some Bridge.link3304) .empty) (some Bridge.link3305) (.node .empty (some Bridge.link3306) .empty))) (some Bridge.link3307) (.node (.node (.node (.node .empty (some Bridge.link3308) .empty) (some Bridge.link3309) .empty) (some Bridge.link3312) (.node .empty (some Bridge.link3310) .empty)) (some Bridge.link3313) (.node (.node (.node .empty (some Bridge.link3311) .empty) (some Bridge.link3314) .empty) (some Bridge.link3315) (.node .empty (some Bridge.link3316) .empty)))))
theorem alignedTree3B19_ok50 : alignedCoreTreeCheck50 coreTree3B19_50 alignedTree3B19_50=true := by decide
#print axioms alignedTree3B19_ok50
end RHE.CP50
