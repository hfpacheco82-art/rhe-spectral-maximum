import Center262Orbit041Powers51
import CenterOrbitPowerCode51
import Center262Orbit041Perm49
import Center262Orbit041Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04149PowerTab0400 : ((orb262_04149Index.toList.drop 400).take 12).all (keyEntryCheck50 orb262_04149Reps orb262_04149Perms)=true := by
 change ([(1296804280,200,1),(1296922360,201,1),(1306370281,203,1),(1306370443,204,0),(1307433163,205,0),(1307964523,206,0),(1310619640,202,1),(1310621323,208,0),(1310737720,211,1),(1311152521,207,1),(1311152683,209,0),(1312215403,210,0)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb262_04149Reps orb262_04149Perms)=true
 apply keyEntryPowerAll_sound51 _ orb262_04149Codes _ orb262_04149Powers orb262_04149CodeMap orb262_04149PowerMap
 decide
#print axioms orb262_04149PowerTab0400
end RHE.CP49
