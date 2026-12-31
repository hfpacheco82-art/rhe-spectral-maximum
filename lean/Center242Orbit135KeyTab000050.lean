import CenterOrbitKey50
import Center242Orbit135Perm49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb242_13549KeyTab0000 : ((orb242_13549Index.toList.drop 0).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(561939485,240,2),(561939487,240,3),(561939563,241,1),(561939565,239,3),(561939567,242,1),(561939643,241,3),(561939645,242,2),(561939725,242,0),(561939727,239,2),(561939729,241,0),(561939805,239,1),(561939807,239,0),(561939885,240,0),(561939967,242,3),(561939969,241,2),(561940047,240,1),(561978201,236,3),(561978361,235,3),(561978363,237,3),(561978441,238,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 decide
end RHE.CP49
