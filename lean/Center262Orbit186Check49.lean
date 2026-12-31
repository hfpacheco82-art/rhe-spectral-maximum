import Center262Orbit186Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_18649PrunePred := deadLocalPrune49 orb262_18649Cat 3 orb262_18649Pruned
theorem orb262_18649PrChunk0000 : ((orb262_18649Pruned.members.drop 0).take 4).all orb262_18649PrunePred=true := by decide
theorem orb262_18649PrTail0004 : (orb262_18649Pruned.members.drop 4).all orb262_18649PrunePred=true := by decide
theorem orb262_18649PrTail0000 : (orb262_18649Pruned.members.drop 0).all orb262_18649PrunePred=true := allTailStep23 _ _ 0 4 orb262_18649PrChunk0000 orb262_18649PrTail0004
theorem orb262_18649PruneOk : orb262_18649Pruned.members.all (orb262_18649PrunePred)=true := allTailZero23 _ _ orb262_18649PrTail0000
#print axioms orb262_18649PruneOk
end RHE.CP49
