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
theorem orb242_13549KeyTab0180 : ((orb242_13549Index.toList.drop 180).take 20).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true := by
 change ([(574694445,188,1),(574694527,193,1),(574694607,185,1),(574730841,175,3),(574731481,176,3),(574731561,177,3),(574732921,177,1),(574733001,176,1),(574733641,175,1),(574743961,178,3),(574743963,179,3),(574744441,180,3),(574744603,181,3),(574744681,182,3),(574744683,183,3),(574745881,182,1),(574746043,183,1),(574746121,180,1),(574746123,181,1),(574746601,178,1)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb242_13549Reps orb242_13549Perms)=true
 apply keyEntryCodeAll_sound50 _ orb242_13549Codes _ orb242_13549CodeMap
 decide
end RHE.CP49
