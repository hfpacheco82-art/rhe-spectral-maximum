import Center252Orbit870Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_87049PrunePred := deadLocalPrune49 orb252_87049Cat 4 orb252_87049Pruned
theorem orb252_87049PrChunk0000 : ((orb252_87049Pruned.members.drop 0).take 9).all orb252_87049PrunePred=true := by decide
theorem orb252_87049PrTail0009 : (orb252_87049Pruned.members.drop 9).all orb252_87049PrunePred=true := by decide
theorem orb252_87049PrTail0000 : (orb252_87049Pruned.members.drop 0).all orb252_87049PrunePred=true := allTailStep23 _ _ 0 9 orb252_87049PrChunk0000 orb252_87049PrTail0009
theorem orb252_87049PruneOk : orb252_87049Pruned.members.all (orb252_87049PrunePred)=true := allTailZero23 _ _ orb252_87049PrTail0000
#print axioms orb252_87049PruneOk
end RHE.CP49
