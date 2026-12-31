import Center252Orbit719Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_71949PrunePred := deadLocalPrune49 orb252_71949Cat 4 orb252_71949Pruned
theorem orb252_71949PrChunk0000 : ((orb252_71949Pruned.members.drop 0).take 12).all orb252_71949PrunePred=true := by decide
theorem orb252_71949PrTail0012 : (orb252_71949Pruned.members.drop 12).all orb252_71949PrunePred=true := by decide
theorem orb252_71949PrTail0000 : (orb252_71949Pruned.members.drop 0).all orb252_71949PrunePred=true := allTailStep23 _ _ 0 12 orb252_71949PrChunk0000 orb252_71949PrTail0012
theorem orb252_71949PruneOk : orb252_71949Pruned.members.all (orb252_71949PrunePred)=true := allTailZero23 _ _ orb252_71949PrTail0000
#print axioms orb252_71949PruneOk
end RHE.CP49
