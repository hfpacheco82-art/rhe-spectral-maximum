import Center262Orbit184Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_18449PrunePred := deadLocalPrune49 orb262_18449Cat 3 orb262_18449Pruned
theorem orb262_18449PrTail0000 : (orb262_18449Pruned.members.drop 0).all orb262_18449PrunePred=true := by decide
theorem orb262_18449PruneOk : orb262_18449Pruned.members.all (orb262_18449PrunePred)=true := allTailZero23 _ _ orb262_18449PrTail0000
#print axioms orb262_18449PruneOk
end RHE.CP49
