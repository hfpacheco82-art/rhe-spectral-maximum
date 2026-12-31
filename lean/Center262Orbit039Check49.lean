import Center262Orbit039Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_03949PrunePred := deadLocalPrune49 orb262_03949Cat 3 orb262_03949Pruned
theorem orb262_03949PrChunk0000 : ((orb262_03949Pruned.members.drop 0).take 25).all orb262_03949PrunePred=true := by decide
theorem orb262_03949PrChunk0025 : ((orb262_03949Pruned.members.drop 25).take 25).all orb262_03949PrunePred=true := by decide
theorem orb262_03949PrChunk0050 : ((orb262_03949Pruned.members.drop 50).take 25).all orb262_03949PrunePred=true := by decide
theorem orb262_03949PrChunk0075 : ((orb262_03949Pruned.members.drop 75).take 25).all orb262_03949PrunePred=true := by decide
theorem orb262_03949PrChunk0100 : ((orb262_03949Pruned.members.drop 100).take 25).all orb262_03949PrunePred=true := by decide
theorem orb262_03949PrChunk0125 : ((orb262_03949Pruned.members.drop 125).take 25).all orb262_03949PrunePred=true := by decide
theorem orb262_03949PrChunk0150 : ((orb262_03949Pruned.members.drop 150).take 25).all orb262_03949PrunePred=true := by decide
theorem orb262_03949PrChunk0175 : ((orb262_03949Pruned.members.drop 175).take 25).all orb262_03949PrunePred=true := by decide
theorem orb262_03949PrChunk0200 : ((orb262_03949Pruned.members.drop 200).take 24).all orb262_03949PrunePred=true := by decide
theorem orb262_03949PrTail0224 : (orb262_03949Pruned.members.drop 224).all orb262_03949PrunePred=true := by decide
theorem orb262_03949PrTail0200 : (orb262_03949Pruned.members.drop 200).all orb262_03949PrunePred=true := allTailStep23 _ _ 200 24 orb262_03949PrChunk0200 orb262_03949PrTail0224
theorem orb262_03949PrTail0175 : (orb262_03949Pruned.members.drop 175).all orb262_03949PrunePred=true := allTailStep23 _ _ 175 25 orb262_03949PrChunk0175 orb262_03949PrTail0200
theorem orb262_03949PrTail0150 : (orb262_03949Pruned.members.drop 150).all orb262_03949PrunePred=true := allTailStep23 _ _ 150 25 orb262_03949PrChunk0150 orb262_03949PrTail0175
theorem orb262_03949PrTail0125 : (orb262_03949Pruned.members.drop 125).all orb262_03949PrunePred=true := allTailStep23 _ _ 125 25 orb262_03949PrChunk0125 orb262_03949PrTail0150
theorem orb262_03949PrTail0100 : (orb262_03949Pruned.members.drop 100).all orb262_03949PrunePred=true := allTailStep23 _ _ 100 25 orb262_03949PrChunk0100 orb262_03949PrTail0125
theorem orb262_03949PrTail0075 : (orb262_03949Pruned.members.drop 75).all orb262_03949PrunePred=true := allTailStep23 _ _ 75 25 orb262_03949PrChunk0075 orb262_03949PrTail0100
theorem orb262_03949PrTail0050 : (orb262_03949Pruned.members.drop 50).all orb262_03949PrunePred=true := allTailStep23 _ _ 50 25 orb262_03949PrChunk0050 orb262_03949PrTail0075
theorem orb262_03949PrTail0025 : (orb262_03949Pruned.members.drop 25).all orb262_03949PrunePred=true := allTailStep23 _ _ 25 25 orb262_03949PrChunk0025 orb262_03949PrTail0050
theorem orb262_03949PrTail0000 : (orb262_03949Pruned.members.drop 0).all orb262_03949PrunePred=true := allTailStep23 _ _ 0 25 orb262_03949PrChunk0000 orb262_03949PrTail0025
theorem orb262_03949PruneOk : orb262_03949Pruned.members.all (orb262_03949PrunePred)=true := allTailZero23 _ _ orb262_03949PrTail0000
#print axioms orb262_03949PruneOk
end RHE.CP49
