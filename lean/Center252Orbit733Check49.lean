import Center252Orbit733Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_73349PrunePred := deadLocalPrune49 orb252_73349Cat 4 orb252_73349Pruned
theorem orb252_73349PrChunk0000 : ((orb252_73349Pruned.members.drop 0).take 9).all orb252_73349PrunePred=true := by decide
theorem orb252_73349PrTail0009 : (orb252_73349Pruned.members.drop 9).all orb252_73349PrunePred=true := by decide
theorem orb252_73349PrTail0000 : (orb252_73349Pruned.members.drop 0).all orb252_73349PrunePred=true := allTailStep23 _ _ 0 9 orb252_73349PrChunk0000 orb252_73349PrTail0009
theorem orb252_73349PruneOk : orb252_73349Pruned.members.all (orb252_73349PrunePred)=true := allTailZero23 _ _ orb252_73349PrTail0000
#print axioms orb252_73349PruneOk
end RHE.CP49
