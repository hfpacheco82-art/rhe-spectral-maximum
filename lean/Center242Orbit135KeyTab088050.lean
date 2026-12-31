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
theorem orb242_13549KeyTab0880 : ((orb242_13549Index.toList.drop 880).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(1354197322,3,3),(1354197324,4,3),(1354197802,6,3),(1354197964,7,3),(1354197969,5,3),(1354198042,8,3),(1354198044,9,3),(1354199242,8,1),(1354199404,9,1),(1354199482,6,1),(1354199484,7,1),(1354199889,5,1),(1354199962,3,1),(1354200124,4,1),(1354728762,10,3),(1354729242,12,3),(1354729402,11,3),(1354730682,11,1),(1354730842,12,1),(1354731322,10,1)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
