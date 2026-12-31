import Center262Orbit053Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_05349PrunePred := deadLocalPrune49 orb262_05349Cat 3 orb262_05349Pruned
theorem orb262_05349PrChunk0000 : ((orb262_05349Pruned.members.drop 0).take 25).all orb262_05349PrunePred=true := by decide
theorem orb262_05349PrChunk0025 : ((orb262_05349Pruned.members.drop 25).take 25).all orb262_05349PrunePred=true := by decide
theorem orb262_05349PrChunk0050 : ((orb262_05349Pruned.members.drop 50).take 25).all orb262_05349PrunePred=true := by decide
theorem orb262_05349PrChunk0075 : ((orb262_05349Pruned.members.drop 75).take 25).all orb262_05349PrunePred=true := by decide
theorem orb262_05349PrChunk0100 : ((orb262_05349Pruned.members.drop 100).take 25).all orb262_05349PrunePred=true := by decide
theorem orb262_05349PrChunk0125 : ((orb262_05349Pruned.members.drop 125).take 25).all orb262_05349PrunePred=true := by decide
theorem orb262_05349PrChunk0150 : ((orb262_05349Pruned.members.drop 150).take 25).all orb262_05349PrunePred=true := by decide
theorem orb262_05349PrChunk0175 : ((orb262_05349Pruned.members.drop 175).take 25).all orb262_05349PrunePred=true := by decide
theorem orb262_05349PrChunk0200 : ((orb262_05349Pruned.members.drop 200).take 25).all orb262_05349PrunePred=true := by decide
theorem orb262_05349PrChunk0225 : ((orb262_05349Pruned.members.drop 225).take 25).all orb262_05349PrunePred=true := by decide
theorem orb262_05349PrChunk0250 : ((orb262_05349Pruned.members.drop 250).take 25).all orb262_05349PrunePred=true := by decide
theorem orb262_05349PrChunk0275 : ((orb262_05349Pruned.members.drop 275).take 12).all orb262_05349PrunePred=true := by decide
theorem orb262_05349PrTail0287 : (orb262_05349Pruned.members.drop 287).all orb262_05349PrunePred=true := by decide
theorem orb262_05349PrTail0275 : (orb262_05349Pruned.members.drop 275).all orb262_05349PrunePred=true := allTailStep23 _ _ 275 12 orb262_05349PrChunk0275 orb262_05349PrTail0287
theorem orb262_05349PrTail0250 : (orb262_05349Pruned.members.drop 250).all orb262_05349PrunePred=true := allTailStep23 _ _ 250 25 orb262_05349PrChunk0250 orb262_05349PrTail0275
theorem orb262_05349PrTail0225 : (orb262_05349Pruned.members.drop 225).all orb262_05349PrunePred=true := allTailStep23 _ _ 225 25 orb262_05349PrChunk0225 orb262_05349PrTail0250
theorem orb262_05349PrTail0200 : (orb262_05349Pruned.members.drop 200).all orb262_05349PrunePred=true := allTailStep23 _ _ 200 25 orb262_05349PrChunk0200 orb262_05349PrTail0225
theorem orb262_05349PrTail0175 : (orb262_05349Pruned.members.drop 175).all orb262_05349PrunePred=true := allTailStep23 _ _ 175 25 orb262_05349PrChunk0175 orb262_05349PrTail0200
theorem orb262_05349PrTail0150 : (orb262_05349Pruned.members.drop 150).all orb262_05349PrunePred=true := allTailStep23 _ _ 150 25 orb262_05349PrChunk0150 orb262_05349PrTail0175
theorem orb262_05349PrTail0125 : (orb262_05349Pruned.members.drop 125).all orb262_05349PrunePred=true := allTailStep23 _ _ 125 25 orb262_05349PrChunk0125 orb262_05349PrTail0150
theorem orb262_05349PrTail0100 : (orb262_05349Pruned.members.drop 100).all orb262_05349PrunePred=true := allTailStep23 _ _ 100 25 orb262_05349PrChunk0100 orb262_05349PrTail0125
theorem orb262_05349PrTail0075 : (orb262_05349Pruned.members.drop 75).all orb262_05349PrunePred=true := allTailStep23 _ _ 75 25 orb262_05349PrChunk0075 orb262_05349PrTail0100
theorem orb262_05349PrTail0050 : (orb262_05349Pruned.members.drop 50).all orb262_05349PrunePred=true := allTailStep23 _ _ 50 25 orb262_05349PrChunk0050 orb262_05349PrTail0075
theorem orb262_05349PrTail0025 : (orb262_05349Pruned.members.drop 25).all orb262_05349PrunePred=true := allTailStep23 _ _ 25 25 orb262_05349PrChunk0025 orb262_05349PrTail0050
theorem orb262_05349PrTail0000 : (orb262_05349Pruned.members.drop 0).all orb262_05349PrunePred=true := allTailStep23 _ _ 0 25 orb262_05349PrChunk0000 orb262_05349PrTail0025
theorem orb262_05349PruneOk : orb262_05349Pruned.members.all (orb262_05349PrunePred)=true := allTailZero23 _ _ orb262_05349PrTail0000
#print axioms orb262_05349PruneOk
end RHE.CP49
