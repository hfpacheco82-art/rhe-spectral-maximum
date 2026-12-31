import Center252Orbit451Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb252_45149PrunePred := deadLocalPrune49 orb252_45149Cat 4 orb252_45149Pruned
theorem orb252_45149PrChunk0000 : ((orb252_45149Pruned.members.drop 0).take 25).all orb252_45149PrunePred=true := by decide
theorem orb252_45149PrChunk0025 : ((orb252_45149Pruned.members.drop 25).take 25).all orb252_45149PrunePred=true := by decide
theorem orb252_45149PrChunk0050 : ((orb252_45149Pruned.members.drop 50).take 25).all orb252_45149PrunePred=true := by decide
theorem orb252_45149PrChunk0075 : ((orb252_45149Pruned.members.drop 75).take 23).all orb252_45149PrunePred=true := by decide
theorem orb252_45149PrTail0098 : (orb252_45149Pruned.members.drop 98).all orb252_45149PrunePred=true := by decide
theorem orb252_45149PrTail0075 : (orb252_45149Pruned.members.drop 75).all orb252_45149PrunePred=true := allTailStep23 _ _ 75 23 orb252_45149PrChunk0075 orb252_45149PrTail0098
theorem orb252_45149PrTail0050 : (orb252_45149Pruned.members.drop 50).all orb252_45149PrunePred=true := allTailStep23 _ _ 50 25 orb252_45149PrChunk0050 orb252_45149PrTail0075
theorem orb252_45149PrTail0025 : (orb252_45149Pruned.members.drop 25).all orb252_45149PrunePred=true := allTailStep23 _ _ 25 25 orb252_45149PrChunk0025 orb252_45149PrTail0050
theorem orb252_45149PrTail0000 : (orb252_45149Pruned.members.drop 0).all orb252_45149PrunePred=true := allTailStep23 _ _ 0 25 orb252_45149PrChunk0000 orb252_45149PrTail0025
theorem orb252_45149PruneOk : orb252_45149Pruned.members.all (orb252_45149PrunePred)=true := allTailZero23 _ _ orb252_45149PrTail0000
#print axioms orb252_45149PruneOk
end RHE.CP49
