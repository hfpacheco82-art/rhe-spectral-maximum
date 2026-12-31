import Center262Orbit179Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_17949PrunePred := deadLocalPrune49 orb262_17949Cat 3 orb262_17949Pruned
theorem orb262_17949PrChunk0000 : ((orb262_17949Pruned.members.drop 0).take 2).all orb262_17949PrunePred=true := by decide
theorem orb262_17949PrTail0002 : (orb262_17949Pruned.members.drop 2).all orb262_17949PrunePred=true := by decide
theorem orb262_17949PrTail0000 : (orb262_17949Pruned.members.drop 0).all orb262_17949PrunePred=true := allTailStep23 _ _ 0 2 orb262_17949PrChunk0000 orb262_17949PrTail0002
theorem orb262_17949PruneOk : orb262_17949Pruned.members.all (orb262_17949PrunePred)=true := allTailZero23 _ _ orb262_17949PrTail0000
#print axioms orb262_17949PruneOk
end RHE.CP49
