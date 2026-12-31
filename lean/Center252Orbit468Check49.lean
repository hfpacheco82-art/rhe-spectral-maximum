import Center252Orbit468Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_46849PrunePred := deadLocalPrune49 orb252_46849Cat 4 orb252_46849Pruned
theorem orb252_46849PrChunk0000 : ((orb252_46849Pruned.members.drop 0).take 25).all orb252_46849PrunePred=true := by decide
theorem orb252_46849PrChunk0025 : ((orb252_46849Pruned.members.drop 25).take 25).all orb252_46849PrunePred=true := by decide
theorem orb252_46849PrChunk0050 : ((orb252_46849Pruned.members.drop 50).take 25).all orb252_46849PrunePred=true := by decide
theorem orb252_46849PrTail0075 : (orb252_46849Pruned.members.drop 75).all orb252_46849PrunePred=true := by decide
theorem orb252_46849PrTail0050 : (orb252_46849Pruned.members.drop 50).all orb252_46849PrunePred=true := allTailStep23 _ _ 50 25 orb252_46849PrChunk0050 orb252_46849PrTail0075
theorem orb252_46849PrTail0025 : (orb252_46849Pruned.members.drop 25).all orb252_46849PrunePred=true := allTailStep23 _ _ 25 25 orb252_46849PrChunk0025 orb252_46849PrTail0050
theorem orb252_46849PrTail0000 : (orb252_46849Pruned.members.drop 0).all orb252_46849PrunePred=true := allTailStep23 _ _ 0 25 orb252_46849PrChunk0000 orb252_46849PrTail0025
theorem orb252_46849PruneOk : orb252_46849Pruned.members.all (orb252_46849PrunePred)=true := allTailZero23 _ _ orb252_46849PrTail0000
#print axioms orb252_46849PruneOk
end RHE.CP49
