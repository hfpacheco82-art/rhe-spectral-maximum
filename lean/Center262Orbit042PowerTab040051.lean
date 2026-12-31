import Center262Orbit042Powers51
import CenterOrbitPowerCode51
import Center262Orbit042Perm49
import Center262Orbit042Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04249PowerTab0400 : ((orb262_04249Index.toList.drop 400).take 12).all (keyEntryCheck50 orb262_04249Reps orb262_04249Perms)=true := by
 change ([(1296804280,100,1),(1296922360,101,1),(1306370281,102,1),(1306370443,103,0),(1307433163,104,0),(1307964523,105,0),(1310619640,101,3),(1310621323,105,2),(1310737720,100,3),(1311152521,102,3),(1311152683,104,2),(1312215403,103,2)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb262_04249Reps orb262_04249Perms)=true
 apply keyEntryPowerAll_sound51 _ orb262_04249Codes _ orb262_04249Powers orb262_04249CodeMap orb262_04249PowerMap
 decide
#print axioms orb262_04249PowerTab0400
end RHE.CP49
