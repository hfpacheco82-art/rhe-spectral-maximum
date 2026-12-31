import Center262Orbit042PowerTab000051
import Center262Orbit042PowerTab008051
import Center262Orbit042PowerTab016051
import Center262Orbit042PowerTab024051
import Center262Orbit042PowerTab032051
import Center262Orbit042PowerTab040051
import CenterOrbitPowerCode51
import Center262Orbit042Perm49
import Center262Orbit042Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04249PowerTail0412 : (orb262_04249Index.toList.drop 412).all (keyEntryCheck50 orb262_04249Reps orb262_04249Perms)=true := by decide
theorem orb262_04249PowerTail0400 : (orb262_04249Index.toList.drop 400).all (keyEntryCheck50 orb262_04249Reps orb262_04249Perms)=true := allTailStep23 _ _ 400 12 orb262_04249PowerTab0400 orb262_04249PowerTail0412
theorem orb262_04249PowerTail0320 : (orb262_04249Index.toList.drop 320).all (keyEntryCheck50 orb262_04249Reps orb262_04249Perms)=true := allTailStep23 _ _ 320 80 orb262_04249PowerTab0320 orb262_04249PowerTail0400
theorem orb262_04249PowerTail0240 : (orb262_04249Index.toList.drop 240).all (keyEntryCheck50 orb262_04249Reps orb262_04249Perms)=true := allTailStep23 _ _ 240 80 orb262_04249PowerTab0240 orb262_04249PowerTail0320
theorem orb262_04249PowerTail0160 : (orb262_04249Index.toList.drop 160).all (keyEntryCheck50 orb262_04249Reps orb262_04249Perms)=true := allTailStep23 _ _ 160 80 orb262_04249PowerTab0160 orb262_04249PowerTail0240
theorem orb262_04249PowerTail0080 : (orb262_04249Index.toList.drop 80).all (keyEntryCheck50 orb262_04249Reps orb262_04249Perms)=true := allTailStep23 _ _ 80 80 orb262_04249PowerTab0080 orb262_04249PowerTail0160
theorem orb262_04249PowerTail0000 : (orb262_04249Index.toList.drop 0).all (keyEntryCheck50 orb262_04249Reps orb262_04249Perms)=true := allTailStep23 _ _ 0 80 orb262_04249PowerTab0000 orb262_04249PowerTail0080
theorem orb262_04249KeyTabOk : orb262_04249Index.toList.all (keyEntryCheck50 orb262_04249Reps orb262_04249Perms)=true := allTailZero23 _ _ orb262_04249PowerTail0000
#print axioms orb262_04249KeyTabOk
end RHE.CP49
