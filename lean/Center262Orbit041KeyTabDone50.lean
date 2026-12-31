import Center262Orbit041PowerTab000051
import Center262Orbit041PowerTab008051
import Center262Orbit041PowerTab016051
import Center262Orbit041PowerTab024051
import Center262Orbit041PowerTab032051
import Center262Orbit041PowerTab040051
import CenterOrbitPowerCode51
import Center262Orbit041Perm49
import Center262Orbit041Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04149PowerTail0412 : (orb262_04149Index.toList.drop 412).all (keyEntryCheck50 orb262_04149Reps orb262_04149Perms)=true := by decide
theorem orb262_04149PowerTail0400 : (orb262_04149Index.toList.drop 400).all (keyEntryCheck50 orb262_04149Reps orb262_04149Perms)=true := allTailStep23 _ _ 400 12 orb262_04149PowerTab0400 orb262_04149PowerTail0412
theorem orb262_04149PowerTail0320 : (orb262_04149Index.toList.drop 320).all (keyEntryCheck50 orb262_04149Reps orb262_04149Perms)=true := allTailStep23 _ _ 320 80 orb262_04149PowerTab0320 orb262_04149PowerTail0400
theorem orb262_04149PowerTail0240 : (orb262_04149Index.toList.drop 240).all (keyEntryCheck50 orb262_04149Reps orb262_04149Perms)=true := allTailStep23 _ _ 240 80 orb262_04149PowerTab0240 orb262_04149PowerTail0320
theorem orb262_04149PowerTail0160 : (orb262_04149Index.toList.drop 160).all (keyEntryCheck50 orb262_04149Reps orb262_04149Perms)=true := allTailStep23 _ _ 160 80 orb262_04149PowerTab0160 orb262_04149PowerTail0240
theorem orb262_04149PowerTail0080 : (orb262_04149Index.toList.drop 80).all (keyEntryCheck50 orb262_04149Reps orb262_04149Perms)=true := allTailStep23 _ _ 80 80 orb262_04149PowerTab0080 orb262_04149PowerTail0160
theorem orb262_04149PowerTail0000 : (orb262_04149Index.toList.drop 0).all (keyEntryCheck50 orb262_04149Reps orb262_04149Perms)=true := allTailStep23 _ _ 0 80 orb262_04149PowerTab0000 orb262_04149PowerTail0080
theorem orb262_04149KeyTabOk : orb262_04149Index.toList.all (keyEntryCheck50 orb262_04149Reps orb262_04149Perms)=true := allTailZero23 _ _ orb262_04149PowerTail0000
#print axioms orb262_04149KeyTabOk
end RHE.CP49
