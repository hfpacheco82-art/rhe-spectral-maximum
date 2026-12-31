import CenterOrbitSharedShape55
import Center262Orbit035TreeCov50
import Center262Orbit036KeyTree50
import Center262Orbit036Check49
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03649KeyShape55 : eraseOrbitPayload55 orb262_03649Tree=eraseOrbitPayload55 orb262_03549Tree := by rfl
theorem orb262_03649TreeCoverage : fastCornerIndex30 orb262_03649Cat 3 (keyTreePred50 orb262_03649Tree) orb262_03649Pruned [2, 2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-24) []=true := by
 rw [sharedKeyPred55 _ _ orb262_03649KeyShape55]
 exact orb262_03549TreeCoverage
#print axioms orb262_03649TreeCoverage
end RHE.CP49
