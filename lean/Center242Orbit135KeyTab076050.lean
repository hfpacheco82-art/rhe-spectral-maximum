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
theorem orb242_13549KeyTab0760 : ((orb242_13549Index.toList.drop 760).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(1336662606,47,0),(1336662684,46,0),(1336662846,49,0),(1339850362,38,3),(1339850522,41,3),(1339850524,39,3),(1339850526,44,3),(1339850602,40,3),(1339850604,43,3),(1339850682,45,3),(1339851002,45,1),(1339851009,42,3),(1339851082,40,1),(1339851162,41,1),(1339851244,43,1),(1339851249,42,1),(1339851322,38,1),(1339851324,39,1),(1339851486,44,1),(1339967160,37,3)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
