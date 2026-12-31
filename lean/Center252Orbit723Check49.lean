import Center252Orbit723Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_72349PrunePred := deadLocalPrune49 orb252_72349Cat 4 orb252_72349Pruned
theorem orb252_72349PrChunk0000 : ((orb252_72349Pruned.members.drop 0).take 7).all orb252_72349PrunePred=true := by decide
theorem orb252_72349PrTail0007 : (orb252_72349Pruned.members.drop 7).all orb252_72349PrunePred=true := by decide
theorem orb252_72349PrTail0000 : (orb252_72349Pruned.members.drop 0).all orb252_72349PrunePred=true := allTailStep23 _ _ 0 7 orb252_72349PrChunk0000 orb252_72349PrTail0007
theorem orb252_72349PruneOk : orb252_72349Pruned.members.all (orb252_72349PrunePred)=true := allTailZero23 _ _ orb252_72349PrTail0000
#print axioms orb252_72349PruneOk
end RHE.CP49
