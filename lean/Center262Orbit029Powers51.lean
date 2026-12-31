import CenterOrbitPowerCode51
import Center262Orbit029Perm49
import Center262Orbit029Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_02949Powers : Array (List ℕ) := #[[1, 3, 9, 27, 81, 243, 729, 2187, 6561, 19683, 59049, 177147, 531441, 1594323, 4782969, 14348907, 43046721, 129140163, 387420489, 1162261467], [1, 3, 27, 9, 81, 243, 2187, 729, 6561, 19683, 177147, 59049, 531441, 1594323, 14348907, 4782969, 43046721, 129140163, 1162261467, 387420489]]
theorem orb262_02949PowerMap : orb262_02949Perms.map (fun P=>permPowers51 P.er P.fr)=orb262_02949Powers := by rfl
#print axioms orb262_02949PowerMap
end RHE.CP49
