import Center242Orbit087Powers51
import CenterOrbitPowerCode51
import Center242Orbit087Perm49
import Center242Orbit087Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_08749PowerTab0640 : ((orb242_08749Index.toList.drop 640).take 14).all (keyEntryCheck50 orb242_08749Reps orb242_08749Perms)=true := by
 change ([(1685760043,1,2),(1685798761,6,2),(1685798923,4,2),(1685811883,5,2),(1685915401,6,0),(1685915563,5,0),(1685917084,3,2),(1685917489,0,2),(1685928523,4,0),(1685930206,2,2),(1685936524,3,0),(1685936686,2,0),(1685967403,1,0),(1685969329,0,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_08749Reps orb242_08749Perms)=true
 apply keyEntryPowerAll_sound51 _ orb242_08749Codes _ orb242_08749Powers orb242_08749CodeMap orb242_08749PowerMap
 decide
#print axioms orb242_08749PowerTab0640
end RHE.CP49
