import CoreTrees1Data04_50
import AlignedCoreLink50
namespace RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 30000
def alignedTree1B17_50 : AlignedCoreLinkTree50 := (.node (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node .empty none .empty) none (.node .empty none .empty))) none (.node (.node (.node (.node .empty none .empty) none .empty) none (.node .empty none .empty)) none (.node (.node .empty none .empty) none (.node .empty none .empty))))
theorem alignedTree1B17_ok50 : alignedCoreTreeCheck50 coreTree1B17_50 alignedTree1B17_50=true := by decide
#print axioms alignedTree1B17_ok50
end RHE.CP50
