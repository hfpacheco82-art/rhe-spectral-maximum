import Center242Orbit087PowerTab000051
import Center242Orbit087PowerTab008051
import Center242Orbit087PowerTab016051
import Center242Orbit087PowerTab024051
import Center242Orbit087PowerTab032051
import Center242Orbit087PowerTab040051
import Center242Orbit087PowerTab048051
import Center242Orbit087PowerTab056051
import Center242Orbit087PowerTab064051
import CenterOrbitPowerCode51
import Center242Orbit087Perm49
import Center242Orbit087Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_08749PowerTail0654 : (orb242_08749Index.toList.drop 654).all (keyEntryCheck50 orb242_08749Reps orb242_08749Perms)=true := by decide
theorem orb242_08749PowerTail0640 : (orb242_08749Index.toList.drop 640).all (keyEntryCheck50 orb242_08749Reps orb242_08749Perms)=true := allTailStep23 _ _ 640 14 orb242_08749PowerTab0640 orb242_08749PowerTail0654
theorem orb242_08749PowerTail0560 : (orb242_08749Index.toList.drop 560).all (keyEntryCheck50 orb242_08749Reps orb242_08749Perms)=true := allTailStep23 _ _ 560 80 orb242_08749PowerTab0560 orb242_08749PowerTail0640
theorem orb242_08749PowerTail0480 : (orb242_08749Index.toList.drop 480).all (keyEntryCheck50 orb242_08749Reps orb242_08749Perms)=true := allTailStep23 _ _ 480 80 orb242_08749PowerTab0480 orb242_08749PowerTail0560
theorem orb242_08749PowerTail0400 : (orb242_08749Index.toList.drop 400).all (keyEntryCheck50 orb242_08749Reps orb242_08749Perms)=true := allTailStep23 _ _ 400 80 orb242_08749PowerTab0400 orb242_08749PowerTail0480
theorem orb242_08749PowerTail0320 : (orb242_08749Index.toList.drop 320).all (keyEntryCheck50 orb242_08749Reps orb242_08749Perms)=true := allTailStep23 _ _ 320 80 orb242_08749PowerTab0320 orb242_08749PowerTail0400
theorem orb242_08749PowerTail0240 : (orb242_08749Index.toList.drop 240).all (keyEntryCheck50 orb242_08749Reps orb242_08749Perms)=true := allTailStep23 _ _ 240 80 orb242_08749PowerTab0240 orb242_08749PowerTail0320
theorem orb242_08749PowerTail0160 : (orb242_08749Index.toList.drop 160).all (keyEntryCheck50 orb242_08749Reps orb242_08749Perms)=true := allTailStep23 _ _ 160 80 orb242_08749PowerTab0160 orb242_08749PowerTail0240
theorem orb242_08749PowerTail0080 : (orb242_08749Index.toList.drop 80).all (keyEntryCheck50 orb242_08749Reps orb242_08749Perms)=true := allTailStep23 _ _ 80 80 orb242_08749PowerTab0080 orb242_08749PowerTail0160
theorem orb242_08749PowerTail0000 : (orb242_08749Index.toList.drop 0).all (keyEntryCheck50 orb242_08749Reps orb242_08749Perms)=true := allTailStep23 _ _ 0 80 orb242_08749PowerTab0000 orb242_08749PowerTail0080
theorem orb242_08749KeyTabOk : orb242_08749Index.toList.all (keyEntryCheck50 orb242_08749Reps orb242_08749Perms)=true := allTailZero23 _ _ orb242_08749PowerTail0000
#print axioms orb242_08749KeyTabOk
end RHE.CP49
