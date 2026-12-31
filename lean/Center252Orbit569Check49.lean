import Center252Orbit569Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_56949PrunePred := deadLocalPrune49 orb252_56949Cat 4 orb252_56949Pruned
theorem orb252_56949PrChunk0000 : ((orb252_56949Pruned.members.drop 0).take 25).all orb252_56949PrunePred=true := by decide
theorem orb252_56949PrChunk0025 : ((orb252_56949Pruned.members.drop 25).take 25).all orb252_56949PrunePred=true := by decide
theorem orb252_56949PrChunk0050 : ((orb252_56949Pruned.members.drop 50).take 25).all orb252_56949PrunePred=true := by decide
theorem orb252_56949PrChunk0075 : ((orb252_56949Pruned.members.drop 75).take 25).all orb252_56949PrunePred=true := by decide
theorem orb252_56949PrChunk0100 : ((orb252_56949Pruned.members.drop 100).take 25).all orb252_56949PrunePred=true := by decide
theorem orb252_56949PrChunk0125 : ((orb252_56949Pruned.members.drop 125).take 8).all orb252_56949PrunePred=true := by decide
theorem orb252_56949PrTail0133 : (orb252_56949Pruned.members.drop 133).all orb252_56949PrunePred=true := by decide
theorem orb252_56949PrTail0125 : (orb252_56949Pruned.members.drop 125).all orb252_56949PrunePred=true := allTailStep23 _ _ 125 8 orb252_56949PrChunk0125 orb252_56949PrTail0133
theorem orb252_56949PrTail0100 : (orb252_56949Pruned.members.drop 100).all orb252_56949PrunePred=true := allTailStep23 _ _ 100 25 orb252_56949PrChunk0100 orb252_56949PrTail0125
theorem orb252_56949PrTail0075 : (orb252_56949Pruned.members.drop 75).all orb252_56949PrunePred=true := allTailStep23 _ _ 75 25 orb252_56949PrChunk0075 orb252_56949PrTail0100
theorem orb252_56949PrTail0050 : (orb252_56949Pruned.members.drop 50).all orb252_56949PrunePred=true := allTailStep23 _ _ 50 25 orb252_56949PrChunk0050 orb252_56949PrTail0075
theorem orb252_56949PrTail0025 : (orb252_56949Pruned.members.drop 25).all orb252_56949PrunePred=true := allTailStep23 _ _ 25 25 orb252_56949PrChunk0025 orb252_56949PrTail0050
theorem orb252_56949PrTail0000 : (orb252_56949Pruned.members.drop 0).all orb252_56949PrunePred=true := allTailStep23 _ _ 0 25 orb252_56949PrChunk0000 orb252_56949PrTail0025
theorem orb252_56949PruneOk : orb252_56949Pruned.members.all (orb252_56949PrunePred)=true := allTailZero23 _ _ orb252_56949PrTail0000
#print axioms orb252_56949PruneOk
end RHE.CP49
