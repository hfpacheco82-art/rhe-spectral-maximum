import Center252Orbit712Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_71249PrunePred := deadLocalPrune49 orb252_71249Cat 4 orb252_71249Pruned
theorem orb252_71249PrChunk0000 : ((orb252_71249Pruned.members.drop 0).take 25).all orb252_71249PrunePred=true := by decide
theorem orb252_71249PrChunk0025 : ((orb252_71249Pruned.members.drop 25).take 25).all orb252_71249PrunePred=true := by decide
theorem orb252_71249PrTail0050 : (orb252_71249Pruned.members.drop 50).all orb252_71249PrunePred=true := by decide
theorem orb252_71249PrTail0025 : (orb252_71249Pruned.members.drop 25).all orb252_71249PrunePred=true := allTailStep23 _ _ 25 25 orb252_71249PrChunk0025 orb252_71249PrTail0050
theorem orb252_71249PrTail0000 : (orb252_71249Pruned.members.drop 0).all orb252_71249PrunePred=true := allTailStep23 _ _ 0 25 orb252_71249PrChunk0000 orb252_71249PrTail0025
theorem orb252_71249PruneOk : orb252_71249Pruned.members.all (orb252_71249PrunePred)=true := allTailZero23 _ _ orb252_71249PrTail0000
#print axioms orb252_71249PruneOk
end RHE.CP49
