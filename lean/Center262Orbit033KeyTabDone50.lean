import Center262Orbit033PowerTab000051
import Center262Orbit033PowerTab008051
import Center262Orbit033PowerTab016051
import Center262Orbit033PowerTab024051
import Center262Orbit033PowerTab032051
import Center262Orbit033PowerTab040051
import Center262Orbit033PowerTab048051
import Center262Orbit033PowerTab056051
import Center262Orbit033PowerTab064051
import Center262Orbit033PowerTab072051
import CenterOrbitPowerCode51
import Center262Orbit033Perm49
import Center262Orbit033Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03349PowerTail0774 : (orb262_03349Index.toList.drop 774).all (keyEntryCheck50 orb262_03349Reps orb262_03349Perms)=true := by decide
theorem orb262_03349PowerTail0720 : (orb262_03349Index.toList.drop 720).all (keyEntryCheck50 orb262_03349Reps orb262_03349Perms)=true := allTailStep23 _ _ 720 54 orb262_03349PowerTab0720 orb262_03349PowerTail0774
theorem orb262_03349PowerTail0640 : (orb262_03349Index.toList.drop 640).all (keyEntryCheck50 orb262_03349Reps orb262_03349Perms)=true := allTailStep23 _ _ 640 80 orb262_03349PowerTab0640 orb262_03349PowerTail0720
theorem orb262_03349PowerTail0560 : (orb262_03349Index.toList.drop 560).all (keyEntryCheck50 orb262_03349Reps orb262_03349Perms)=true := allTailStep23 _ _ 560 80 orb262_03349PowerTab0560 orb262_03349PowerTail0640
theorem orb262_03349PowerTail0480 : (orb262_03349Index.toList.drop 480).all (keyEntryCheck50 orb262_03349Reps orb262_03349Perms)=true := allTailStep23 _ _ 480 80 orb262_03349PowerTab0480 orb262_03349PowerTail0560
theorem orb262_03349PowerTail0400 : (orb262_03349Index.toList.drop 400).all (keyEntryCheck50 orb262_03349Reps orb262_03349Perms)=true := allTailStep23 _ _ 400 80 orb262_03349PowerTab0400 orb262_03349PowerTail0480
theorem orb262_03349PowerTail0320 : (orb262_03349Index.toList.drop 320).all (keyEntryCheck50 orb262_03349Reps orb262_03349Perms)=true := allTailStep23 _ _ 320 80 orb262_03349PowerTab0320 orb262_03349PowerTail0400
theorem orb262_03349PowerTail0240 : (orb262_03349Index.toList.drop 240).all (keyEntryCheck50 orb262_03349Reps orb262_03349Perms)=true := allTailStep23 _ _ 240 80 orb262_03349PowerTab0240 orb262_03349PowerTail0320
theorem orb262_03349PowerTail0160 : (orb262_03349Index.toList.drop 160).all (keyEntryCheck50 orb262_03349Reps orb262_03349Perms)=true := allTailStep23 _ _ 160 80 orb262_03349PowerTab0160 orb262_03349PowerTail0240
theorem orb262_03349PowerTail0080 : (orb262_03349Index.toList.drop 80).all (keyEntryCheck50 orb262_03349Reps orb262_03349Perms)=true := allTailStep23 _ _ 80 80 orb262_03349PowerTab0080 orb262_03349PowerTail0160
theorem orb262_03349PowerTail0000 : (orb262_03349Index.toList.drop 0).all (keyEntryCheck50 orb262_03349Reps orb262_03349Perms)=true := allTailStep23 _ _ 0 80 orb262_03349PowerTab0000 orb262_03349PowerTail0080
theorem orb262_03349KeyTabOk : orb262_03349Index.toList.all (keyEntryCheck50 orb262_03349Reps orb262_03349Perms)=true := allTailZero23 _ _ orb262_03349PowerTail0000
#print axioms orb262_03349KeyTabOk
end RHE.CP49
