import Center242Orbit020PowerTab000051
import Center242Orbit020PowerTab008051
import Center242Orbit020PowerTab016051
import Center242Orbit020PowerTab024051
import Center242Orbit020PowerTab032051
import CenterOrbitPowerCode51
import Center242Orbit020Perm49
import Center242Orbit020Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_02049PowerTail0384 : (orb242_02049Index.toList.drop 384).all (keyEntryCheck50 orb242_02049Reps orb242_02049Perms)=true := by decide
theorem orb242_02049PowerTail0320 : (orb242_02049Index.toList.drop 320).all (keyEntryCheck50 orb242_02049Reps orb242_02049Perms)=true := allTailStep23 _ _ 320 64 orb242_02049PowerTab0320 orb242_02049PowerTail0384
theorem orb242_02049PowerTail0240 : (orb242_02049Index.toList.drop 240).all (keyEntryCheck50 orb242_02049Reps orb242_02049Perms)=true := allTailStep23 _ _ 240 80 orb242_02049PowerTab0240 orb242_02049PowerTail0320
theorem orb242_02049PowerTail0160 : (orb242_02049Index.toList.drop 160).all (keyEntryCheck50 orb242_02049Reps orb242_02049Perms)=true := allTailStep23 _ _ 160 80 orb242_02049PowerTab0160 orb242_02049PowerTail0240
theorem orb242_02049PowerTail0080 : (orb242_02049Index.toList.drop 80).all (keyEntryCheck50 orb242_02049Reps orb242_02049Perms)=true := allTailStep23 _ _ 80 80 orb242_02049PowerTab0080 orb242_02049PowerTail0160
theorem orb242_02049PowerTail0000 : (orb242_02049Index.toList.drop 0).all (keyEntryCheck50 orb242_02049Reps orb242_02049Perms)=true := allTailStep23 _ _ 0 80 orb242_02049PowerTab0000 orb242_02049PowerTail0080
theorem orb242_02049KeyTabOk : orb242_02049Index.toList.all (keyEntryCheck50 orb242_02049Reps orb242_02049Perms)=true := allTailZero23 _ _ orb242_02049PowerTail0000
#print axioms orb242_02049KeyTabOk
end RHE.CP49
