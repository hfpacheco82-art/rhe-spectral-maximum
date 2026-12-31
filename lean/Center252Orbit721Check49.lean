import Center252Orbit721Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_72149PrunePred := deadLocalPrune49 orb252_72149Cat 4 orb252_72149Pruned
theorem orb252_72149PrChunk0000 : ((orb252_72149Pruned.members.drop 0).take 9).all orb252_72149PrunePred=true := by decide
theorem orb252_72149PrTail0009 : (orb252_72149Pruned.members.drop 9).all orb252_72149PrunePred=true := by decide
theorem orb252_72149PrTail0000 : (orb252_72149Pruned.members.drop 0).all orb252_72149PrunePred=true := allTailStep23 _ _ 0 9 orb252_72149PrChunk0000 orb252_72149PrTail0009
theorem orb252_72149PruneOk : orb252_72149Pruned.members.all (orb252_72149PrunePred)=true := allTailZero23 _ _ orb252_72149PrTail0000
#print axioms orb252_72149PruneOk
end RHE.CP49
