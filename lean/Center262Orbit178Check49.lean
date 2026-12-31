import Center262Orbit178Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_17849PrunePred := deadLocalPrune49 orb262_17849Cat 3 orb262_17849Pruned
theorem orb262_17849PrChunk0000 : ((orb262_17849Pruned.members.drop 0).take 4).all orb262_17849PrunePred=true := by decide
theorem orb262_17849PrTail0004 : (orb262_17849Pruned.members.drop 4).all orb262_17849PrunePred=true := by decide
theorem orb262_17849PrTail0000 : (orb262_17849Pruned.members.drop 0).all orb262_17849PrunePred=true := allTailStep23 _ _ 0 4 orb262_17849PrChunk0000 orb262_17849PrTail0004
theorem orb262_17849PruneOk : orb262_17849Pruned.members.all (orb262_17849PrunePred)=true := allTailZero23 _ _ orb262_17849PrTail0000
#print axioms orb262_17849PruneOk
end RHE.CP49
