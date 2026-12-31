import Center252Orbit741Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_74149PrunePred := deadLocalPrune49 orb252_74149Cat 4 orb252_74149Pruned
theorem orb252_74149PrChunk0000 : ((orb252_74149Pruned.members.drop 0).take 10).all orb252_74149PrunePred=true := by decide
theorem orb252_74149PrTail0010 : (orb252_74149Pruned.members.drop 10).all orb252_74149PrunePred=true := by decide
theorem orb252_74149PrTail0000 : (orb252_74149Pruned.members.drop 0).all orb252_74149PrunePred=true := allTailStep23 _ _ 0 10 orb252_74149PrChunk0000 orb252_74149PrTail0010
theorem orb252_74149PruneOk : orb252_74149Pruned.members.all (orb252_74149PrunePred)=true := allTailZero23 _ _ orb252_74149PrTail0000
#print axioms orb252_74149PruneOk
end RHE.CP49
