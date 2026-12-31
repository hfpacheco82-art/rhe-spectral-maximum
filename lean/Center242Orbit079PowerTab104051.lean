import Center242Orbit079Powers51
import CenterOrbitPowerCode51
import Center242Orbit079Perm49
import Center242Orbit079Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_07949PowerTab1040 : ((orb242_07949Index.toList.drop 1040).take 17).all (keyEntryCheck50 orb242_07949Reps orb242_07949Perms)=true := by
 change ([(1685937172,7,2),(1685943085,12,0),(1685956207,16,0),(1685956369,13,2),(1685967889,8,0),(1685969572,7,0),(1685973964,6,0),(1685975890,5,0),(1685976052,4,0),(1685987086,3,0),(1685989012,2,0),(1728963562,0,1),(1728963724,1,1),(1728976684,1,0),(1728976846,0,0),(1815057166,20,2),(1815070126,20,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_07949Reps orb242_07949Perms)=true
 apply keyEntryPowerAll_sound51 _ orb242_07949Codes _ orb242_07949Powers orb242_07949CodeMap orb242_07949PowerMap
 decide
#print axioms orb242_07949PowerTab1040
end RHE.CP49
