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
theorem orb242_13549KeyTab0580 : ((orb242_13549Index.toList.drop 580).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(580537327,76,2),(580537329,78,2),(580537805,85,2),(580537807,88,2),(580537810,80,2),(580537812,77,2),(580537969,87,2),(580537972,79,2),(580538047,84,2),(580538052,83,2),(580538125,89,2),(580538287,90,2),(580538289,86,2),(580539245,89,0),(580539247,90,0),(580539267,82,2),(580539409,86,0),(580539487,84,0),(580539565,85,0),(580539727,88,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
