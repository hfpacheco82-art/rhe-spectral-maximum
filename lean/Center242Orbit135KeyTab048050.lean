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
theorem orb242_13549KeyTab0480 : ((orb242_13549Index.toList.drop 480).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(579359332,96,1),(579359334,97,1),(579359416,102,1),(579359496,93,1),(579359739,103,1),(579359899,104,1),(579359901,105,1),(579474443,78,3),(579474445,76,3),(579474447,81,3),(579474923,87,3),(579474930,79,3),(579475085,88,3),(579475087,85,3),(579475090,77,3),(579475092,80,3),(579475165,84,3),(579475170,83,3),(579475243,86,3),(579475245,90,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
