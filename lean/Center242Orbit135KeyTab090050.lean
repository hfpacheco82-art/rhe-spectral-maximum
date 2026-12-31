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
theorem orb242_13549KeyTab0900 : ((orb242_13549Index.toList.drop 900).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(1355260204,4,2),(1355260206,3,2),(1355260684,7,2),(1355260689,5,2),(1355260846,6,2),(1355260924,9,2),(1355260926,8,2),(1355262124,9,0),(1355262286,8,0),(1355262364,7,0),(1355262366,6,0),(1355262769,5,0),(1355262844,4,0),(1355263006,3,0),(1355791644,0,2),(1355792122,1,3),(1355792124,2,2),(1355792284,2,3),(1355792286,1,2),(1355793562,1,1)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
