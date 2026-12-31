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
theorem orb242_13549KeyTab0740 : ((orb242_13549Index.toList.drop 740).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(584142141,137,1),(585204139,137,2),(585204141,135,2),(585204301,136,2),(585204381,138,2),(585204781,138,0),(585204859,137,0),(585204861,136,0),(585205021,135,0),(585735579,134,3),(585735741,134,2),(585736219,134,1),(585736221,134,0),(1336662362,49,3),(1336662364,46,2),(1336662366,49,2),(1336662442,47,1),(1336662444,48,1),(1336662522,49,1),(1336662604,48,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
