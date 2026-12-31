import Center252Orbit743Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_74349PrunePred := deadLocalPrune49 orb252_74349Cat 4 orb252_74349Pruned
theorem orb252_74349PrChunk0000 : ((orb252_74349Pruned.members.drop 0).take 4).all orb252_74349PrunePred=true := by decide
theorem orb252_74349PrTail0004 : (orb252_74349Pruned.members.drop 4).all orb252_74349PrunePred=true := by decide
theorem orb252_74349PrTail0000 : (orb252_74349Pruned.members.drop 0).all orb252_74349PrunePred=true := allTailStep23 _ _ 0 4 orb252_74349PrChunk0000 orb252_74349PrTail0004
theorem orb252_74349PruneOk : orb252_74349Pruned.members.all (orb252_74349PrunePred)=true := allTailZero23 _ _ orb252_74349PrTail0000
#print axioms orb252_74349PruneOk
end RHE.CP49
