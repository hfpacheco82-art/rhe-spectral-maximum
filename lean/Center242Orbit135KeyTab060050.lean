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
theorem orb242_13549KeyTab0600 : ((orb242_13549Index.toList.drop 600).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(580539729,87,0),(580539892,83,0),(580539907,82,0),(580539970,80,0),(580539972,79,0),(580540045,81,0),(580540132,77,0),(580540207,76,0),(580540369,78,0),(580576681,75,2),(580576683,74,2),(580578601,75,0),(580578763,74,0),(580589803,73,2),(580591723,73,0),(580952612,57,3),(580952614,54,3),(580952616,58,2),(580952774,58,3),(580952776,54,2)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
