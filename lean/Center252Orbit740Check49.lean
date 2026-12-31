import Center252Orbit740Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_74049PrunePred := deadLocalPrune49 orb252_74049Cat 4 orb252_74049Pruned
theorem orb252_74049PrChunk0000 : ((orb252_74049Pruned.members.drop 0).take 8).all orb252_74049PrunePred=true := by decide
theorem orb252_74049PrTail0008 : (orb252_74049Pruned.members.drop 8).all orb252_74049PrunePred=true := by decide
theorem orb252_74049PrTail0000 : (orb252_74049Pruned.members.drop 0).all orb252_74049PrunePred=true := allTailStep23 _ _ 0 8 orb252_74049PrChunk0000 orb252_74049PrTail0008
theorem orb252_74049PruneOk : orb252_74049Pruned.members.all (orb252_74049PrunePred)=true := allTailZero23 _ _ orb252_74049PrTail0000
#print axioms orb252_74049PruneOk
end RHE.CP49
