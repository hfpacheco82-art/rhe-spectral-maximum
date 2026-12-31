import Center242Orbit091PowerTab000051
import Center242Orbit091PowerTab008051
import Center242Orbit091PowerTab016051
import Center242Orbit091PowerTab024051
import Center242Orbit091PowerTab032051
import CenterOrbitPowerCode51
import Center242Orbit091Perm49
import Center242Orbit091Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_09149PowerTail0373 : (orb242_09149Index.toList.drop 373).all (keyEntryCheck50 orb242_09149Reps orb242_09149Perms)=true := by decide
theorem orb242_09149PowerTail0320 : (orb242_09149Index.toList.drop 320).all (keyEntryCheck50 orb242_09149Reps orb242_09149Perms)=true := allTailStep23 _ _ 320 53 orb242_09149PowerTab0320 orb242_09149PowerTail0373
theorem orb242_09149PowerTail0240 : (orb242_09149Index.toList.drop 240).all (keyEntryCheck50 orb242_09149Reps orb242_09149Perms)=true := allTailStep23 _ _ 240 80 orb242_09149PowerTab0240 orb242_09149PowerTail0320
theorem orb242_09149PowerTail0160 : (orb242_09149Index.toList.drop 160).all (keyEntryCheck50 orb242_09149Reps orb242_09149Perms)=true := allTailStep23 _ _ 160 80 orb242_09149PowerTab0160 orb242_09149PowerTail0240
theorem orb242_09149PowerTail0080 : (orb242_09149Index.toList.drop 80).all (keyEntryCheck50 orb242_09149Reps orb242_09149Perms)=true := allTailStep23 _ _ 80 80 orb242_09149PowerTab0080 orb242_09149PowerTail0160
theorem orb242_09149PowerTail0000 : (orb242_09149Index.toList.drop 0).all (keyEntryCheck50 orb242_09149Reps orb242_09149Perms)=true := allTailStep23 _ _ 0 80 orb242_09149PowerTab0000 orb242_09149PowerTail0080
theorem orb242_09149KeyTabOk : orb242_09149Index.toList.all (keyEntryCheck50 orb242_09149Reps orb242_09149Perms)=true := allTailZero23 _ _ orb242_09149PowerTail0000
#print axioms orb242_09149KeyTabOk
end RHE.CP49
