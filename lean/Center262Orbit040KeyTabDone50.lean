import Center262Orbit040PowerTab000051
import Center262Orbit040PowerTab008051
import Center262Orbit040PowerTab016051
import Center262Orbit040PowerTab024051
import Center262Orbit040PowerTab032051
import Center262Orbit040PowerTab040051
import CenterOrbitPowerCode51
import Center262Orbit040Perm49
import Center262Orbit040Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04049PowerTail0412 : (orb262_04049Index.toList.drop 412).all (keyEntryCheck50 orb262_04049Reps orb262_04049Perms)=true := by decide
theorem orb262_04049PowerTail0400 : (orb262_04049Index.toList.drop 400).all (keyEntryCheck50 orb262_04049Reps orb262_04049Perms)=true := allTailStep23 _ _ 400 12 orb262_04049PowerTab0400 orb262_04049PowerTail0412
theorem orb262_04049PowerTail0320 : (orb262_04049Index.toList.drop 320).all (keyEntryCheck50 orb262_04049Reps orb262_04049Perms)=true := allTailStep23 _ _ 320 80 orb262_04049PowerTab0320 orb262_04049PowerTail0400
theorem orb262_04049PowerTail0240 : (orb262_04049Index.toList.drop 240).all (keyEntryCheck50 orb262_04049Reps orb262_04049Perms)=true := allTailStep23 _ _ 240 80 orb262_04049PowerTab0240 orb262_04049PowerTail0320
theorem orb262_04049PowerTail0160 : (orb262_04049Index.toList.drop 160).all (keyEntryCheck50 orb262_04049Reps orb262_04049Perms)=true := allTailStep23 _ _ 160 80 orb262_04049PowerTab0160 orb262_04049PowerTail0240
theorem orb262_04049PowerTail0080 : (orb262_04049Index.toList.drop 80).all (keyEntryCheck50 orb262_04049Reps orb262_04049Perms)=true := allTailStep23 _ _ 80 80 orb262_04049PowerTab0080 orb262_04049PowerTail0160
theorem orb262_04049PowerTail0000 : (orb262_04049Index.toList.drop 0).all (keyEntryCheck50 orb262_04049Reps orb262_04049Perms)=true := allTailStep23 _ _ 0 80 orb262_04049PowerTab0000 orb262_04049PowerTail0080
theorem orb262_04049KeyTabOk : orb262_04049Index.toList.all (keyEntryCheck50 orb262_04049Reps orb262_04049Perms)=true := allTailZero23 _ _ orb262_04049PowerTail0000
#print axioms orb262_04049KeyTabOk
end RHE.CP49
