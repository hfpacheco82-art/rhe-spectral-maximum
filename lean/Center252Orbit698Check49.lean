import Center252Orbit698Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_69849PrunePred := deadLocalPrune49 orb252_69849Cat 4 orb252_69849Pruned
theorem orb252_69849PrChunk0000 : ((orb252_69849Pruned.members.drop 0).take 23).all orb252_69849PrunePred=true := by decide
theorem orb252_69849PrTail0023 : (orb252_69849Pruned.members.drop 23).all orb252_69849PrunePred=true := by decide
theorem orb252_69849PrTail0000 : (orb252_69849Pruned.members.drop 0).all orb252_69849PrunePred=true := allTailStep23 _ _ 0 23 orb252_69849PrChunk0000 orb252_69849PrTail0023
theorem orb252_69849PruneOk : orb252_69849Pruned.members.all (orb252_69849PrunePred)=true := allTailZero23 _ _ orb252_69849PrTail0000
#print axioms orb252_69849PruneOk
end RHE.CP49
