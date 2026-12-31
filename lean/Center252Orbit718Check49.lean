import Center252Orbit718Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_71849PrunePred := deadLocalPrune49 orb252_71849Cat 4 orb252_71849Pruned
theorem orb252_71849PrChunk0000 : ((orb252_71849Pruned.members.drop 0).take 9).all orb252_71849PrunePred=true := by decide
theorem orb252_71849PrTail0009 : (orb252_71849Pruned.members.drop 9).all orb252_71849PrunePred=true := by decide
theorem orb252_71849PrTail0000 : (orb252_71849Pruned.members.drop 0).all orb252_71849PrunePred=true := allTailStep23 _ _ 0 9 orb252_71849PrChunk0000 orb252_71849PrTail0009
theorem orb252_71849PruneOk : orb252_71849Pruned.members.all (orb252_71849PrunePred)=true := allTailZero23 _ _ orb252_71849PrTail0000
#print axioms orb252_71849PruneOk
end RHE.CP49
