import Center252Orbit738Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_73849PrunePred := deadLocalPrune49 orb252_73849Cat 4 orb252_73849Pruned
theorem orb252_73849PrChunk0000 : ((orb252_73849Pruned.members.drop 0).take 21).all orb252_73849PrunePred=true := by decide
theorem orb252_73849PrTail0021 : (orb252_73849Pruned.members.drop 21).all orb252_73849PrunePred=true := by decide
theorem orb252_73849PrTail0000 : (orb252_73849Pruned.members.drop 0).all orb252_73849PrunePred=true := allTailStep23 _ _ 0 21 orb252_73849PrChunk0000 orb252_73849PrTail0021
theorem orb252_73849PruneOk : orb252_73849Pruned.members.all (orb252_73849PrunePred)=true := allTailZero23 _ _ orb252_73849PrTail0000
#print axioms orb252_73849PruneOk
end RHE.CP49
