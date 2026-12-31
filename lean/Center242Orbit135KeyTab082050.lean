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
theorem orb242_13549KeyTab0820 : ((orb242_13549Index.toList.drop 820).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(1349415162,31,3),(1349416922,31,1),(1349417002,27,1),(1349417082,28,1),(1349417164,29,1),(1349417242,25,1),(1349417244,26,1),(1349417406,30,1),(1350477722,30,2),(1350477724,26,2),(1350477726,28,2),(1350477886,25,2),(1350477964,29,2),(1350477966,27,2),(1350478206,31,2),(1350479806,31,0),(1350479884,29,0),(1350479962,30,0),(1350480046,27,0),(1350480124,26,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
