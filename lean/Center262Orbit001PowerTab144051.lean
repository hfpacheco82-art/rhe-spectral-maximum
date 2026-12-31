import Center262Orbit001Powers51
import CenterOrbitPowerCode51
import Center262Orbit001Perm49
import Center262Orbit001Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00149PowerTab1440 : ((orb262_00149Index.toList.drop 1440).take 24).all (keyEntryCheck50 orb262_00149Reps orb262_00149Perms)=true := by
 change ([(43535302240,185,3),(43535321680,186,3),(43535360560,186,7),(43535380000,185,7),(43536896320,189,3),(43536954640,189,7),(43540084480,201,1),(43540103920,201,5),(43541678560,202,1),(43578348880,194,3),(43578361840,191,3),(43578368320,195,3),(43578400720,195,7),(43578407200,191,7),(43578420160,194,7),(43579411600,183,3),(43579469920,183,7),(43579942960,198,3),(43579994800,198,7),(43582599760,200,3),(43582619200,200,7),(43583131120,204,7),(43583144080,204,3),(43584193840,202,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb262_00149Reps orb262_00149Perms)=true
 apply keyEntryPowerAll_sound51 _ orb262_00149Codes _ orb262_00149Powers orb262_00149CodeMap orb262_00149PowerMap
 decide
#print axioms orb262_00149PowerTab1440
end RHE.CP49
