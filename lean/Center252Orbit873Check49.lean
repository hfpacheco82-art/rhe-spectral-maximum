import Center252Orbit873Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_87349PrunePred := deadLocalPrune49 orb252_87349Cat 4 orb252_87349Pruned
theorem orb252_87349PrChunk0000 : ((orb252_87349Pruned.members.drop 0).take 7).all orb252_87349PrunePred=true := by decide
theorem orb252_87349PrTail0007 : (orb252_87349Pruned.members.drop 7).all orb252_87349PrunePred=true := by decide
theorem orb252_87349PrTail0000 : (orb252_87349Pruned.members.drop 0).all orb252_87349PrunePred=true := allTailStep23 _ _ 0 7 orb252_87349PrChunk0000 orb252_87349PrTail0007
theorem orb252_87349PruneOk : orb252_87349Pruned.members.all (orb252_87349PrunePred)=true := allTailZero23 _ _ orb252_87349PrTail0000
#print axioms orb252_87349PruneOk
end RHE.CP49
