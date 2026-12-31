import Center262Orbit007PowerTab000051
import Center262Orbit007PowerTab008051
import Center262Orbit007PowerTab016051
import Center262Orbit007PowerTab024051
import CenterOrbitPowerCode51
import Center262Orbit007Perm49
import Center262Orbit007Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00749PowerTail0276 : (orb262_00749Index.toList.drop 276).all (keyEntryCheck50 orb262_00749Reps orb262_00749Perms)=true := by decide
theorem orb262_00749PowerTail0240 : (orb262_00749Index.toList.drop 240).all (keyEntryCheck50 orb262_00749Reps orb262_00749Perms)=true := allTailStep23 _ _ 240 36 orb262_00749PowerTab0240 orb262_00749PowerTail0276
theorem orb262_00749PowerTail0160 : (orb262_00749Index.toList.drop 160).all (keyEntryCheck50 orb262_00749Reps orb262_00749Perms)=true := allTailStep23 _ _ 160 80 orb262_00749PowerTab0160 orb262_00749PowerTail0240
theorem orb262_00749PowerTail0080 : (orb262_00749Index.toList.drop 80).all (keyEntryCheck50 orb262_00749Reps orb262_00749Perms)=true := allTailStep23 _ _ 80 80 orb262_00749PowerTab0080 orb262_00749PowerTail0160
theorem orb262_00749PowerTail0000 : (orb262_00749Index.toList.drop 0).all (keyEntryCheck50 orb262_00749Reps orb262_00749Perms)=true := allTailStep23 _ _ 0 80 orb262_00749PowerTab0000 orb262_00749PowerTail0080
theorem orb262_00749KeyTabOk : orb262_00749Index.toList.all (keyEntryCheck50 orb262_00749Reps orb262_00749Perms)=true := allTailZero23 _ _ orb262_00749PowerTail0000
#print axioms orb262_00749KeyTabOk
end RHE.CP49
