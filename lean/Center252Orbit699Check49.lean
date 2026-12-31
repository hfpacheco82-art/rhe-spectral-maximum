import Center252Orbit699Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_69949PrunePred := deadLocalPrune49 orb252_69949Cat 4 orb252_69949Pruned
theorem orb252_69949PrChunk0000 : ((orb252_69949Pruned.members.drop 0).take 21).all orb252_69949PrunePred=true := by decide
theorem orb252_69949PrTail0021 : (orb252_69949Pruned.members.drop 21).all orb252_69949PrunePred=true := by decide
theorem orb252_69949PrTail0000 : (orb252_69949Pruned.members.drop 0).all orb252_69949PrunePred=true := allTailStep23 _ _ 0 21 orb252_69949PrChunk0000 orb252_69949PrTail0021
theorem orb252_69949PruneOk : orb252_69949Pruned.members.all (orb252_69949PrunePred)=true := allTailZero23 _ _ orb252_69949PrTail0000
#print axioms orb252_69949PruneOk
end RHE.CP49
