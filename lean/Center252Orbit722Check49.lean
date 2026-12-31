import Center252Orbit722Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_72249PrunePred := deadLocalPrune49 orb252_72249Cat 4 orb252_72249Pruned
theorem orb252_72249PrChunk0000 : ((orb252_72249Pruned.members.drop 0).take 4).all orb252_72249PrunePred=true := by decide
theorem orb252_72249PrTail0004 : (orb252_72249Pruned.members.drop 4).all orb252_72249PrunePred=true := by decide
theorem orb252_72249PrTail0000 : (orb252_72249Pruned.members.drop 0).all orb252_72249PrunePred=true := allTailStep23 _ _ 0 4 orb252_72249PrChunk0000 orb252_72249PrTail0004
theorem orb252_72249PruneOk : orb252_72249Pruned.members.all (orb252_72249PrunePred)=true := allTailZero23 _ _ orb252_72249PrTail0000
#print axioms orb252_72249PruneOk
end RHE.CP49
