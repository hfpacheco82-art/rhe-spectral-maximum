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
theorem orb242_13549KeyTab0140 : ((orb242_13549Index.toList.drop 140).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(574575979,207,1),(574576052,199,1),(574576059,200,1),(574576132,195,3),(574576214,201,3),(574576216,197,3),(574576219,205,1),(574576221,206,1),(574576292,195,1),(574576294,194,1),(574576296,196,1),(574576367,203,1),(574576369,202,1),(574576372,199,3),(574576374,201,1),(574576456,196,3),(574576529,198,1),(574576536,197,1),(574576609,204,1),(574576779,205,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
