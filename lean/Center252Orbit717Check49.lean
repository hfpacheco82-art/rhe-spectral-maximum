import Center252Orbit717Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_71749PrunePred := deadLocalPrune49 orb252_71749Cat 4 orb252_71749Pruned
theorem orb252_71749PrChunk0000 : ((orb252_71749Pruned.members.drop 0).take 10).all orb252_71749PrunePred=true := by decide
theorem orb252_71749PrTail0010 : (orb252_71749Pruned.members.drop 10).all orb252_71749PrunePred=true := by decide
theorem orb252_71749PrTail0000 : (orb252_71749Pruned.members.drop 0).all orb252_71749PrunePred=true := allTailStep23 _ _ 0 10 orb252_71749PrChunk0000 orb252_71749PrTail0010
theorem orb252_71749PruneOk : orb252_71749Pruned.members.all (orb252_71749PrunePred)=true := allTailZero23 _ _ orb252_71749PrTail0000
#print axioms orb252_71749PruneOk
end RHE.CP49
