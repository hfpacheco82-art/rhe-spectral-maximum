import Center252Orbit703Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_70349PrunePred := deadLocalPrune49 orb252_70349Cat 4 orb252_70349Pruned
theorem orb252_70349PrChunk0000 : ((orb252_70349Pruned.members.drop 0).take 23).all orb252_70349PrunePred=true := by decide
theorem orb252_70349PrTail0023 : (orb252_70349Pruned.members.drop 23).all orb252_70349PrunePred=true := by decide
theorem orb252_70349PrTail0000 : (orb252_70349Pruned.members.drop 0).all orb252_70349PrunePred=true := allTailStep23 _ _ 0 23 orb252_70349PrChunk0000 orb252_70349PrTail0023
theorem orb252_70349PruneOk : orb252_70349Pruned.members.all (orb252_70349PrunePred)=true := allTailZero23 _ _ orb252_70349PrTail0000
#print axioms orb252_70349PruneOk
end RHE.CP49
