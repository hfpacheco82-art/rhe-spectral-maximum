import Center252Orbit876Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_87649PrunePred := deadLocalPrune49 orb252_87649Cat 4 orb252_87649Pruned
theorem orb252_87649PrChunk0000 : ((orb252_87649Pruned.members.drop 0).take 4).all orb252_87649PrunePred=true := by decide
theorem orb252_87649PrTail0004 : (orb252_87649Pruned.members.drop 4).all orb252_87649PrunePred=true := by decide
theorem orb252_87649PrTail0000 : (orb252_87649Pruned.members.drop 0).all orb252_87649PrunePred=true := allTailStep23 _ _ 0 4 orb252_87649PrChunk0000 orb252_87649PrTail0004
theorem orb252_87649PruneOk : orb252_87649Pruned.members.all (orb252_87649PrunePred)=true := allTailZero23 _ _ orb252_87649PrTail0000
#print axioms orb252_87649PruneOk
end RHE.CP49
