import Center262Orbit185Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_18549PrunePred := deadLocalPrune49 orb262_18549Cat 3 orb262_18549Pruned
theorem orb262_18549PrChunk0000 : ((orb262_18549Pruned.members.drop 0).take 19).all orb262_18549PrunePred=true := by decide
theorem orb262_18549PrTail0019 : (orb262_18549Pruned.members.drop 19).all orb262_18549PrunePred=true := by decide
theorem orb262_18549PrTail0000 : (orb262_18549Pruned.members.drop 0).all orb262_18549PrunePred=true := allTailStep23 _ _ 0 19 orb262_18549PrChunk0000 orb262_18549PrTail0019
theorem orb262_18549PruneOk : orb262_18549Pruned.members.all (orb262_18549PrunePred)=true := allTailZero23 _ _ orb262_18549PrTail0000
#print axioms orb262_18549PruneOk
end RHE.CP49
