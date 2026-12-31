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
theorem orb242_13549KeyTab0460 : ((orb242_13549Index.toList.drop 460).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(579358461,105,3),(579358532,98,3),(579358534,92,3),(579358536,102,3),(579358607,107,1),(579358609,106,3),(579358612,95,3),(579358614,101,3),(579358769,106,1),(579358776,100,3),(579358939,91,3),(579359012,95,1),(579359019,94,1),(579359092,98,1),(579359174,101,1),(579359176,100,1),(579359179,94,3),(579359181,99,1),(579359254,92,1),(579359259,91,1)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
