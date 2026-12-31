import Center252Orbit877Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_87749PrunePred := deadLocalPrune49 orb252_87749Cat 4 orb252_87749Pruned
theorem orb252_87749PrChunk0000 : ((orb252_87749Pruned.members.drop 0).take 8).all orb252_87749PrunePred=true := by decide
theorem orb252_87749PrTail0008 : (orb252_87749Pruned.members.drop 8).all orb252_87749PrunePred=true := by decide
theorem orb252_87749PrTail0000 : (orb252_87749Pruned.members.drop 0).all orb252_87749PrunePred=true := allTailStep23 _ _ 0 8 orb252_87749PrChunk0000 orb252_87749PrTail0008
theorem orb252_87749PruneOk : orb252_87749Pruned.members.all (orb252_87749PrunePred)=true := allTailZero23 _ _ orb252_87749PrTail0000
#print axioms orb252_87749PruneOk
end RHE.CP49
