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
theorem orb242_13549KeyTab0020 : ((orb242_13549Index.toList.drop 20).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(561978841,238,1),(561978921,235,1),(561979081,236,1),(561979083,237,1),(561991321,237,2),(561991323,235,2),(561991483,236,2),(561991563,238,2),(561991963,238,0),(561992041,237,0),(561992043,236,0),(561992203,235,0),(565127483,228,3),(565127645,229,3),(565127647,225,3),(565127723,230,3),(565127725,224,3),(565127727,234,3),(565127803,227,3),(565127805,233,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
