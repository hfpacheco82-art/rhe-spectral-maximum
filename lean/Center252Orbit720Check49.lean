import Center252Orbit720Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_72049PrunePred := deadLocalPrune49 orb252_72049Cat 4 orb252_72049Pruned
theorem orb252_72049PrChunk0000 : ((orb252_72049Pruned.members.drop 0).take 8).all orb252_72049PrunePred=true := by decide
theorem orb252_72049PrTail0008 : (orb252_72049Pruned.members.drop 8).all orb252_72049PrunePred=true := by decide
theorem orb252_72049PrTail0000 : (orb252_72049Pruned.members.drop 0).all orb252_72049PrunePred=true := allTailStep23 _ _ 0 8 orb252_72049PrChunk0000 orb252_72049PrTail0008
theorem orb252_72049PruneOk : orb252_72049Pruned.members.all (orb252_72049PrunePred)=true := allTailZero23 _ _ orb252_72049PrTail0000
#print axioms orb252_72049PruneOk
end RHE.CP49
