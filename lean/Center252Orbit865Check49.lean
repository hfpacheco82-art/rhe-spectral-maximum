import Center252Orbit865Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_86549PrunePred := deadLocalPrune49 orb252_86549Cat 4 orb252_86549Pruned
theorem orb252_86549PrChunk0000 : ((orb252_86549Pruned.members.drop 0).take 21).all orb252_86549PrunePred=true := by decide
theorem orb252_86549PrTail0021 : (orb252_86549Pruned.members.drop 21).all orb252_86549PrunePred=true := by decide
theorem orb252_86549PrTail0000 : (orb252_86549Pruned.members.drop 0).all orb252_86549PrunePred=true := allTailStep23 _ _ 0 21 orb252_86549PrChunk0000 orb252_86549PrTail0021
theorem orb252_86549PruneOk : orb252_86549Pruned.members.all (orb252_86549PrunePred)=true := allTailZero23 _ _ orb252_86549PrTail0000
#print axioms orb252_86549PruneOk
end RHE.CP49
