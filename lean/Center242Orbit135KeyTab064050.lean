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
theorem orb242_13549KeyTab0640 : ((orb242_13549Index.toList.drop 640).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(580953576,54,0),(580953736,58,0),(580953738,57,0),(581068765,50,3),(581068767,50,2),(581069245,52,3),(581069250,51,3),(581069407,52,2),(581069412,51,2),(581069485,53,3),(581069487,53,2),(581070685,53,1),(581070847,53,0),(581070925,52,1),(581070927,52,0),(581071330,51,1),(581071332,51,0),(581071405,50,1),(581071567,50,0),(581484047,70,2)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
