import Center252Orbit731Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_73149PrunePred := deadLocalPrune49 orb252_73149Cat 4 orb252_73149Pruned
theorem orb252_73149PrChunk0000 : ((orb252_73149Pruned.members.drop 0).take 8).all orb252_73149PrunePred=true := by decide
theorem orb252_73149PrTail0008 : (orb252_73149Pruned.members.drop 8).all orb252_73149PrunePred=true := by decide
theorem orb252_73149PrTail0000 : (orb252_73149Pruned.members.drop 0).all orb252_73149PrunePred=true := allTailStep23 _ _ 0 8 orb252_73149PrChunk0000 orb252_73149PrTail0008
theorem orb252_73149PruneOk : orb252_73149Pruned.members.all (orb252_73149PrunePred)=true := allTailZero23 _ _ orb252_73149PrTail0000
#print axioms orb252_73149PruneOk
end RHE.CP49
