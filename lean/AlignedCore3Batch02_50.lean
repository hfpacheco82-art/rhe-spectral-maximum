import BridgeVectorBatch087
import CoreTrees3Data01_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B02_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link2951) (.node (.node (.node .empty (some Bridge.link2952) .empty) (some Bridge.link2953) .empty) (some Bridge.link2954) (.node .empty (some Bridge.link2955) .empty))) (some Bridge.link2956) (.node (.node (.node (.node .empty (some Bridge.link2957) .empty) (some Bridge.link2958) .empty) (some Bridge.link2961) (.node .empty (some Bridge.link2959) .empty)) (some Bridge.link2962) (.node (.node (.node .empty (some Bridge.link2960) .empty) (some Bridge.link2963) .empty) (some Bridge.link2964) (.node .empty (some Bridge.link2965) .empty)))))
theorem alignedTree3B02_ok50 : alignedCoreTreeCheck50 coreTree3B02_50 alignedTree3B02_50=true := by decide
#print axioms alignedTree3B02_ok50
end RHE.CP50
