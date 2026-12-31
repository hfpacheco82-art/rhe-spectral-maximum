import Center252Orbit737Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_73749PrunePred := deadLocalPrune49 orb252_73749Cat 4 orb252_73749Pruned
theorem orb252_73749PrChunk0000 : ((orb252_73749Pruned.members.drop 0).take 6).all orb252_73749PrunePred=true := by decide
theorem orb252_73749PrTail0006 : (orb252_73749Pruned.members.drop 6).all orb252_73749PrunePred=true := by decide
theorem orb252_73749PrTail0000 : (orb252_73749Pruned.members.drop 0).all orb252_73749PrunePred=true := allTailStep23 _ _ 0 6 orb252_73749PrChunk0000 orb252_73749PrTail0006
theorem orb252_73749PruneOk : orb252_73749Pruned.members.all (orb252_73749PrunePred)=true := allTailZero23 _ _ orb252_73749PrTail0000
#print axioms orb252_73749PruneOk
end RHE.CP49
