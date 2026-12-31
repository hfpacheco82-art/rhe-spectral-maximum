import Center252Orbit875Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_87549PrunePred := deadLocalPrune49 orb252_87549Cat 4 orb252_87549Pruned
theorem orb252_87549PrChunk0000 : ((orb252_87549Pruned.members.drop 0).take 10).all orb252_87549PrunePred=true := by decide
theorem orb252_87549PrTail0010 : (orb252_87549Pruned.members.drop 10).all orb252_87549PrunePred=true := by decide
theorem orb252_87549PrTail0000 : (orb252_87549Pruned.members.drop 0).all orb252_87549PrunePred=true := allTailStep23 _ _ 0 10 orb252_87549PrChunk0000 orb252_87549PrTail0010
theorem orb252_87549PruneOk : orb252_87549Pruned.members.all (orb252_87549PrunePred)=true := allTailZero23 _ _ orb252_87549PrTail0000
#print axioms orb252_87549PruneOk
end RHE.CP49
