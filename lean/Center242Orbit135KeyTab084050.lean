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
theorem orb242_13549KeyTab0840 : ((orb242_13549Index.toList.drop 840).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(1350480126,25,0),(1350480286,28,0),(1351009162,21,3),(1351009164,22,2),(1351009324,22,3),(1351009326,21,2),(1351009404,23,2),(1351011244,23,0),(1351011322,21,1),(1351011324,22,1),(1351011484,22,0),(1351011486,21,0),(1351540602,24,2),(1351542682,24,0),(1352603646,24,3),(1352605566,24,1),(1353665882,16,3),(1353665884,14,2),(1353665886,16,2),(1353666362,19,2)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
