import Center262Orbit028Powers51
import CenterOrbitPowerCode51
import Center262Orbit028Perm49
import Center262Orbit028Codes50
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02849PowerTab1120 : ((orb262_02849Index.toList.drop 1120).take 18).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true := by
 change ([(1353765001,165,3),(1353778123,165,2),(1552045000,151,0),(1552046440,151,4),(1555194280,152,0),(1555195720,152,4),(1556244040,152,1),(1556245480,152,5),(1564642120,152,3),(1564643560,152,7),(1564766761,166,1),(1565691880,152,2),(1565693320,152,6),(1565829643,166,0),(1566341401,166,3),(1566354523,166,2),(1568841160,151,2),(1568842600,151,6)] : List (ℕ×ℕ×ℕ)).all (keyEntryCheck50 orb262_02849Reps orb262_02849Perms)=true
 apply keyEntryPowerAll_sound51 _ orb262_02849Codes _ orb262_02849Powers orb262_02849CodeMap orb262_02849PowerMap
 decide
#print axioms orb262_02849PowerTab1120
end RHE.CP49
