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
theorem orb242_13549KeyTab0540 : ((orb242_13549Index.toList.drop 540).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(580006605,114,3),(580007803,113,1),(580007965,114,1),(580008043,111,1),(580008045,112,1),(580008523,109,1),(580008685,110,1),(580421174,93,2),(580421176,97,2),(580421179,105,2),(580421181,103,2),(580421338,96,2),(580421341,104,2),(580421414,102,2),(580421416,92,2),(580421418,98,2),(580421491,106,0),(580421494,100,2),(580421651,106,2),(580421653,107,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
