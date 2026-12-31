import Center252Orbit732Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_73249PrunePred := deadLocalPrune49 orb252_73249Cat 4 orb252_73249Pruned
theorem orb252_73249PrChunk0000 : ((orb252_73249Pruned.members.drop 0).take 10).all orb252_73249PrunePred=true := by decide
theorem orb252_73249PrTail0010 : (orb252_73249Pruned.members.drop 10).all orb252_73249PrunePred=true := by decide
theorem orb252_73249PrTail0000 : (orb252_73249Pruned.members.drop 0).all orb252_73249PrunePred=true := allTailStep23 _ _ 0 10 orb252_73249PrChunk0000 orb252_73249PrTail0010
theorem orb252_73249PruneOk : orb252_73249Pruned.members.all (orb252_73249PrunePred)=true := allTailZero23 _ _ orb252_73249PrTail0000
#print axioms orb252_73249PruneOk
end RHE.CP49
