import Center252Orbit696Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_69649PrunePred := deadLocalPrune49 orb252_69649Cat 4 orb252_69649Pruned
theorem orb252_69649PrChunk0000 : ((orb252_69649Pruned.members.drop 0).take 7).all orb252_69649PrunePred=true := by decide
theorem orb252_69649PrTail0007 : (orb252_69649Pruned.members.drop 7).all orb252_69649PrunePred=true := by decide
theorem orb252_69649PrTail0000 : (orb252_69649Pruned.members.drop 0).all orb252_69649PrunePred=true := allTailStep23 _ _ 0 7 orb252_69649PrChunk0000 orb252_69649PrTail0007
theorem orb252_69649PruneOk : orb252_69649Pruned.members.all (orb252_69649PrunePred)=true := allTailZero23 _ _ orb252_69649PrTail0000
#print axioms orb252_69649PruneOk
end RHE.CP49
