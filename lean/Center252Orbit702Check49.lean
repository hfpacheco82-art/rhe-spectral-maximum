import Center252Orbit702Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_70249PrunePred := deadLocalPrune49 orb252_70249Cat 4 orb252_70249Pruned
theorem orb252_70249PrChunk0000 : ((orb252_70249Pruned.members.drop 0).take 21).all orb252_70249PrunePred=true := by decide
theorem orb252_70249PrTail0021 : (orb252_70249Pruned.members.drop 21).all orb252_70249PrunePred=true := by decide
theorem orb252_70249PrTail0000 : (orb252_70249Pruned.members.drop 0).all orb252_70249PrunePred=true := allTailStep23 _ _ 0 21 orb252_70249PrChunk0000 orb252_70249PrTail0021
theorem orb252_70249PruneOk : orb252_70249Pruned.members.all (orb252_70249PrunePred)=true := allTailZero23 _ _ orb252_70249PrTail0000
#print axioms orb252_70249PruneOk
end RHE.CP49
