import BridgeVectorBatch078
import BridgeVectorBatch079
import CoreTrees3Data05_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B10_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2405) (.node (.node (.node .empty (some Bridge.link2406) .empty) (some Bridge.link2408) .empty) (some Bridge.link2409) (.node .empty (some Bridge.link2407) .empty))) (some Bridge.link2410) (.node (.node (.node (.node .empty (some Bridge.link2411) .empty) (some Bridge.link2412) .empty) (some Bridge.link2413) (.node .empty (some Bridge.link2414) .empty)) (some Bridge.link2415) (.node (.node (.node .empty (some Bridge.link2416) .empty) (some Bridge.link2417) .empty) (some Bridge.link2418) (.node .empty (some Bridge.link2419) .empty)))))
theorem alignedTree3B10_ok50 : alignedCoreTreeCheck50 coreTree3B10_50 alignedTree3B10_50=true := by decide
#print axioms alignedTree3B10_ok50
end RHE.CP50
