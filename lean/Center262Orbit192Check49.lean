import Center262Orbit192Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_19249PrunePred := deadLocalPrune49 orb262_19249Cat 3 orb262_19249Pruned
theorem orb262_19249PrChunk0000 : ((orb262_19249Pruned.members.drop 0).take 3).all orb262_19249PrunePred=true := by decide
theorem orb262_19249PrTail0003 : (orb262_19249Pruned.members.drop 3).all orb262_19249PrunePred=true := by decide
theorem orb262_19249PrTail0000 : (orb262_19249Pruned.members.drop 0).all orb262_19249PrunePred=true := allTailStep23 _ _ 0 3 orb262_19249PrChunk0000 orb262_19249PrTail0003
theorem orb262_19249PruneOk : orb262_19249Pruned.members.all (orb262_19249PrunePred)=true := allTailZero23 _ _ orb262_19249PrTail0000
#print axioms orb262_19249PruneOk
end RHE.CP49
