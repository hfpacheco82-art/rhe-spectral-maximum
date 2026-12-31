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
theorem orb242_13549KeyTab0060 : ((orb242_13549Index.toList.drop 60).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(565180203,222,1),(566190365,225,2),(566190367,229,2),(566190529,228,2),(566190605,234,2),(566190607,224,2),(566190609,230,2),(566190685,232,2),(566190847,233,2),(566190849,227,2),(566191012,223,2),(566191085,232,0),(566191087,233,0),(566191090,231,0),(566191092,226,2),(566191165,234,0),(566191249,227,0),(566191252,226,0),(566191327,224,0),(566191332,223,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
