import Center262Orbit036PowerTab000051
import Center262Orbit036PowerTab008051
import Center262Orbit036PowerTab016051
import Center262Orbit036PowerTab024051
import Center262Orbit036PowerTab032051
import Center262Orbit036PowerTab040051
import Center262Orbit036PowerTab048051
import Center262Orbit036PowerTab056051
import Center262Orbit036PowerTab064051
import Center262Orbit036PowerTab072051
import CenterOrbitPowerCode51
import Center262Orbit036Perm49
import Center262Orbit036Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03649PowerTail0774 : (orb262_03649Index.toList.drop 774).all (keyEntryCheck50 orb262_03649Reps orb262_03649Perms)=true := by decide
theorem orb262_03649PowerTail0720 : (orb262_03649Index.toList.drop 720).all (keyEntryCheck50 orb262_03649Reps orb262_03649Perms)=true := allTailStep23 _ _ 720 54 orb262_03649PowerTab0720 orb262_03649PowerTail0774
theorem orb262_03649PowerTail0640 : (orb262_03649Index.toList.drop 640).all (keyEntryCheck50 orb262_03649Reps orb262_03649Perms)=true := allTailStep23 _ _ 640 80 orb262_03649PowerTab0640 orb262_03649PowerTail0720
theorem orb262_03649PowerTail0560 : (orb262_03649Index.toList.drop 560).all (keyEntryCheck50 orb262_03649Reps orb262_03649Perms)=true := allTailStep23 _ _ 560 80 orb262_03649PowerTab0560 orb262_03649PowerTail0640
theorem orb262_03649PowerTail0480 : (orb262_03649Index.toList.drop 480).all (keyEntryCheck50 orb262_03649Reps orb262_03649Perms)=true := allTailStep23 _ _ 480 80 orb262_03649PowerTab0480 orb262_03649PowerTail0560
theorem orb262_03649PowerTail0400 : (orb262_03649Index.toList.drop 400).all (keyEntryCheck50 orb262_03649Reps orb262_03649Perms)=true := allTailStep23 _ _ 400 80 orb262_03649PowerTab0400 orb262_03649PowerTail0480
theorem orb262_03649PowerTail0320 : (orb262_03649Index.toList.drop 320).all (keyEntryCheck50 orb262_03649Reps orb262_03649Perms)=true := allTailStep23 _ _ 320 80 orb262_03649PowerTab0320 orb262_03649PowerTail0400
theorem orb262_03649PowerTail0240 : (orb262_03649Index.toList.drop 240).all (keyEntryCheck50 orb262_03649Reps orb262_03649Perms)=true := allTailStep23 _ _ 240 80 orb262_03649PowerTab0240 orb262_03649PowerTail0320
theorem orb262_03649PowerTail0160 : (orb262_03649Index.toList.drop 160).all (keyEntryCheck50 orb262_03649Reps orb262_03649Perms)=true := allTailStep23 _ _ 160 80 orb262_03649PowerTab0160 orb262_03649PowerTail0240
theorem orb262_03649PowerTail0080 : (orb262_03649Index.toList.drop 80).all (keyEntryCheck50 orb262_03649Reps orb262_03649Perms)=true := allTailStep23 _ _ 80 80 orb262_03649PowerTab0080 orb262_03649PowerTail0160
theorem orb262_03649PowerTail0000 : (orb262_03649Index.toList.drop 0).all (keyEntryCheck50 orb262_03649Reps orb262_03649Perms)=true := allTailStep23 _ _ 0 80 orb262_03649PowerTab0000 orb262_03649PowerTail0080
theorem orb262_03649KeyTabOk : orb262_03649Index.toList.all (keyEntryCheck50 orb262_03649Reps orb262_03649Perms)=true := allTailZero23 _ _ orb262_03649PowerTail0000
#print axioms orb262_03649KeyTabOk
end RHE.CP49
