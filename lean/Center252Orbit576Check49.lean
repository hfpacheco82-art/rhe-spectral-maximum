import Center252Orbit576Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_57649PrunePred := deadLocalPrune49 orb252_57649Cat 4 orb252_57649Pruned
theorem orb252_57649PrChunk0000 : ((orb252_57649Pruned.members.drop 0).take 25).all orb252_57649PrunePred=true := by decide
theorem orb252_57649PrChunk0025 : ((orb252_57649Pruned.members.drop 25).take 25).all orb252_57649PrunePred=true := by decide
theorem orb252_57649PrChunk0050 : ((orb252_57649Pruned.members.drop 50).take 1).all orb252_57649PrunePred=true := by decide
theorem orb252_57649PrTail0051 : (orb252_57649Pruned.members.drop 51).all orb252_57649PrunePred=true := by decide
theorem orb252_57649PrTail0050 : (orb252_57649Pruned.members.drop 50).all orb252_57649PrunePred=true := allTailStep23 _ _ 50 1 orb252_57649PrChunk0050 orb252_57649PrTail0051
theorem orb252_57649PrTail0025 : (orb252_57649Pruned.members.drop 25).all orb252_57649PrunePred=true := allTailStep23 _ _ 25 25 orb252_57649PrChunk0025 orb252_57649PrTail0050
theorem orb252_57649PrTail0000 : (orb252_57649Pruned.members.drop 0).all orb252_57649PrunePred=true := allTailStep23 _ _ 0 25 orb252_57649PrChunk0000 orb252_57649PrTail0025
theorem orb252_57649PruneOk : orb252_57649Pruned.members.all (orb252_57649PrunePred)=true := allTailZero23 _ _ orb252_57649PrTail0000
#print axioms orb252_57649PruneOk
end RHE.CP49
