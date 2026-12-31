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
theorem orb242_13549KeyTab0920 : ((orb242_13549Index.toList.drop 920).take 10).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(1355793564,2,1),(1355793724,2,0),(1355793726,1,0),(1355794204,0,0),(1356854526,10,2),(1356855006,11,2),(1356855166,12,2),(1356856446,12,0),(1356856606,11,0),(1356857086,10,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
