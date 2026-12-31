import Center262Orbit009PowerTab000051
import Center262Orbit009PowerTab008051
import CenterOrbitPowerCode51
import Center262Orbit009Perm49
import Center262Orbit009Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00949PowerTail0108 : (orb262_00949Index.toList.drop 108).all (keyEntryCheck50 orb262_00949Reps orb262_00949Perms)=true := by decide
theorem orb262_00949PowerTail0080 : (orb262_00949Index.toList.drop 80).all (keyEntryCheck50 orb262_00949Reps orb262_00949Perms)=true := allTailStep23 _ _ 80 28 orb262_00949PowerTab0080 orb262_00949PowerTail0108
theorem orb262_00949PowerTail0000 : (orb262_00949Index.toList.drop 0).all (keyEntryCheck50 orb262_00949Reps orb262_00949Perms)=true := allTailStep23 _ _ 0 80 orb262_00949PowerTab0000 orb262_00949PowerTail0080
theorem orb262_00949KeyTabOk : orb262_00949Index.toList.all (keyEntryCheck50 orb262_00949Reps orb262_00949Perms)=true := allTailZero23 _ _ orb262_00949PowerTail0000
#print axioms orb262_00949KeyTabOk
end RHE.CP49
