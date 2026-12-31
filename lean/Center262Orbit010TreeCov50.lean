import CenterOrbitSharedShape55
import Center262Orbit009TreeCov50
import Center262Orbit010KeyTree50
import Center262Orbit010Check49
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_01049KeyShape55 : eraseOrbitPayload55 orb262_01049Tree=eraseOrbitPayload55 orb262_00949Tree := by rfl
theorem orb262_01049TreeCoverage : fastCornerIndex30 orb262_01049Cat 3 (keyTreePred50 orb262_01049Tree) orb262_01049Pruned [2, 2, 2, 2, 2, 1] [2, 2, 2, 2] [3, 1, 1, 1, 1, 2] (-27) []=true := by
 rw [sharedKeyPred55 _ _ orb262_01049KeyShape55]
 exact orb262_00949TreeCoverage
#print axioms orb262_01049TreeCoverage
end RHE.CP49
