import Center242Orbit135Codes50
import CenterOrbitKey50
import Center242Orbit135Perm49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_13549KeyTab0440 : ((orb242_13549Index.toList.drop 440).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(578945245,128,0),(578945407,128,1),(578945587,126,0),(578945650,125,1),(578945667,124,1),(578945812,125,0),(578945827,124,0),(578945890,122,1),(578945892,122,0),(578945965,123,0),(578946127,123,1),(578982361,121,3),(578984521,121,1),(578995483,121,2),(578997643,121,0),(579358292,96,3),(579358299,104,3),(579358454,97,3),(579358456,93,3),(579358459,103,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
