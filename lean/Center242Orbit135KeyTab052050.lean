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
theorem orb242_13549KeyTab0520 : ((orb242_13549Index.toList.drop 520).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(579526923,75,3),(579528841,74,1),(579529003,75,1),(579889732,115,3),(579889894,116,3),(579889967,120,1),(579889969,119,1),(579889972,117,3),(579889974,118,3),(579890047,120,3),(579890209,119,3),(579890452,117,1),(579890614,118,1),(579890692,115,1),(579890694,116,1),(580005883,109,3),(580005885,110,3),(580006363,111,3),(580006525,112,3),(580006603,113,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
