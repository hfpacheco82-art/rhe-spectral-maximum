import Center262Orbit040Powers51
import CenterOrbitPowerCode51
import Center262Orbit040Perm49
import Center262Orbit040Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_04049PowerTab0400 : ((orb262_04049Index.toList.drop 400).take 12).all (keyEntryCheck50 orb262_04049Reps orb262_04049Perms)=true := by
 change ([(1296953320,56,1),(1296954760,56,5),(1306525801,57,1),(1306538923,58,0),(1307588683,59,0),(1308113563,60,0),(1310600200,56,3),(1310601640,56,7),(1310737963,60,2),(1311249721,57,3),(1311262843,59,2),(1312312603,58,2)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb262_04049Reps orb262_04049Perms)=true
 apply keyEntryPowerAll_sound51 _ orb262_04049Codes _ orb262_04049Powers orb262_04049CodeMap orb262_04049PowerMap
 decide
#print axioms orb262_04049PowerTab0400
end RHE.CP49
