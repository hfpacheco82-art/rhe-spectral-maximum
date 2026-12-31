import Center252Orbit725Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_72549PrunePred := deadLocalPrune49 orb252_72549Cat 4 orb252_72549Pruned
theorem orb252_72549PrChunk0000 : ((orb252_72549Pruned.members.drop 0).take 8).all orb252_72549PrunePred=true := by decide
theorem orb252_72549PrTail0008 : (orb252_72549Pruned.members.drop 8).all orb252_72549PrunePred=true := by decide
theorem orb252_72549PrTail0000 : (orb252_72549Pruned.members.drop 0).all orb252_72549PrunePred=true := allTailStep23 _ _ 0 8 orb252_72549PrChunk0000 orb252_72549PrTail0008
theorem orb252_72549PruneOk : orb252_72549Pruned.members.all (orb252_72549PrunePred)=true := allTailZero23 _ _ orb252_72549PrTail0000
#print axioms orb252_72549PruneOk
end RHE.CP49
