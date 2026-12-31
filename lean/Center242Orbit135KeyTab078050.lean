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
theorem orb242_13549KeyTab0780 : ((orb242_13549Index.toList.drop 780).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(1339969080,37,1),(1340913242,44,2),(1340913244,39,2),(1340913246,41,2),(1340913406,38,2),(1340913484,43,2),(1340913486,40,2),(1340913726,45,2),(1340913886,45,0),(1340913889,42,2),(1340913964,43,0),(1340913969,42,0),(1340914042,44,0),(1340914126,40,0),(1340914204,39,0),(1340914206,38,0),(1340914366,41,0),(1341029880,37,2),(1341031960,37,0),(1341444682,32,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
