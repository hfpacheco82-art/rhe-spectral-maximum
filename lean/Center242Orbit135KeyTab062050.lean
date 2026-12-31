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
theorem orb242_13549KeyTab0620 : ((orb242_13549Index.toList.drop 620).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(580952778,57,2),(580952849,60,0),(580952851,60,1),(580952854,56,3),(580952856,56,2),(580952929,60,2),(580952934,59,2),(580953091,60,3),(580953096,59,3),(580953254,59,0),(580953256,59,1),(580953259,55,3),(580953261,55,2),(580953334,56,1),(580953339,55,1),(580953412,57,1),(580953414,58,1),(580953496,56,0),(580953501,55,0),(580953574,54,1)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
