import Center252Orbit710Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_71049PrunePred := deadLocalPrune49 orb252_71049Cat 4 orb252_71049Pruned
theorem orb252_71049PrChunk0000 : ((orb252_71049Pruned.members.drop 0).take 25).all orb252_71049PrunePred=true := by decide
theorem orb252_71049PrChunk0025 : ((orb252_71049Pruned.members.drop 25).take 25).all orb252_71049PrunePred=true := by decide
theorem orb252_71049PrTail0050 : (orb252_71049Pruned.members.drop 50).all orb252_71049PrunePred=true := by decide
theorem orb252_71049PrTail0025 : (orb252_71049Pruned.members.drop 25).all orb252_71049PrunePred=true := allTailStep23 _ _ 25 25 orb252_71049PrChunk0025 orb252_71049PrTail0050
theorem orb252_71049PrTail0000 : (orb252_71049Pruned.members.drop 0).all orb252_71049PrunePred=true := allTailStep23 _ _ 0 25 orb252_71049PrChunk0000 orb252_71049PrTail0025
theorem orb252_71049PruneOk : orb252_71049Pruned.members.all (orb252_71049PrunePred)=true := allTailZero23 _ _ orb252_71049PrTail0000
#print axioms orb252_71049PruneOk
end RHE.CP49
