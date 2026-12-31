import Center262Orbit195Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_19549PrunePred := deadLocalPrune49 orb262_19549Cat 3 orb262_19549Pruned
theorem orb262_19549PrChunk0000 : ((orb262_19549Pruned.members.drop 0).take 1).all orb262_19549PrunePred=true := by decide
theorem orb262_19549PrTail0001 : (orb262_19549Pruned.members.drop 1).all orb262_19549PrunePred=true := by decide
theorem orb262_19549PrTail0000 : (orb262_19549Pruned.members.drop 0).all orb262_19549PrunePred=true := allTailStep23 _ _ 0 1 orb262_19549PrChunk0000 orb262_19549PrTail0001
theorem orb262_19549PruneOk : orb262_19549Pruned.members.all (orb262_19549PrunePred)=true := allTailZero23 _ _ orb262_19549PrTail0000
#print axioms orb262_19549PruneOk
end RHE.CP49
