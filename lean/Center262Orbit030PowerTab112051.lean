import Center262Orbit030Powers51
import CenterOrbitPowerCode51
import Center262Orbit030Perm49
import Center262Orbit030Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_03049PowerTab1120 : ((orb262_03049Index.toList.drop 1120).take 18).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true := by
 change ([(1353667801,289,3),(1353667963,289,2),(1551895960,254,0),(1552014040,275,0),(1555084120,255,0),(1555202200,276,0),(1556146840,255,1),(1556264920,276,1),(1564648600,276,3),(1564650121,290,1),(1564766680,255,3),(1565711320,276,2),(1565713003,290,0),(1565829400,255,2),(1566244201,290,3),(1566244363,290,2),(1568899480,275,2),(1569017560,254,2)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb262_03049Reps orb262_03049Perms)=true
 apply keyEntryPowerAll_sound51 _ orb262_03049Codes _ orb262_03049Powers orb262_03049CodeMap orb262_03049PowerMap
 decide
#print axioms orb262_03049PowerTab1120
end RHE.CP49
