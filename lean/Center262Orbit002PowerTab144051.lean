import Center262Orbit002Powers51
import CenterOrbitPowerCode51
import Center262Orbit002Perm49
import Center262Orbit002Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_00249PowerTab1440 : ((orb262_00249Index.toList.drop 1440).take 24).all (keyEntryCheck50 orb262_00249Reps orb262_00249Perms)=true := by
 change ([(43535302240,362,1),(43535321680,363,1),(43535360560,374,1),(43535380000,375,1),(43536896320,363,3),(43536954640,376,1),(43540084480,374,3),(43540103920,376,3),(43541678560,375,3),(43578348880,369,1),(43578361840,366,3),(43578368320,370,1),(43578400720,383,1),(43578407200,388,1),(43578420160,384,1),(43579411600,366,1),(43579469920,379,1),(43579942960,370,3),(43579994800,385,1),(43582599760,383,3),(43582619200,385,3),(43583131120,388,3),(43583144080,379,3),(43584193840,384,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb262_00249Reps orb262_00249Perms)=true
 apply keyEntryPowerAll_sound51 _ orb262_00249Codes _ orb262_00249Powers orb262_00249CodeMap orb262_00249PowerMap
 decide
#print axioms orb262_00249PowerTab1440
end RHE.CP49
