import Center262Orbit009Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_00949PrunePred := deadLocalPrune49 orb262_00949Cat 3 orb262_00949Pruned
theorem orb262_00949PrChunk0000 : ((orb262_00949Pruned.members.drop 0).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0025 : ((orb262_00949Pruned.members.drop 25).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0050 : ((orb262_00949Pruned.members.drop 50).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0075 : ((orb262_00949Pruned.members.drop 75).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0100 : ((orb262_00949Pruned.members.drop 100).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0125 : ((orb262_00949Pruned.members.drop 125).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0150 : ((orb262_00949Pruned.members.drop 150).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0175 : ((orb262_00949Pruned.members.drop 175).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0200 : ((orb262_00949Pruned.members.drop 200).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0225 : ((orb262_00949Pruned.members.drop 225).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0250 : ((orb262_00949Pruned.members.drop 250).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0275 : ((orb262_00949Pruned.members.drop 275).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0300 : ((orb262_00949Pruned.members.drop 300).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0325 : ((orb262_00949Pruned.members.drop 325).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0350 : ((orb262_00949Pruned.members.drop 350).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0375 : ((orb262_00949Pruned.members.drop 375).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0400 : ((orb262_00949Pruned.members.drop 400).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0425 : ((orb262_00949Pruned.members.drop 425).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0450 : ((orb262_00949Pruned.members.drop 450).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0475 : ((orb262_00949Pruned.members.drop 475).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0500 : ((orb262_00949Pruned.members.drop 500).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0525 : ((orb262_00949Pruned.members.drop 525).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0550 : ((orb262_00949Pruned.members.drop 550).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0575 : ((orb262_00949Pruned.members.drop 575).take 25).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrChunk0600 : ((orb262_00949Pruned.members.drop 600).take 16).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrTail0616 : (orb262_00949Pruned.members.drop 616).all orb262_00949PrunePred=true := by decide
theorem orb262_00949PrTail0600 : (orb262_00949Pruned.members.drop 600).all orb262_00949PrunePred=true := allTailStep23 _ _ 600 16 orb262_00949PrChunk0600 orb262_00949PrTail0616
theorem orb262_00949PrTail0575 : (orb262_00949Pruned.members.drop 575).all orb262_00949PrunePred=true := allTailStep23 _ _ 575 25 orb262_00949PrChunk0575 orb262_00949PrTail0600
theorem orb262_00949PrTail0550 : (orb262_00949Pruned.members.drop 550).all orb262_00949PrunePred=true := allTailStep23 _ _ 550 25 orb262_00949PrChunk0550 orb262_00949PrTail0575
theorem orb262_00949PrTail0525 : (orb262_00949Pruned.members.drop 525).all orb262_00949PrunePred=true := allTailStep23 _ _ 525 25 orb262_00949PrChunk0525 orb262_00949PrTail0550
theorem orb262_00949PrTail0500 : (orb262_00949Pruned.members.drop 500).all orb262_00949PrunePred=true := allTailStep23 _ _ 500 25 orb262_00949PrChunk0500 orb262_00949PrTail0525
theorem orb262_00949PrTail0475 : (orb262_00949Pruned.members.drop 475).all orb262_00949PrunePred=true := allTailStep23 _ _ 475 25 orb262_00949PrChunk0475 orb262_00949PrTail0500
theorem orb262_00949PrTail0450 : (orb262_00949Pruned.members.drop 450).all orb262_00949PrunePred=true := allTailStep23 _ _ 450 25 orb262_00949PrChunk0450 orb262_00949PrTail0475
theorem orb262_00949PrTail0425 : (orb262_00949Pruned.members.drop 425).all orb262_00949PrunePred=true := allTailStep23 _ _ 425 25 orb262_00949PrChunk0425 orb262_00949PrTail0450
theorem orb262_00949PrTail0400 : (orb262_00949Pruned.members.drop 400).all orb262_00949PrunePred=true := allTailStep23 _ _ 400 25 orb262_00949PrChunk0400 orb262_00949PrTail0425
theorem orb262_00949PrTail0375 : (orb262_00949Pruned.members.drop 375).all orb262_00949PrunePred=true := allTailStep23 _ _ 375 25 orb262_00949PrChunk0375 orb262_00949PrTail0400
theorem orb262_00949PrTail0350 : (orb262_00949Pruned.members.drop 350).all orb262_00949PrunePred=true := allTailStep23 _ _ 350 25 orb262_00949PrChunk0350 orb262_00949PrTail0375
theorem orb262_00949PrTail0325 : (orb262_00949Pruned.members.drop 325).all orb262_00949PrunePred=true := allTailStep23 _ _ 325 25 orb262_00949PrChunk0325 orb262_00949PrTail0350
theorem orb262_00949PrTail0300 : (orb262_00949Pruned.members.drop 300).all orb262_00949PrunePred=true := allTailStep23 _ _ 300 25 orb262_00949PrChunk0300 orb262_00949PrTail0325
theorem orb262_00949PrTail0275 : (orb262_00949Pruned.members.drop 275).all orb262_00949PrunePred=true := allTailStep23 _ _ 275 25 orb262_00949PrChunk0275 orb262_00949PrTail0300
theorem orb262_00949PrTail0250 : (orb262_00949Pruned.members.drop 250).all orb262_00949PrunePred=true := allTailStep23 _ _ 250 25 orb262_00949PrChunk0250 orb262_00949PrTail0275
theorem orb262_00949PrTail0225 : (orb262_00949Pruned.members.drop 225).all orb262_00949PrunePred=true := allTailStep23 _ _ 225 25 orb262_00949PrChunk0225 orb262_00949PrTail0250
theorem orb262_00949PrTail0200 : (orb262_00949Pruned.members.drop 200).all orb262_00949PrunePred=true := allTailStep23 _ _ 200 25 orb262_00949PrChunk0200 orb262_00949PrTail0225
theorem orb262_00949PrTail0175 : (orb262_00949Pruned.members.drop 175).all orb262_00949PrunePred=true := allTailStep23 _ _ 175 25 orb262_00949PrChunk0175 orb262_00949PrTail0200
theorem orb262_00949PrTail0150 : (orb262_00949Pruned.members.drop 150).all orb262_00949PrunePred=true := allTailStep23 _ _ 150 25 orb262_00949PrChunk0150 orb262_00949PrTail0175
theorem orb262_00949PrTail0125 : (orb262_00949Pruned.members.drop 125).all orb262_00949PrunePred=true := allTailStep23 _ _ 125 25 orb262_00949PrChunk0125 orb262_00949PrTail0150
theorem orb262_00949PrTail0100 : (orb262_00949Pruned.members.drop 100).all orb262_00949PrunePred=true := allTailStep23 _ _ 100 25 orb262_00949PrChunk0100 orb262_00949PrTail0125
theorem orb262_00949PrTail0075 : (orb262_00949Pruned.members.drop 75).all orb262_00949PrunePred=true := allTailStep23 _ _ 75 25 orb262_00949PrChunk0075 orb262_00949PrTail0100
theorem orb262_00949PrTail0050 : (orb262_00949Pruned.members.drop 50).all orb262_00949PrunePred=true := allTailStep23 _ _ 50 25 orb262_00949PrChunk0050 orb262_00949PrTail0075
theorem orb262_00949PrTail0025 : (orb262_00949Pruned.members.drop 25).all orb262_00949PrunePred=true := allTailStep23 _ _ 25 25 orb262_00949PrChunk0025 orb262_00949PrTail0050
theorem orb262_00949PrTail0000 : (orb262_00949Pruned.members.drop 0).all orb262_00949PrunePred=true := allTailStep23 _ _ 0 25 orb262_00949PrChunk0000 orb262_00949PrTail0025
theorem orb262_00949PruneOk : orb262_00949Pruned.members.all (orb262_00949PrunePred)=true := allTailZero23 _ _ orb262_00949PrTail0000
#print axioms orb262_00949PruneOk
end RHE.CP49
