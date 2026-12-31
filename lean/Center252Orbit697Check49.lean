import Center252Orbit697Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_69749PrunePred := deadLocalPrune49 orb252_69749Cat 4 orb252_69749Pruned
theorem orb252_69749PrChunk0000 : ((orb252_69749Pruned.members.drop 0).take 21).all orb252_69749PrunePred=true := by decide
theorem orb252_69749PrTail0021 : (orb252_69749Pruned.members.drop 21).all orb252_69749PrunePred=true := by decide
theorem orb252_69749PrTail0000 : (orb252_69749Pruned.members.drop 0).all orb252_69749PrunePred=true := allTailStep23 _ _ 0 21 orb252_69749PrChunk0000 orb252_69749PrTail0021
theorem orb252_69749PruneOk : orb252_69749Pruned.members.all (orb252_69749PrunePred)=true := allTailZero23 _ _ orb252_69749PrTail0000
#print axioms orb252_69749PruneOk
end RHE.CP49
