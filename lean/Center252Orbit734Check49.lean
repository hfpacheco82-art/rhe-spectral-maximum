import Center252Orbit734Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_73449PrunePred := deadLocalPrune49 orb252_73449Cat 4 orb252_73449Pruned
theorem orb252_73449PrChunk0000 : ((orb252_73449Pruned.members.drop 0).take 12).all orb252_73449PrunePred=true := by decide
theorem orb252_73449PrTail0012 : (orb252_73449Pruned.members.drop 12).all orb252_73449PrunePred=true := by decide
theorem orb252_73449PrTail0000 : (orb252_73449Pruned.members.drop 0).all orb252_73449PrunePred=true := allTailStep23 _ _ 0 12 orb252_73449PrChunk0000 orb252_73449PrTail0012
theorem orb252_73449PruneOk : orb252_73449Pruned.members.all (orb252_73449PrunePred)=true := allTailZero23 _ _ orb252_73449PrTail0000
#print axioms orb252_73449PruneOk
end RHE.CP49
