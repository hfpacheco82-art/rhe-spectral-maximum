import CenterOrbitSharedShape55
import Center262Orbit029TreeCov50
import Center262Orbit030KeyTree50
import Center262Orbit030Check49
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03049KeyShape55 : eraseOrbitPayload55 orb262_03049Tree=eraseOrbitPayload55 orb262_02949Tree := by rfl
theorem orb262_03049TreeCoverage : fastCornerIndex30 orb262_03049Cat 3 (keyTreePred50 orb262_03049Tree) orb262_03049Pruned [2, 2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-23) []=true := by
 rw [sharedKeyPred55 _ _ orb262_03049KeyShape55]
 exact orb262_02949TreeCoverage
#print axioms orb262_03049TreeCoverage
end RHE.CP49
