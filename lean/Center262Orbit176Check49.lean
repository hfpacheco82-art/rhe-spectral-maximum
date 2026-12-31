import Center262Orbit176Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_17649PrunePred := deadLocalPrune49 orb262_17649Cat 3 orb262_17649Pruned
theorem orb262_17649PrTail0000 : (orb262_17649Pruned.members.drop 0).all orb262_17649PrunePred=true := by decide
theorem orb262_17649PruneOk : orb262_17649Pruned.members.all (orb262_17649PrunePred)=true := allTailZero23 _ _ orb262_17649PrTail0000
#print axioms orb262_17649PruneOk
end RHE.CP49
