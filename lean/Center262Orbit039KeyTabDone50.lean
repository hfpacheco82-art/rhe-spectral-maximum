import Center262Orbit039PowerTab000051
import Center262Orbit039PowerTab008051
import Center262Orbit039PowerTab016051
import Center262Orbit039PowerTab024051
import Center262Orbit039PowerTab032051
import Center262Orbit039PowerTab040051
import CenterOrbitPowerCode51
import Center262Orbit039Perm49
import Center262Orbit039Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03949PowerTail0412 : (orb262_03949Index.toList.drop 412).all (keyEntryCheck50 orb262_03949Reps orb262_03949Perms)=true := by decide
theorem orb262_03949PowerTail0400 : (orb262_03949Index.toList.drop 400).all (keyEntryCheck50 orb262_03949Reps orb262_03949Perms)=true := allTailStep23 _ _ 400 12 orb262_03949PowerTab0400 orb262_03949PowerTail0412
theorem orb262_03949PowerTail0320 : (orb262_03949Index.toList.drop 320).all (keyEntryCheck50 orb262_03949Reps orb262_03949Perms)=true := allTailStep23 _ _ 320 80 orb262_03949PowerTab0320 orb262_03949PowerTail0400
theorem orb262_03949PowerTail0240 : (orb262_03949Index.toList.drop 240).all (keyEntryCheck50 orb262_03949Reps orb262_03949Perms)=true := allTailStep23 _ _ 240 80 orb262_03949PowerTab0240 orb262_03949PowerTail0320
theorem orb262_03949PowerTail0160 : (orb262_03949Index.toList.drop 160).all (keyEntryCheck50 orb262_03949Reps orb262_03949Perms)=true := allTailStep23 _ _ 160 80 orb262_03949PowerTab0160 orb262_03949PowerTail0240
theorem orb262_03949PowerTail0080 : (orb262_03949Index.toList.drop 80).all (keyEntryCheck50 orb262_03949Reps orb262_03949Perms)=true := allTailStep23 _ _ 80 80 orb262_03949PowerTab0080 orb262_03949PowerTail0160
theorem orb262_03949PowerTail0000 : (orb262_03949Index.toList.drop 0).all (keyEntryCheck50 orb262_03949Reps orb262_03949Perms)=true := allTailStep23 _ _ 0 80 orb262_03949PowerTab0000 orb262_03949PowerTail0080
theorem orb262_03949KeyTabOk : orb262_03949Index.toList.all (keyEntryCheck50 orb262_03949Reps orb262_03949Perms)=true := allTailZero23 _ _ orb262_03949PowerTail0000
#print axioms orb262_03949KeyTabOk
end RHE.CP49
