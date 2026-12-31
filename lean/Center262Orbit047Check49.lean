import Center262Orbit047Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_04749PrunePred := deadLocalPrune49 orb262_04749Cat 3 orb262_04749Pruned
theorem orb262_04749PrChunk0000 : ((orb262_04749Pruned.members.drop 0).take 25).all orb262_04749PrunePred=true := by decide
theorem orb262_04749PrChunk0025 : ((orb262_04749Pruned.members.drop 25).take 25).all orb262_04749PrunePred=true := by decide
theorem orb262_04749PrChunk0050 : ((orb262_04749Pruned.members.drop 50).take 25).all orb262_04749PrunePred=true := by decide
theorem orb262_04749PrChunk0075 : ((orb262_04749Pruned.members.drop 75).take 25).all orb262_04749PrunePred=true := by decide
theorem orb262_04749PrChunk0100 : ((orb262_04749Pruned.members.drop 100).take 25).all orb262_04749PrunePred=true := by decide
theorem orb262_04749PrChunk0125 : ((orb262_04749Pruned.members.drop 125).take 25).all orb262_04749PrunePred=true := by decide
theorem orb262_04749PrChunk0150 : ((orb262_04749Pruned.members.drop 150).take 25).all orb262_04749PrunePred=true := by decide
theorem orb262_04749PrChunk0175 : ((orb262_04749Pruned.members.drop 175).take 25).all orb262_04749PrunePred=true := by decide
theorem orb262_04749PrChunk0200 : ((orb262_04749Pruned.members.drop 200).take 25).all orb262_04749PrunePred=true := by decide
theorem orb262_04749PrChunk0225 : ((orb262_04749Pruned.members.drop 225).take 25).all orb262_04749PrunePred=true := by decide
theorem orb262_04749PrChunk0250 : ((orb262_04749Pruned.members.drop 250).take 25).all orb262_04749PrunePred=true := by decide
theorem orb262_04749PrChunk0275 : ((orb262_04749Pruned.members.drop 275).take 25).all orb262_04749PrunePred=true := by decide
theorem orb262_04749PrChunk0300 : ((orb262_04749Pruned.members.drop 300).take 25).all orb262_04749PrunePred=true := by decide
theorem orb262_04749PrTail0325 : (orb262_04749Pruned.members.drop 325).all orb262_04749PrunePred=true := by decide
theorem orb262_04749PrTail0300 : (orb262_04749Pruned.members.drop 300).all orb262_04749PrunePred=true := allTailStep23 _ _ 300 25 orb262_04749PrChunk0300 orb262_04749PrTail0325
theorem orb262_04749PrTail0275 : (orb262_04749Pruned.members.drop 275).all orb262_04749PrunePred=true := allTailStep23 _ _ 275 25 orb262_04749PrChunk0275 orb262_04749PrTail0300
theorem orb262_04749PrTail0250 : (orb262_04749Pruned.members.drop 250).all orb262_04749PrunePred=true := allTailStep23 _ _ 250 25 orb262_04749PrChunk0250 orb262_04749PrTail0275
theorem orb262_04749PrTail0225 : (orb262_04749Pruned.members.drop 225).all orb262_04749PrunePred=true := allTailStep23 _ _ 225 25 orb262_04749PrChunk0225 orb262_04749PrTail0250
theorem orb262_04749PrTail0200 : (orb262_04749Pruned.members.drop 200).all orb262_04749PrunePred=true := allTailStep23 _ _ 200 25 orb262_04749PrChunk0200 orb262_04749PrTail0225
theorem orb262_04749PrTail0175 : (orb262_04749Pruned.members.drop 175).all orb262_04749PrunePred=true := allTailStep23 _ _ 175 25 orb262_04749PrChunk0175 orb262_04749PrTail0200
theorem orb262_04749PrTail0150 : (orb262_04749Pruned.members.drop 150).all orb262_04749PrunePred=true := allTailStep23 _ _ 150 25 orb262_04749PrChunk0150 orb262_04749PrTail0175
theorem orb262_04749PrTail0125 : (orb262_04749Pruned.members.drop 125).all orb262_04749PrunePred=true := allTailStep23 _ _ 125 25 orb262_04749PrChunk0125 orb262_04749PrTail0150
theorem orb262_04749PrTail0100 : (orb262_04749Pruned.members.drop 100).all orb262_04749PrunePred=true := allTailStep23 _ _ 100 25 orb262_04749PrChunk0100 orb262_04749PrTail0125
theorem orb262_04749PrTail0075 : (orb262_04749Pruned.members.drop 75).all orb262_04749PrunePred=true := allTailStep23 _ _ 75 25 orb262_04749PrChunk0075 orb262_04749PrTail0100
theorem orb262_04749PrTail0050 : (orb262_04749Pruned.members.drop 50).all orb262_04749PrunePred=true := allTailStep23 _ _ 50 25 orb262_04749PrChunk0050 orb262_04749PrTail0075
theorem orb262_04749PrTail0025 : (orb262_04749Pruned.members.drop 25).all orb262_04749PrunePred=true := allTailStep23 _ _ 25 25 orb262_04749PrChunk0025 orb262_04749PrTail0050
theorem orb262_04749PrTail0000 : (orb262_04749Pruned.members.drop 0).all orb262_04749PrunePred=true := allTailStep23 _ _ 0 25 orb262_04749PrChunk0000 orb262_04749PrTail0025
theorem orb262_04749PruneOk : orb262_04749Pruned.members.all (orb262_04749PrunePred)=true := allTailZero23 _ _ orb262_04749PrTail0000
#print axioms orb262_04749PruneOk
end RHE.CP49
