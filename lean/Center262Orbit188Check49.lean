import Center262Orbit188Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_18849PrunePred := deadLocalPrune49 orb262_18849Cat 3 orb262_18849Pruned
theorem orb262_18849PrChunk0000 : ((orb262_18849Pruned.members.drop 0).take 1).all orb262_18849PrunePred=true := by decide
theorem orb262_18849PrTail0001 : (orb262_18849Pruned.members.drop 1).all orb262_18849PrunePred=true := by decide
theorem orb262_18849PrTail0000 : (orb262_18849Pruned.members.drop 0).all orb262_18849PrunePred=true := allTailStep23 _ _ 0 1 orb262_18849PrChunk0000 orb262_18849PrTail0001
theorem orb262_18849PruneOk : orb262_18849Pruned.members.all (orb262_18849PrunePred)=true := allTailZero23 _ _ orb262_18849PrTail0000
#print axioms orb262_18849PruneOk
end RHE.CP49
