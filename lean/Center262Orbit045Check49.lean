import Center262Orbit045Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_04549PrunePred := deadLocalPrune49 orb262_04549Cat 3 orb262_04549Pruned
theorem orb262_04549PrChunk0000 : ((orb262_04549Pruned.members.drop 0).take 25).all orb262_04549PrunePred=true := by decide
theorem orb262_04549PrChunk0025 : ((orb262_04549Pruned.members.drop 25).take 25).all orb262_04549PrunePred=true := by decide
theorem orb262_04549PrChunk0050 : ((orb262_04549Pruned.members.drop 50).take 25).all orb262_04549PrunePred=true := by decide
theorem orb262_04549PrChunk0075 : ((orb262_04549Pruned.members.drop 75).take 25).all orb262_04549PrunePred=true := by decide
theorem orb262_04549PrChunk0100 : ((orb262_04549Pruned.members.drop 100).take 25).all orb262_04549PrunePred=true := by decide
theorem orb262_04549PrChunk0125 : ((orb262_04549Pruned.members.drop 125).take 25).all orb262_04549PrunePred=true := by decide
theorem orb262_04549PrChunk0150 : ((orb262_04549Pruned.members.drop 150).take 25).all orb262_04549PrunePred=true := by decide
theorem orb262_04549PrChunk0175 : ((orb262_04549Pruned.members.drop 175).take 18).all orb262_04549PrunePred=true := by decide
theorem orb262_04549PrTail0193 : (orb262_04549Pruned.members.drop 193).all orb262_04549PrunePred=true := by decide
theorem orb262_04549PrTail0175 : (orb262_04549Pruned.members.drop 175).all orb262_04549PrunePred=true := allTailStep23 _ _ 175 18 orb262_04549PrChunk0175 orb262_04549PrTail0193
theorem orb262_04549PrTail0150 : (orb262_04549Pruned.members.drop 150).all orb262_04549PrunePred=true := allTailStep23 _ _ 150 25 orb262_04549PrChunk0150 orb262_04549PrTail0175
theorem orb262_04549PrTail0125 : (orb262_04549Pruned.members.drop 125).all orb262_04549PrunePred=true := allTailStep23 _ _ 125 25 orb262_04549PrChunk0125 orb262_04549PrTail0150
theorem orb262_04549PrTail0100 : (orb262_04549Pruned.members.drop 100).all orb262_04549PrunePred=true := allTailStep23 _ _ 100 25 orb262_04549PrChunk0100 orb262_04549PrTail0125
theorem orb262_04549PrTail0075 : (orb262_04549Pruned.members.drop 75).all orb262_04549PrunePred=true := allTailStep23 _ _ 75 25 orb262_04549PrChunk0075 orb262_04549PrTail0100
theorem orb262_04549PrTail0050 : (orb262_04549Pruned.members.drop 50).all orb262_04549PrunePred=true := allTailStep23 _ _ 50 25 orb262_04549PrChunk0050 orb262_04549PrTail0075
theorem orb262_04549PrTail0025 : (orb262_04549Pruned.members.drop 25).all orb262_04549PrunePred=true := allTailStep23 _ _ 25 25 orb262_04549PrChunk0025 orb262_04549PrTail0050
theorem orb262_04549PrTail0000 : (orb262_04549Pruned.members.drop 0).all orb262_04549PrunePred=true := allTailStep23 _ _ 0 25 orb262_04549PrChunk0000 orb262_04549PrTail0025
theorem orb262_04549PruneOk : orb262_04549Pruned.members.all (orb262_04549PrunePred)=true := allTailZero23 _ _ orb262_04549PrTail0000
#print axioms orb262_04549PruneOk
end RHE.CP49
