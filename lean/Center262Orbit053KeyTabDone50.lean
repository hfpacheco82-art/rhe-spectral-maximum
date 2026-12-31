import Center262Orbit053PowerTab000051
import CenterOrbitPowerCode51
import Center262Orbit053Perm49
import Center262Orbit053Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_05349PowerTail0068 : (orb262_05349Index.toList.drop 68).all (keyEntryCheck50 orb262_05349Reps orb262_05349Perms)=true := by decide
theorem orb262_05349PowerTail0000 : (orb262_05349Index.toList.drop 0).all (keyEntryCheck50 orb262_05349Reps orb262_05349Perms)=true := allTailStep23 _ _ 0 68 orb262_05349PowerTab0000 orb262_05349PowerTail0068
theorem orb262_05349KeyTabOk : orb262_05349Index.toList.all (keyEntryCheck50 orb262_05349Reps orb262_05349Perms)=true := allTailZero23 _ _ orb262_05349PowerTail0000
#print axioms orb262_05349KeyTabOk
end RHE.CP49
