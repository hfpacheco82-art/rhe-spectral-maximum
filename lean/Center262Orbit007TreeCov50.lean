import CenterOrbitSharedShape55
import Center262Orbit006TreeCov50
import Center262Orbit007KeyTree50
import Center262Orbit007Check49
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00749KeyShape55 : eraseOrbitPayload55 orb262_00749Tree=eraseOrbitPayload55 orb262_00649Tree := by rfl
theorem orb262_00749TreeCoverage : fastCornerIndex30 orb262_00749Cat 3 (keyTreePred50 orb262_00749Tree) orb262_00749Pruned [2, 2, 2, 2, 2, 1] [2, 2, 2, 2] [3, 1, 1, 1, 1, 2] (-26) []=true := by
 rw [sharedKeyPred55 _ _ orb262_00749KeyShape55]
 exact orb262_00649TreeCoverage
#print axioms orb262_00749TreeCoverage
end RHE.CP49
