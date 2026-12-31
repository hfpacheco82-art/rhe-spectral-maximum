import Center252Orbit730Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_73049PrunePred := deadLocalPrune49 orb252_73049Cat 4 orb252_73049Pruned
theorem orb252_73049PrChunk0000 : ((orb252_73049Pruned.members.drop 0).take 23).all orb252_73049PrunePred=true := by decide
theorem orb252_73049PrTail0023 : (orb252_73049Pruned.members.drop 23).all orb252_73049PrunePred=true := by decide
theorem orb252_73049PrTail0000 : (orb252_73049Pruned.members.drop 0).all orb252_73049PrunePred=true := allTailStep23 _ _ 0 23 orb252_73049PrChunk0000 orb252_73049PrTail0023
theorem orb252_73049PruneOk : orb252_73049Pruned.members.all (orb252_73049PrunePred)=true := allTailZero23 _ _ orb252_73049PrTail0000
#print axioms orb252_73049PruneOk
end RHE.CP49
