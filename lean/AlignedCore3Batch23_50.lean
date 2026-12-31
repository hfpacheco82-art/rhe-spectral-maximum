import BridgeVectorBatch088
import BridgeVectorBatch089
import CoreTrees3Data12_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B23_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link3029) (.node (.node (.node .empty (some Bridge.link3030) .empty) (some Bridge.link3031) .empty) (some Bridge.link3032) (.node .empty (some Bridge.link3033) .empty))) (some Bridge.link3034) (.node (.node (.node (.node .empty (some Bridge.link3035) .empty) (some Bridge.link3036) .empty) (some Bridge.link3037) (.node .empty (some Bridge.link3039) .empty)) (some Bridge.link3041) (.node (.node (.node .empty (some Bridge.link3038) .empty) (some Bridge.link3042) .empty) (some Bridge.link3040) (.node .empty (some Bridge.link3043) .empty)))))
theorem alignedTree3B23_ok50 : alignedCoreTreeCheck50 coreTree3B23_50 alignedTree3B23_50=true := by decide
#print axioms alignedTree3B23_ok50
end RHE.CP50
