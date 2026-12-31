import Center262Orbit039Powers51
import CenterOrbitPowerCode51
import Center262Orbit039Perm49
import Center262Orbit039Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03949PowerTab0400 : ((orb262_03949Index.toList.drop 400).take 12).all (keyEntryCheck50 orb262_03949Reps orb262_03949Perms)=true := by
 change ([(1298397961,56,1),(1298397963,57,0),(1298398123,58,0),(1298398203,59,0),(1298398603,59,4),(1298398681,56,5),(1298398683,58,4),(1298398843,57,4),(1298514600,60,1),(1298516680,60,5),(1307962440,60,3),(1307964520,60,7)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb262_03949Reps orb262_03949Perms)=true
 apply keyEntryPowerAll_sound51 _ orb262_03949Codes _ orb262_03949Powers orb262_03949CodeMap orb262_03949PowerMap
 decide
#print axioms orb262_03949PowerTab0400
end RHE.CP49
