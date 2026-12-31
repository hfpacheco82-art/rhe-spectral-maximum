import Center252Orbit716Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_71649PrunePred := deadLocalPrune49 orb252_71649Cat 4 orb252_71649Pruned
theorem orb252_71649PrChunk0000 : ((orb252_71649Pruned.members.drop 0).take 21).all orb252_71649PrunePred=true := by decide
theorem orb252_71649PrTail0021 : (orb252_71649Pruned.members.drop 21).all orb252_71649PrunePred=true := by decide
theorem orb252_71649PrTail0000 : (orb252_71649Pruned.members.drop 0).all orb252_71649PrunePred=true := allTailStep23 _ _ 0 21 orb252_71649PrChunk0000 orb252_71649PrTail0021
theorem orb252_71649PruneOk : orb252_71649Pruned.members.all (orb252_71649PrunePred)=true := allTailZero23 _ _ orb252_71649PrTail0000
#print axioms orb252_71649PruneOk
end RHE.CP49
