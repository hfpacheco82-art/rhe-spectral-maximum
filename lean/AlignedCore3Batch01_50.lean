import BridgeVectorBatch086
import BridgeVectorBatch087
import CoreTrees3Data00_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B01_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2912) (.node (.node (.node .empty (some Bridge.link2913) .empty) (some Bridge.link2914) .empty) (some Bridge.link2915) (.node .empty (some Bridge.link2916) .empty))) (some Bridge.link2917) (.node (.node (.node (.node .empty (some Bridge.link2918) .empty) (some Bridge.link2919) .empty) (some Bridge.link2920) (.node .empty (some Bridge.link2922) .empty)) (some Bridge.link2924) (.node (.node (.node .empty (some Bridge.link2921) .empty) (some Bridge.link2925) .empty) (some Bridge.link2923) (.node .empty (some Bridge.link2926) .empty)))))
theorem alignedTree3B01_ok50 : alignedCoreTreeCheck50 coreTree3B01_50 alignedTree3B01_50=true := by decide
#print axioms alignedTree3B01_ok50
end RHE.CP50
