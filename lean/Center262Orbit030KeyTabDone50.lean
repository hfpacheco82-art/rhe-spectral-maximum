import Center262Orbit030PowerTab000051
import Center262Orbit030PowerTab008051
import Center262Orbit030PowerTab016051
import Center262Orbit030PowerTab024051
import Center262Orbit030PowerTab032051
import Center262Orbit030PowerTab040051
import Center262Orbit030PowerTab048051
import Center262Orbit030PowerTab056051
import Center262Orbit030PowerTab064051
import Center262Orbit030PowerTab072051
import Center262Orbit030PowerTab080051
import Center262Orbit030PowerTab088051
import Center262Orbit030PowerTab096051
import Center262Orbit030PowerTab104051
import Center262Orbit030PowerTab112051
import CenterOrbitPowerCode51
import Center262Orbit030Perm49
import Center262Orbit030Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03049PowerTail1138 : (orb262_03049Index.toList.drop 1138).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := by decide
theorem orb262_03049PowerTail1120 : (orb262_03049Index.toList.drop 1120).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailStep23 _ _ 1120 18 orb262_03049PowerTab1120 orb262_03049PowerTail1138
theorem orb262_03049PowerTail1040 : (orb262_03049Index.toList.drop 1040).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailStep23 _ _ 1040 80 orb262_03049PowerTab1040 orb262_03049PowerTail1120
theorem orb262_03049PowerTail0960 : (orb262_03049Index.toList.drop 960).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailStep23 _ _ 960 80 orb262_03049PowerTab0960 orb262_03049PowerTail1040
theorem orb262_03049PowerTail0880 : (orb262_03049Index.toList.drop 880).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailStep23 _ _ 880 80 orb262_03049PowerTab0880 orb262_03049PowerTail0960
theorem orb262_03049PowerTail0800 : (orb262_03049Index.toList.drop 800).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailStep23 _ _ 800 80 orb262_03049PowerTab0800 orb262_03049PowerTail0880
theorem orb262_03049PowerTail0720 : (orb262_03049Index.toList.drop 720).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailStep23 _ _ 720 80 orb262_03049PowerTab0720 orb262_03049PowerTail0800
theorem orb262_03049PowerTail0640 : (orb262_03049Index.toList.drop 640).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailStep23 _ _ 640 80 orb262_03049PowerTab0640 orb262_03049PowerTail0720
theorem orb262_03049PowerTail0560 : (orb262_03049Index.toList.drop 560).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailStep23 _ _ 560 80 orb262_03049PowerTab0560 orb262_03049PowerTail0640
theorem orb262_03049PowerTail0480 : (orb262_03049Index.toList.drop 480).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailStep23 _ _ 480 80 orb262_03049PowerTab0480 orb262_03049PowerTail0560
theorem orb262_03049PowerTail0400 : (orb262_03049Index.toList.drop 400).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailStep23 _ _ 400 80 orb262_03049PowerTab0400 orb262_03049PowerTail0480
theorem orb262_03049PowerTail0320 : (orb262_03049Index.toList.drop 320).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailStep23 _ _ 320 80 orb262_03049PowerTab0320 orb262_03049PowerTail0400
theorem orb262_03049PowerTail0240 : (orb262_03049Index.toList.drop 240).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailStep23 _ _ 240 80 orb262_03049PowerTab0240 orb262_03049PowerTail0320
theorem orb262_03049PowerTail0160 : (orb262_03049Index.toList.drop 160).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailStep23 _ _ 160 80 orb262_03049PowerTab0160 orb262_03049PowerTail0240
theorem orb262_03049PowerTail0080 : (orb262_03049Index.toList.drop 80).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailStep23 _ _ 80 80 orb262_03049PowerTab0080 orb262_03049PowerTail0160
theorem orb262_03049PowerTail0000 : (orb262_03049Index.toList.drop 0).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailStep23 _ _ 0 80 orb262_03049PowerTab0000 orb262_03049PowerTail0080
theorem orb262_03049KeyTabOk : orb262_03049Index.toList.all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := allTailZero23 _ _ orb262_03049PowerTail0000
#print axioms orb262_03049KeyTabOk
end RHE.CP49
