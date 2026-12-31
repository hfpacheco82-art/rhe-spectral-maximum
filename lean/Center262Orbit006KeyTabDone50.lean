import Center262Orbit006PowerTab000051
import Center262Orbit006PowerTab008051
import Center262Orbit006PowerTab016051
import Center262Orbit006PowerTab024051
import CenterOrbitPowerCode51
import Center262Orbit006Perm49
import Center262Orbit006Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00649PowerTail0276 : (orb262_00649Index.toList.drop 276).all (keyEntryCheck50 orb262_00649Reps orb262_00649Perms)=true := by decide
theorem orb262_00649PowerTail0240 : (orb262_00649Index.toList.drop 240).all (keyEntryCheck50 orb262_00649Reps orb262_00649Perms)=true := allTailStep23 _ _ 240 36 orb262_00649PowerTab0240 orb262_00649PowerTail0276
theorem orb262_00649PowerTail0160 : (orb262_00649Index.toList.drop 160).all (keyEntryCheck50 orb262_00649Reps orb262_00649Perms)=true := allTailStep23 _ _ 160 80 orb262_00649PowerTab0160 orb262_00649PowerTail0240
theorem orb262_00649PowerTail0080 : (orb262_00649Index.toList.drop 80).all (keyEntryCheck50 orb262_00649Reps orb262_00649Perms)=true := allTailStep23 _ _ 80 80 orb262_00649PowerTab0080 orb262_00649PowerTail0160
theorem orb262_00649PowerTail0000 : (orb262_00649Index.toList.drop 0).all (keyEntryCheck50 orb262_00649Reps orb262_00649Perms)=true := allTailStep23 _ _ 0 80 orb262_00649PowerTab0000 orb262_00649PowerTail0080
theorem orb262_00649KeyTabOk : orb262_00649Index.toList.all (keyEntryCheck50 orb262_00649Reps orb262_00649Perms)=true := allTailZero23 _ _ orb262_00649PowerTail0000
#print axioms orb262_00649KeyTabOk
end RHE.CP49
