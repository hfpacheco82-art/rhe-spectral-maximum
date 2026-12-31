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
theorem orb242_13549KeyTab0680 : ((orb242_13549Index.toList.drop 680).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(581602285,62,0),(581602765,61,0),(582015496,116,2),(582015658,115,2),(582015731,119,0),(582015733,120,0),(582015736,118,2),(582015738,117,2),(582015811,119,2),(582015973,120,2),(582016216,118,0),(582016378,117,0),(582016456,116,0),(582016458,115,0),(582131647,110,2),(582131649,109,2),(582132127,112,2),(582132289,111,2),(582132367,114,2),(582132369,113,2)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
