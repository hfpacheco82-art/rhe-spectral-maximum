import Center252Orbit700Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_70049PrunePred := deadLocalPrune49 orb252_70049Cat 4 orb252_70049Pruned
theorem orb252_70049PrChunk0000 : ((orb252_70049Pruned.members.drop 0).take 21).all orb252_70049PrunePred=true := by decide
theorem orb252_70049PrTail0021 : (orb252_70049Pruned.members.drop 21).all orb252_70049PrunePred=true := by decide
theorem orb252_70049PrTail0000 : (orb252_70049Pruned.members.drop 0).all orb252_70049PrunePred=true := allTailStep23 _ _ 0 21 orb252_70049PrChunk0000 orb252_70049PrTail0021
theorem orb252_70049PruneOk : orb252_70049Pruned.members.all (orb252_70049PrunePred)=true := allTailZero23 _ _ orb252_70049PrTail0000
#print axioms orb252_70049PruneOk
end RHE.CP49
