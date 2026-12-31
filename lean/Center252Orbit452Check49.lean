import Center252Orbit452Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_45249PrunePred := deadLocalPrune49 orb252_45249Cat 4 orb252_45249Pruned
theorem orb252_45249PrChunk0000 : ((orb252_45249Pruned.members.drop 0).take 25).all orb252_45249PrunePred=true := by decide
theorem orb252_45249PrChunk0025 : ((orb252_45249Pruned.members.drop 25).take 25).all orb252_45249PrunePred=true := by decide
theorem orb252_45249PrChunk0050 : ((orb252_45249Pruned.members.drop 50).take 25).all orb252_45249PrunePred=true := by decide
theorem orb252_45249PrChunk0075 : ((orb252_45249Pruned.members.drop 75).take 23).all orb252_45249PrunePred=true := by decide
theorem orb252_45249PrTail0098 : (orb252_45249Pruned.members.drop 98).all orb252_45249PrunePred=true := by decide
theorem orb252_45249PrTail0075 : (orb252_45249Pruned.members.drop 75).all orb252_45249PrunePred=true := allTailStep23 _ _ 75 23 orb252_45249PrChunk0075 orb252_45249PrTail0098
theorem orb252_45249PrTail0050 : (orb252_45249Pruned.members.drop 50).all orb252_45249PrunePred=true := allTailStep23 _ _ 50 25 orb252_45249PrChunk0050 orb252_45249PrTail0075
theorem orb252_45249PrTail0025 : (orb252_45249Pruned.members.drop 25).all orb252_45249PrunePred=true := allTailStep23 _ _ 25 25 orb252_45249PrChunk0025 orb252_45249PrTail0050
theorem orb252_45249PrTail0000 : (orb252_45249Pruned.members.drop 0).all orb252_45249PrunePred=true := allTailStep23 _ _ 0 25 orb252_45249PrChunk0000 orb252_45249PrTail0025
theorem orb252_45249PruneOk : orb252_45249Pruned.members.all (orb252_45249PrunePred)=true := allTailZero23 _ _ orb252_45249PrTail0000
#print axioms orb252_45249PruneOk
end RHE.CP49
