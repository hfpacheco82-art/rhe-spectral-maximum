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
theorem orb242_13549KeyTab0080 : ((orb242_13549Index.toList.drop 80).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(566191405,225,0),(566191489,230,0),(566191567,229,0),(566191569,228,0),(566229721,222,2),(566229883,221,2),(566229961,222,0),(566229963,221,0),(566242843,220,2),(566243083,220,0),(566721803,213,3),(566721805,210,3),(566721807,214,2),(566721965,214,3),(566721967,210,2),(566721969,213,2),(566722045,212,3),(566722047,212,2),(566722125,215,2),(566722287,215,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
