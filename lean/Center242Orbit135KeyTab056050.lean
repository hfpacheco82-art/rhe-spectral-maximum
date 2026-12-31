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
theorem orb242_13549KeyTab0560 : ((orb242_13549Index.toList.drop 560).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(580421656,101,2),(580421658,95,2),(580421821,91,2),(580421894,100,0),(580421896,101,0),(580421899,99,0),(580421901,94,2),(580421974,102,0),(580422058,95,0),(580422061,94,0),(580422136,92,0),(580422141,91,0),(580422214,93,0),(580422298,98,0),(580422376,97,0),(580422378,96,0),(580422619,105,0),(580422621,104,0),(580422781,103,0),(580537325,81,2)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
