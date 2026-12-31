import Center252Orbit736Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_73649PrunePred := deadLocalPrune49 orb252_73649Cat 4 orb252_73649Pruned
theorem orb252_73649PrChunk0000 : ((orb252_73649Pruned.members.drop 0).take 7).all orb252_73649PrunePred=true := by decide
theorem orb252_73649PrTail0007 : (orb252_73649Pruned.members.drop 7).all orb252_73649PrunePred=true := by decide
theorem orb252_73649PrTail0000 : (orb252_73649Pruned.members.drop 0).all orb252_73649PrunePred=true := allTailStep23 _ _ 0 7 orb252_73649PrChunk0000 orb252_73649PrTail0007
theorem orb252_73649PruneOk : orb252_73649Pruned.members.all (orb252_73649PrunePred)=true := allTailZero23 _ _ orb252_73649PrTail0000
#print axioms orb252_73649PruneOk
end RHE.CP49
