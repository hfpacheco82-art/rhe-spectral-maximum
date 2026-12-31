import Center252Orbit711Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_71149PrunePred := deadLocalPrune49 orb252_71149Cat 4 orb252_71149Pruned
theorem orb252_71149PrChunk0000 : ((orb252_71149Pruned.members.drop 0).take 25).all orb252_71149PrunePred=true := by decide
theorem orb252_71149PrChunk0025 : ((orb252_71149Pruned.members.drop 25).take 18).all orb252_71149PrunePred=true := by decide
theorem orb252_71149PrTail0043 : (orb252_71149Pruned.members.drop 43).all orb252_71149PrunePred=true := by decide
theorem orb252_71149PrTail0025 : (orb252_71149Pruned.members.drop 25).all orb252_71149PrunePred=true := allTailStep23 _ _ 25 18 orb252_71149PrChunk0025 orb252_71149PrTail0043
theorem orb252_71149PrTail0000 : (orb252_71149Pruned.members.drop 0).all orb252_71149PrunePred=true := allTailStep23 _ _ 0 25 orb252_71149PrChunk0000 orb252_71149PrTail0025
theorem orb252_71149PruneOk : orb252_71149Pruned.members.all (orb252_71149PrunePred)=true := allTailZero23 _ _ orb252_71149PrTail0000
#print axioms orb252_71149PruneOk
end RHE.CP49
