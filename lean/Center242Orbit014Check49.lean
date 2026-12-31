import Center242Orbit014Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb242_01449PrunePred := deadLocalPrune49 orb242_01449Cat 3 orb242_01449Pruned
theorem orb242_01449PrChunk0000 : ((orb242_01449Pruned.members.drop 0).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0025 : ((orb242_01449Pruned.members.drop 25).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0050 : ((orb242_01449Pruned.members.drop 50).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0075 : ((orb242_01449Pruned.members.drop 75).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0100 : ((orb242_01449Pruned.members.drop 100).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0125 : ((orb242_01449Pruned.members.drop 125).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0150 : ((orb242_01449Pruned.members.drop 150).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0175 : ((orb242_01449Pruned.members.drop 175).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0200 : ((orb242_01449Pruned.members.drop 200).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0225 : ((orb242_01449Pruned.members.drop 225).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0250 : ((orb242_01449Pruned.members.drop 250).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0275 : ((orb242_01449Pruned.members.drop 275).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0300 : ((orb242_01449Pruned.members.drop 300).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0325 : ((orb242_01449Pruned.members.drop 325).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0350 : ((orb242_01449Pruned.members.drop 350).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0375 : ((orb242_01449Pruned.members.drop 375).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0400 : ((orb242_01449Pruned.members.drop 400).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0425 : ((orb242_01449Pruned.members.drop 425).take 25).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrChunk0450 : ((orb242_01449Pruned.members.drop 450).take 16).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrTail0466 : (orb242_01449Pruned.members.drop 466).all orb242_01449PrunePred=true := by decide
theorem orb242_01449PrTail0450 : (orb242_01449Pruned.members.drop 450).all orb242_01449PrunePred=true := allTailStep23 _ _ 450 16 orb242_01449PrChunk0450 orb242_01449PrTail0466
theorem orb242_01449PrTail0425 : (orb242_01449Pruned.members.drop 425).all orb242_01449PrunePred=true := allTailStep23 _ _ 425 25 orb242_01449PrChunk0425 orb242_01449PrTail0450
theorem orb242_01449PrTail0400 : (orb242_01449Pruned.members.drop 400).all orb242_01449PrunePred=true := allTailStep23 _ _ 400 25 orb242_01449PrChunk0400 orb242_01449PrTail0425
theorem orb242_01449PrTail0375 : (orb242_01449Pruned.members.drop 375).all orb242_01449PrunePred=true := allTailStep23 _ _ 375 25 orb242_01449PrChunk0375 orb242_01449PrTail0400
theorem orb242_01449PrTail0350 : (orb242_01449Pruned.members.drop 350).all orb242_01449PrunePred=true := allTailStep23 _ _ 350 25 orb242_01449PrChunk0350 orb242_01449PrTail0375
theorem orb242_01449PrTail0325 : (orb242_01449Pruned.members.drop 325).all orb242_01449PrunePred=true := allTailStep23 _ _ 325 25 orb242_01449PrChunk0325 orb242_01449PrTail0350
theorem orb242_01449PrTail0300 : (orb242_01449Pruned.members.drop 300).all orb242_01449PrunePred=true := allTailStep23 _ _ 300 25 orb242_01449PrChunk0300 orb242_01449PrTail0325
theorem orb242_01449PrTail0275 : (orb242_01449Pruned.members.drop 275).all orb242_01449PrunePred=true := allTailStep23 _ _ 275 25 orb242_01449PrChunk0275 orb242_01449PrTail0300
theorem orb242_01449PrTail0250 : (orb242_01449Pruned.members.drop 250).all orb242_01449PrunePred=true := allTailStep23 _ _ 250 25 orb242_01449PrChunk0250 orb242_01449PrTail0275
theorem orb242_01449PrTail0225 : (orb242_01449Pruned.members.drop 225).all orb242_01449PrunePred=true := allTailStep23 _ _ 225 25 orb242_01449PrChunk0225 orb242_01449PrTail0250
theorem orb242_01449PrTail0200 : (orb242_01449Pruned.members.drop 200).all orb242_01449PrunePred=true := allTailStep23 _ _ 200 25 orb242_01449PrChunk0200 orb242_01449PrTail0225
theorem orb242_01449PrTail0175 : (orb242_01449Pruned.members.drop 175).all orb242_01449PrunePred=true := allTailStep23 _ _ 175 25 orb242_01449PrChunk0175 orb242_01449PrTail0200
theorem orb242_01449PrTail0150 : (orb242_01449Pruned.members.drop 150).all orb242_01449PrunePred=true := allTailStep23 _ _ 150 25 orb242_01449PrChunk0150 orb242_01449PrTail0175
theorem orb242_01449PrTail0125 : (orb242_01449Pruned.members.drop 125).all orb242_01449PrunePred=true := allTailStep23 _ _ 125 25 orb242_01449PrChunk0125 orb242_01449PrTail0150
theorem orb242_01449PrTail0100 : (orb242_01449Pruned.members.drop 100).all orb242_01449PrunePred=true := allTailStep23 _ _ 100 25 orb242_01449PrChunk0100 orb242_01449PrTail0125
theorem orb242_01449PrTail0075 : (orb242_01449Pruned.members.drop 75).all orb242_01449PrunePred=true := allTailStep23 _ _ 75 25 orb242_01449PrChunk0075 orb242_01449PrTail0100
theorem orb242_01449PrTail0050 : (orb242_01449Pruned.members.drop 50).all orb242_01449PrunePred=true := allTailStep23 _ _ 50 25 orb242_01449PrChunk0050 orb242_01449PrTail0075
theorem orb242_01449PrTail0025 : (orb242_01449Pruned.members.drop 25).all orb242_01449PrunePred=true := allTailStep23 _ _ 25 25 orb242_01449PrChunk0025 orb242_01449PrTail0050
theorem orb242_01449PrTail0000 : (orb242_01449Pruned.members.drop 0).all orb242_01449PrunePred=true := allTailStep23 _ _ 0 25 orb242_01449PrChunk0000 orb242_01449PrTail0025
theorem orb242_01449PruneOk : orb242_01449Pruned.members.all (orb242_01449PrunePred)=true := allTailZero23 _ _ orb242_01449PrTail0000
#print axioms orb242_01449PruneOk
end RHE.CP49
