import Center252Orbit726Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_72649PrunePred := deadLocalPrune49 orb252_72649Cat 4 orb252_72649Pruned
theorem orb252_72649PrChunk0000 : ((orb252_72649Pruned.members.drop 0).take 25).all orb252_72649PrunePred=true := by decide
theorem orb252_72649PrChunk0025 : ((orb252_72649Pruned.members.drop 25).take 4).all orb252_72649PrunePred=true := by decide
theorem orb252_72649PrTail0029 : (orb252_72649Pruned.members.drop 29).all orb252_72649PrunePred=true := by decide
theorem orb252_72649PrTail0025 : (orb252_72649Pruned.members.drop 25).all orb252_72649PrunePred=true := allTailStep23 _ _ 25 4 orb252_72649PrChunk0025 orb252_72649PrTail0029
theorem orb252_72649PrTail0000 : (orb252_72649Pruned.members.drop 0).all orb252_72649PrunePred=true := allTailStep23 _ _ 0 25 orb252_72649PrChunk0000 orb252_72649PrTail0025
theorem orb252_72649PruneOk : orb252_72649Pruned.members.all (orb252_72649PrunePred)=true := allTailZero23 _ _ orb252_72649PrTail0000
#print axioms orb252_72649PruneOk
end RHE.CP49
