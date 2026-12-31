import Center262Orbit010PowerTab000051
import Center262Orbit010PowerTab008051
import CenterOrbitPowerCode51
import Center262Orbit010Perm49
import Center262Orbit010Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_01049PowerTail0108 : (orb262_01049Index.toList.drop 108).all (keyEntryCheck50 orb262_01049Reps orb262_01049Perms)=true := by decide
theorem orb262_01049PowerTail0080 : (orb262_01049Index.toList.drop 80).all (keyEntryCheck50 orb262_01049Reps orb262_01049Perms)=true := allTailStep23 _ _ 80 28 orb262_01049PowerTab0080 orb262_01049PowerTail0108
theorem orb262_01049PowerTail0000 : (orb262_01049Index.toList.drop 0).all (keyEntryCheck50 orb262_01049Reps orb262_01049Perms)=true := allTailStep23 _ _ 0 80 orb262_01049PowerTab0000 orb262_01049PowerTail0080
theorem orb262_01049KeyTabOk : orb262_01049Index.toList.all (keyEntryCheck50 orb262_01049Reps orb262_01049Perms)=true := allTailZero23 _ _ orb262_01049PowerTail0000
#print axioms orb262_01049KeyTabOk
end RHE.CP49
