import CenterOrbitSharedShape55
import Center262Orbit041TreeCov50
import Center262Orbit042KeyTree50
import Center262Orbit042Check49
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04249KeyShape55 : eraseOrbitPayload55 orb262_04249Tree=eraseOrbitPayload55 orb262_04149Tree := by rfl
theorem orb262_04249TreeCoverage : fastCornerIndex30 orb262_04249Cat 3 (keyTreePred50 orb262_04249Tree) orb262_04249Pruned [2, 2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-25) []=true := by
 rw [sharedKeyPred55 _ _ orb262_04249KeyShape55]
 exact orb262_04149TreeCoverage
#print axioms orb262_04249TreeCoverage
end RHE.CP49
