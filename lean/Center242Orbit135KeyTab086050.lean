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
theorem orb242_13549KeyTab0860 : ((orb242_13549Index.toList.drop 860).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(1353666369,15,2),(1353666526,19,3),(1353666529,15,3),(1353666604,18,2),(1353666609,17,2),(1353666682,20,3),(1353666846,20,2),(1353667802,20,1),(1353667966,20,0),(1353668044,18,0),(1353668122,19,0),(1353668286,19,1),(1353668449,17,0),(1353668529,15,1),(1353668602,16,1),(1353668689,15,0),(1353668764,14,0),(1353668926,16,0),(1353784440,13,1),(1353784600,13,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
