import Center262Orbit027Powers51
import CenterOrbitPowerCode51
import Center262Orbit027Perm49
import Center262Orbit027Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02749PowerTab1120 : ((orb262_02749Index.toList.drop 1120).take 18).all (keyEntryCheck50 orb262_02749Reps orb262_02749Perms)=true := by
 change ([(1341445321,145,5),(1341445323,145,4),(1556678281,146,1),(1556678443,146,0),(1556678521,146,5),(1556678523,146,4),(1556794440,163,0),(1556794920,164,0),(1556795080,164,1),(1556796360,164,5),(1556796520,164,4),(1556797000,163,4),(1566242280,163,2),(1566242760,164,2),(1566242920,164,3),(1566244200,164,7),(1566244360,164,6),(1566244840,163,6)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb262_02749Reps orb262_02749Perms)=true
 apply keyEntryPowerAll_sound51 _ orb262_02749Codes _ orb262_02749Powers orb262_02749CodeMap orb262_02749PowerMap
 decide
#print axioms orb262_02749PowerTab1120
end RHE.CP49
