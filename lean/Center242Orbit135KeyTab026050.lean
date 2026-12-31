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
theorem orb242_13549KeyTab0260 : ((orb242_13549Index.toList.drop 260).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(575806843,175,2),(575807323,176,2),(575807563,177,2),(575808763,177,0),(575809003,176,0),(575809483,175,0),(576169649,155,3),(576169811,155,2),(576169889,152,2),(576169891,152,3),(576169967,157,3),(576169969,150,2),(576169971,156,2),(576170129,156,3),(576170131,150,3),(576170133,157,2),(576170294,151,2),(576170296,151,3),(576170299,158,1),(576170301,158,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
