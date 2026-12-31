import BridgeVectorBatch091
import BridgeVectorBatch092
import CoreTrees3Data11_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree3B21_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)))) none (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) (some Bridge.link3224) (.node (.node (.node .empty (some Bridge.link3225) .empty) (some Bridge.link3226) .empty) (some Bridge.link3227) (.node .empty (some Bridge.link3228) .empty))) (some Bridge.link3229) (.node (.node (.node (.node .empty (some Bridge.link3230) .empty) (some Bridge.link3231) .empty) (some Bridge.link3232) (.node .empty (some Bridge.link3233) .empty)) (some Bridge.link3236) (.node (.node (.node .empty (some Bridge.link3234) .empty) (some Bridge.link3237) .empty) (some Bridge.link3235) (.node .empty (some Bridge.link3238) .empty)))))
theorem alignedTree3B21_ok50 : alignedCoreTreeCheck50 coreTree3B21_50 alignedTree3B21_50=true := by decide
#print axioms alignedTree3B21_ok50
end RHE.CP50
