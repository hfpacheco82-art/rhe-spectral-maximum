import Center262Orbit047PowerTab000051
import Center262Orbit047PowerTab008051
import Center262Orbit047PowerTab016051
import CenterOrbitPowerCode51
import Center262Orbit047Perm49
import Center262Orbit047Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04749PowerTail0204 : (orb262_04749Index.toList.drop 204).all (keyEntryCheck50 orb262_04749Reps orb262_04749Perms)=true := by decide
theorem orb262_04749PowerTail0160 : (orb262_04749Index.toList.drop 160).all (keyEntryCheck50 orb262_04749Reps orb262_04749Perms)=true := allTailStep23 _ _ 160 44 orb262_04749PowerTab0160 orb262_04749PowerTail0204
theorem orb262_04749PowerTail0080 : (orb262_04749Index.toList.drop 80).all (keyEntryCheck50 orb262_04749Reps orb262_04749Perms)=true := allTailStep23 _ _ 80 80 orb262_04749PowerTab0080 orb262_04749PowerTail0160
theorem orb262_04749PowerTail0000 : (orb262_04749Index.toList.drop 0).all (keyEntryCheck50 orb262_04749Reps orb262_04749Perms)=true := allTailStep23 _ _ 0 80 orb262_04749PowerTab0000 orb262_04749PowerTail0080
theorem orb262_04749KeyTabOk : orb262_04749Index.toList.all (keyEntryCheck50 orb262_04749Reps orb262_04749Perms)=true := allTailZero23 _ _ orb262_04749PowerTail0000
#print axioms orb262_04749KeyTabOk
end RHE.CP49
