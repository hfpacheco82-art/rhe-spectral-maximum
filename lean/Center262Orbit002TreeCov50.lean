import CenterOrbitSharedShape55
import Center262Orbit001TreeCov50
import Center262Orbit002KeyTree50
import Center262Orbit002Check49
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249KeyShape55 : eraseOrbitPayload55 orb262_00249Tree=eraseOrbitPayload55 orb262_00149Tree := by rfl
theorem orb262_00249TreeCoverage : fastCornerIndex30 orb262_00249Cat 3 (keyTreePred50 orb262_00249Tree) orb262_00249Pruned [2, 2, 2, 2, 2, 1] [2, 2, 2, 2] [3, 1, 1, 1, 1, 2] (-25) []=true := by
 rw [sharedKeyPred55 _ _ orb262_00249KeyShape55]
 exact orb262_00149TreeCoverage
#print axioms orb262_00249TreeCoverage
end RHE.CP49
