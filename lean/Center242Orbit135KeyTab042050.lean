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
theorem orb242_13549KeyTab0420 : ((orb242_13549Index.toList.drop 420).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(578828056,131,1),(578828299,133,1),(578828461,133,0),(578828539,132,1),(578828541,132,0),(578943005,123,2),(578943007,123,3),(578943490,122,3),(578943652,122,2),(578943725,128,2),(578943727,128,3),(578943730,125,3),(578943732,125,2),(578943805,127,2),(578943967,127,3),(578944947,124,2),(578945107,124,3),(578945165,127,0),(578945167,127,1),(578945187,126,2)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
