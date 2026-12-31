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
theorem orb242_13549KeyTab0400 : ((orb242_13549Index.toList.drop 400).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(577880847,162,3),(577882687,162,1),(577882767,159,1),(577882927,160,1),(577882929,161,1),(578826859,132,3),(578827021,132,2),(578827094,131,2),(578827096,131,3),(578827099,133,3),(578827101,133,2),(578827174,130,2),(578827336,130,3),(578827579,129,3),(578827741,129,2),(578827814,130,0),(578827816,130,1),(578827819,129,1),(578827821,129,0),(578827894,131,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
