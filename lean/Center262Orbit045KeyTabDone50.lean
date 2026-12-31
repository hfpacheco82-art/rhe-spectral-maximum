import Center262Orbit045PowerTab000051
import Center262Orbit045PowerTab008051
import Center262Orbit045PowerTab016051
import CenterOrbitPowerCode51
import Center262Orbit045Perm49
import Center262Orbit045Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04549PowerTail0204 : (orb262_04549Index.toList.drop 204).all (keyEntryCheck50 orb262_04549Reps orb262_04549Perms)=true := by decide
theorem orb262_04549PowerTail0160 : (orb262_04549Index.toList.drop 160).all (keyEntryCheck50 orb262_04549Reps orb262_04549Perms)=true := allTailStep23 _ _ 160 44 orb262_04549PowerTab0160 orb262_04549PowerTail0204
theorem orb262_04549PowerTail0080 : (orb262_04549Index.toList.drop 80).all (keyEntryCheck50 orb262_04549Reps orb262_04549Perms)=true := allTailStep23 _ _ 80 80 orb262_04549PowerTab0080 orb262_04549PowerTail0160
theorem orb262_04549PowerTail0000 : (orb262_04549Index.toList.drop 0).all (keyEntryCheck50 orb262_04549Reps orb262_04549Perms)=true := allTailStep23 _ _ 0 80 orb262_04549PowerTab0000 orb262_04549PowerTail0080
theorem orb262_04549KeyTabOk : orb262_04549Index.toList.all (keyEntryCheck50 orb262_04549Reps orb262_04549Perms)=true := allTailZero23 _ _ orb262_04549PowerTail0000
#print axioms orb262_04549KeyTabOk
end RHE.CP49
