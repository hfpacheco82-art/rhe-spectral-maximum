import Center262Orbit187Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_18749PrunePred := deadLocalPrune49 orb262_18749Cat 3 orb262_18749Pruned
theorem orb262_18749PrChunk0000 : ((orb262_18749Pruned.members.drop 0).take 5).all orb262_18749PrunePred=true := by decide
theorem orb262_18749PrTail0005 : (orb262_18749Pruned.members.drop 5).all orb262_18749PrunePred=true := by decide
theorem orb262_18749PrTail0000 : (orb262_18749Pruned.members.drop 0).all orb262_18749PrunePred=true := allTailStep23 _ _ 0 5 orb262_18749PrChunk0000 orb262_18749PrTail0005
theorem orb262_18749PruneOk : orb262_18749Pruned.members.all (orb262_18749PrunePred)=true := allTailZero23 _ _ orb262_18749PrTail0000
#print axioms orb262_18749PruneOk
end RHE.CP49
