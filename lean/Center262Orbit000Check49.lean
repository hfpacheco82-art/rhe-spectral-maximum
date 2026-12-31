import Center262Orbit000Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_00049PrunePred := deadLocalPrune49 orb262_00049Cat 3 orb262_00049Pruned
theorem orb262_00049PrChunk0000 : ((orb262_00049Pruned.members.drop 0).take 4).all orb262_00049PrunePred=true := by decide
theorem orb262_00049PrTail0004 : (orb262_00049Pruned.members.drop 4).all orb262_00049PrunePred=true := by decide
theorem orb262_00049PrTail0000 : (orb262_00049Pruned.members.drop 0).all orb262_00049PrunePred=true := allTailStep23 _ _ 0 4 orb262_00049PrChunk0000 orb262_00049PrTail0004
theorem orb262_00049PruneOk : orb262_00049Pruned.members.all (orb262_00049PrunePred)=true := allTailZero23 _ _ orb262_00049PrTail0000
#print axioms orb262_00049PruneOk
end RHE.CP49
