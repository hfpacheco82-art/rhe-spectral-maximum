import Center262Orbit028PowerTab000051
import Center262Orbit028PowerTab008051
import Center262Orbit028PowerTab016051
import Center262Orbit028PowerTab024051
import Center262Orbit028PowerTab032051
import Center262Orbit028PowerTab040051
import Center262Orbit028PowerTab048051
import Center262Orbit028PowerTab056051
import Center262Orbit028PowerTab064051
import Center262Orbit028PowerTab072051
import Center262Orbit028PowerTab080051
import Center262Orbit028PowerTab088051
import Center262Orbit028PowerTab096051
import Center262Orbit028PowerTab104051
import Center262Orbit028PowerTab112051
import CenterOrbitPowerCode51
import Center262Orbit028Perm49
import Center262Orbit028Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02849PowerTail1138 : (orb262_02849Index.toList.drop 1138).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := by decide
theorem orb262_02849PowerTail1120 : (orb262_02849Index.toList.drop 1120).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailStep23 _ _ 1120 18 orb262_02849PowerTab1120 orb262_02849PowerTail1138
theorem orb262_02849PowerTail1040 : (orb262_02849Index.toList.drop 1040).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailStep23 _ _ 1040 80 orb262_02849PowerTab1040 orb262_02849PowerTail1120
theorem orb262_02849PowerTail0960 : (orb262_02849Index.toList.drop 960).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailStep23 _ _ 960 80 orb262_02849PowerTab0960 orb262_02849PowerTail1040
theorem orb262_02849PowerTail0880 : (orb262_02849Index.toList.drop 880).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailStep23 _ _ 880 80 orb262_02849PowerTab0880 orb262_02849PowerTail0960
theorem orb262_02849PowerTail0800 : (orb262_02849Index.toList.drop 800).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailStep23 _ _ 800 80 orb262_02849PowerTab0800 orb262_02849PowerTail0880
theorem orb262_02849PowerTail0720 : (orb262_02849Index.toList.drop 720).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailStep23 _ _ 720 80 orb262_02849PowerTab0720 orb262_02849PowerTail0800
theorem orb262_02849PowerTail0640 : (orb262_02849Index.toList.drop 640).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailStep23 _ _ 640 80 orb262_02849PowerTab0640 orb262_02849PowerTail0720
theorem orb262_02849PowerTail0560 : (orb262_02849Index.toList.drop 560).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailStep23 _ _ 560 80 orb262_02849PowerTab0560 orb262_02849PowerTail0640
theorem orb262_02849PowerTail0480 : (orb262_02849Index.toList.drop 480).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailStep23 _ _ 480 80 orb262_02849PowerTab0480 orb262_02849PowerTail0560
theorem orb262_02849PowerTail0400 : (orb262_02849Index.toList.drop 400).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailStep23 _ _ 400 80 orb262_02849PowerTab0400 orb262_02849PowerTail0480
theorem orb262_02849PowerTail0320 : (orb262_02849Index.toList.drop 320).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailStep23 _ _ 320 80 orb262_02849PowerTab0320 orb262_02849PowerTail0400
theorem orb262_02849PowerTail0240 : (orb262_02849Index.toList.drop 240).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailStep23 _ _ 240 80 orb262_02849PowerTab0240 orb262_02849PowerTail0320
theorem orb262_02849PowerTail0160 : (orb262_02849Index.toList.drop 160).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailStep23 _ _ 160 80 orb262_02849PowerTab0160 orb262_02849PowerTail0240
theorem orb262_02849PowerTail0080 : (orb262_02849Index.toList.drop 80).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailStep23 _ _ 80 80 orb262_02849PowerTab0080 orb262_02849PowerTail0160
theorem orb262_02849PowerTail0000 : (orb262_02849Index.toList.drop 0).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailStep23 _ _ 0 80 orb262_02849PowerTab0000 orb262_02849PowerTail0080
theorem orb262_02849KeyTabOk : orb262_02849Index.toList.all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := allTailZero23 _ _ orb262_02849PowerTail0000
#print axioms orb262_02849KeyTabOk
end RHE.CP49
