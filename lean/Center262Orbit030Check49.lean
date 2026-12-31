import Center262Orbit030Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_03049PrunePred := deadLocalPrune49 orb262_03049Cat 3 orb262_03049Pruned
theorem orb262_03049PrChunk0000 : ((orb262_03049Pruned.members.drop 0).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0025 : ((orb262_03049Pruned.members.drop 25).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0050 : ((orb262_03049Pruned.members.drop 50).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0075 : ((orb262_03049Pruned.members.drop 75).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0100 : ((orb262_03049Pruned.members.drop 100).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0125 : ((orb262_03049Pruned.members.drop 125).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0150 : ((orb262_03049Pruned.members.drop 150).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0175 : ((orb262_03049Pruned.members.drop 175).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0200 : ((orb262_03049Pruned.members.drop 200).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0225 : ((orb262_03049Pruned.members.drop 225).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0250 : ((orb262_03049Pruned.members.drop 250).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0275 : ((orb262_03049Pruned.members.drop 275).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0300 : ((orb262_03049Pruned.members.drop 300).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0325 : ((orb262_03049Pruned.members.drop 325).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0350 : ((orb262_03049Pruned.members.drop 350).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0375 : ((orb262_03049Pruned.members.drop 375).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0400 : ((orb262_03049Pruned.members.drop 400).take 25).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrChunk0425 : ((orb262_03049Pruned.members.drop 425).take 1).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrTail0426 : (orb262_03049Pruned.members.drop 426).all orb262_03049PrunePred=true := by decide
theorem orb262_03049PrTail0425 : (orb262_03049Pruned.members.drop 425).all orb262_03049PrunePred=true := allTailStep23 _ _ 425 1 orb262_03049PrChunk0425 orb262_03049PrTail0426
theorem orb262_03049PrTail0400 : (orb262_03049Pruned.members.drop 400).all orb262_03049PrunePred=true := allTailStep23 _ _ 400 25 orb262_03049PrChunk0400 orb262_03049PrTail0425
theorem orb262_03049PrTail0375 : (orb262_03049Pruned.members.drop 375).all orb262_03049PrunePred=true := allTailStep23 _ _ 375 25 orb262_03049PrChunk0375 orb262_03049PrTail0400
theorem orb262_03049PrTail0350 : (orb262_03049Pruned.members.drop 350).all orb262_03049PrunePred=true := allTailStep23 _ _ 350 25 orb262_03049PrChunk0350 orb262_03049PrTail0375
theorem orb262_03049PrTail0325 : (orb262_03049Pruned.members.drop 325).all orb262_03049PrunePred=true := allTailStep23 _ _ 325 25 orb262_03049PrChunk0325 orb262_03049PrTail0350
theorem orb262_03049PrTail0300 : (orb262_03049Pruned.members.drop 300).all orb262_03049PrunePred=true := allTailStep23 _ _ 300 25 orb262_03049PrChunk0300 orb262_03049PrTail0325
theorem orb262_03049PrTail0275 : (orb262_03049Pruned.members.drop 275).all orb262_03049PrunePred=true := allTailStep23 _ _ 275 25 orb262_03049PrChunk0275 orb262_03049PrTail0300
theorem orb262_03049PrTail0250 : (orb262_03049Pruned.members.drop 250).all orb262_03049PrunePred=true := allTailStep23 _ _ 250 25 orb262_03049PrChunk0250 orb262_03049PrTail0275
theorem orb262_03049PrTail0225 : (orb262_03049Pruned.members.drop 225).all orb262_03049PrunePred=true := allTailStep23 _ _ 225 25 orb262_03049PrChunk0225 orb262_03049PrTail0250
theorem orb262_03049PrTail0200 : (orb262_03049Pruned.members.drop 200).all orb262_03049PrunePred=true := allTailStep23 _ _ 200 25 orb262_03049PrChunk0200 orb262_03049PrTail0225
theorem orb262_03049PrTail0175 : (orb262_03049Pruned.members.drop 175).all orb262_03049PrunePred=true := allTailStep23 _ _ 175 25 orb262_03049PrChunk0175 orb262_03049PrTail0200
theorem orb262_03049PrTail0150 : (orb262_03049Pruned.members.drop 150).all orb262_03049PrunePred=true := allTailStep23 _ _ 150 25 orb262_03049PrChunk0150 orb262_03049PrTail0175
theorem orb262_03049PrTail0125 : (orb262_03049Pruned.members.drop 125).all orb262_03049PrunePred=true := allTailStep23 _ _ 125 25 orb262_03049PrChunk0125 orb262_03049PrTail0150
theorem orb262_03049PrTail0100 : (orb262_03049Pruned.members.drop 100).all orb262_03049PrunePred=true := allTailStep23 _ _ 100 25 orb262_03049PrChunk0100 orb262_03049PrTail0125
theorem orb262_03049PrTail0075 : (orb262_03049Pruned.members.drop 75).all orb262_03049PrunePred=true := allTailStep23 _ _ 75 25 orb262_03049PrChunk0075 orb262_03049PrTail0100
theorem orb262_03049PrTail0050 : (orb262_03049Pruned.members.drop 50).all orb262_03049PrunePred=true := allTailStep23 _ _ 50 25 orb262_03049PrChunk0050 orb262_03049PrTail0075
theorem orb262_03049PrTail0025 : (orb262_03049Pruned.members.drop 25).all orb262_03049PrunePred=true := allTailStep23 _ _ 25 25 orb262_03049PrChunk0025 orb262_03049PrTail0050
theorem orb262_03049PrTail0000 : (orb262_03049Pruned.members.drop 0).all orb262_03049PrunePred=true := allTailStep23 _ _ 0 25 orb262_03049PrChunk0000 orb262_03049PrTail0025
theorem orb262_03049PruneOk : orb262_03049Pruned.members.all (orb262_03049PrunePred)=true := allTailZero23 _ _ orb262_03049PrTail0000
#print axioms orb262_03049PruneOk
end RHE.CP49
