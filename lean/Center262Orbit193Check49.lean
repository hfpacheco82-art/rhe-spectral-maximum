import Center262Orbit193Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_19349PrunePred := deadLocalPrune49 orb262_19349Cat 3 orb262_19349Pruned
theorem orb262_19349PrChunk0000 : ((orb262_19349Pruned.members.drop 0).take 3).all orb262_19349PrunePred=true := by decide
theorem orb262_19349PrTail0003 : (orb262_19349Pruned.members.drop 3).all orb262_19349PrunePred=true := by decide
theorem orb262_19349PrTail0000 : (orb262_19349Pruned.members.drop 0).all orb262_19349PrunePred=true := allTailStep23 _ _ 0 3 orb262_19349PrChunk0000 orb262_19349PrTail0003
theorem orb262_19349PruneOk : orb262_19349Pruned.members.all (orb262_19349PrunePred)=true := allTailZero23 _ _ orb262_19349PrTail0000
#print axioms orb262_19349PruneOk
end RHE.CP49
