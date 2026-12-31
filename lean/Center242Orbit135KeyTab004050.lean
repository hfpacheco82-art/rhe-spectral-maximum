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
theorem orb242_13549KeyTab0040 : ((orb242_13549Index.toList.drop 40).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(565127967,232,3),(565128130,223,3),(565128203,227,1),(565128210,226,1),(565128283,230,1),(565128365,233,1),(565128367,232,1),(565128370,226,3),(565128372,231,1),(565128445,224,1),(565128450,223,1),(565128523,228,1),(565128525,229,1),(565128607,234,1),(565128687,225,1),(565167001,220,3),(565167081,220,1),(565179961,221,3),(565180123,222,3),(565180201,221,1)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
