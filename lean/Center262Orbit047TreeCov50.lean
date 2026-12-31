import CenterOrbitSharedShape55
import Center262Orbit048TreeCov50
import Center262Orbit047KeyTree50
import Center262Orbit047Check49
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04749KeyShape55 : eraseOrbitPayload55 orb262_04749Tree=eraseOrbitPayload55 orb262_04849Tree := by rfl
theorem orb262_04749TreeCoverage : fastCornerIndex30 orb262_04749Cat 3 (keyTreePred50 orb262_04749Tree) orb262_04749Pruned [2, 2, 1, 2, 1] [2, 2, 2, 2] [3, 1, 2, 1, 2] (-26) []=true := by
 rw [sharedKeyPred55 _ _ orb262_04749KeyShape55]
 exact orb262_04849TreeCoverage
#print axioms orb262_04749TreeCoverage
end RHE.CP49
