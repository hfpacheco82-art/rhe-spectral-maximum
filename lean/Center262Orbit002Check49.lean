import Center262Orbit002Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb262_00249PrunePred := deadLocalPrune49 orb262_00249Cat 3 orb262_00249Pruned
theorem orb262_00249PrChunk0000 : ((orb262_00249Pruned.members.drop 0).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0025 : ((orb262_00249Pruned.members.drop 25).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0050 : ((orb262_00249Pruned.members.drop 50).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0075 : ((orb262_00249Pruned.members.drop 75).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0100 : ((orb262_00249Pruned.members.drop 100).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0125 : ((orb262_00249Pruned.members.drop 125).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0150 : ((orb262_00249Pruned.members.drop 150).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0175 : ((orb262_00249Pruned.members.drop 175).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0200 : ((orb262_00249Pruned.members.drop 200).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0225 : ((orb262_00249Pruned.members.drop 225).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0250 : ((orb262_00249Pruned.members.drop 250).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0275 : ((orb262_00249Pruned.members.drop 275).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0300 : ((orb262_00249Pruned.members.drop 300).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0325 : ((orb262_00249Pruned.members.drop 325).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0350 : ((orb262_00249Pruned.members.drop 350).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0375 : ((orb262_00249Pruned.members.drop 375).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0400 : ((orb262_00249Pruned.members.drop 400).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0425 : ((orb262_00249Pruned.members.drop 425).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0450 : ((orb262_00249Pruned.members.drop 450).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0475 : ((orb262_00249Pruned.members.drop 475).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0500 : ((orb262_00249Pruned.members.drop 500).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0525 : ((orb262_00249Pruned.members.drop 525).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0550 : ((orb262_00249Pruned.members.drop 550).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0575 : ((orb262_00249Pruned.members.drop 575).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0600 : ((orb262_00249Pruned.members.drop 600).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0625 : ((orb262_00249Pruned.members.drop 625).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0650 : ((orb262_00249Pruned.members.drop 650).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0675 : ((orb262_00249Pruned.members.drop 675).take 25).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrChunk0700 : ((orb262_00249Pruned.members.drop 700).take 8).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrTail0708 : (orb262_00249Pruned.members.drop 708).all orb262_00249PrunePred=true := by decide
theorem orb262_00249PrTail0700 : (orb262_00249Pruned.members.drop 700).all orb262_00249PrunePred=true := allTailStep23 _ _ 700 8 orb262_00249PrChunk0700 orb262_00249PrTail0708
theorem orb262_00249PrTail0675 : (orb262_00249Pruned.members.drop 675).all orb262_00249PrunePred=true := allTailStep23 _ _ 675 25 orb262_00249PrChunk0675 orb262_00249PrTail0700
theorem orb262_00249PrTail0650 : (orb262_00249Pruned.members.drop 650).all orb262_00249PrunePred=true := allTailStep23 _ _ 650 25 orb262_00249PrChunk0650 orb262_00249PrTail0675
theorem orb262_00249PrTail0625 : (orb262_00249Pruned.members.drop 625).all orb262_00249PrunePred=true := allTailStep23 _ _ 625 25 orb262_00249PrChunk0625 orb262_00249PrTail0650
theorem orb262_00249PrTail0600 : (orb262_00249Pruned.members.drop 600).all orb262_00249PrunePred=true := allTailStep23 _ _ 600 25 orb262_00249PrChunk0600 orb262_00249PrTail0625
theorem orb262_00249PrTail0575 : (orb262_00249Pruned.members.drop 575).all orb262_00249PrunePred=true := allTailStep23 _ _ 575 25 orb262_00249PrChunk0575 orb262_00249PrTail0600
theorem orb262_00249PrTail0550 : (orb262_00249Pruned.members.drop 550).all orb262_00249PrunePred=true := allTailStep23 _ _ 550 25 orb262_00249PrChunk0550 orb262_00249PrTail0575
theorem orb262_00249PrTail0525 : (orb262_00249Pruned.members.drop 525).all orb262_00249PrunePred=true := allTailStep23 _ _ 525 25 orb262_00249PrChunk0525 orb262_00249PrTail0550
theorem orb262_00249PrTail0500 : (orb262_00249Pruned.members.drop 500).all orb262_00249PrunePred=true := allTailStep23 _ _ 500 25 orb262_00249PrChunk0500 orb262_00249PrTail0525
theorem orb262_00249PrTail0475 : (orb262_00249Pruned.members.drop 475).all orb262_00249PrunePred=true := allTailStep23 _ _ 475 25 orb262_00249PrChunk0475 orb262_00249PrTail0500
theorem orb262_00249PrTail0450 : (orb262_00249Pruned.members.drop 450).all orb262_00249PrunePred=true := allTailStep23 _ _ 450 25 orb262_00249PrChunk0450 orb262_00249PrTail0475
theorem orb262_00249PrTail0425 : (orb262_00249Pruned.members.drop 425).all orb262_00249PrunePred=true := allTailStep23 _ _ 425 25 orb262_00249PrChunk0425 orb262_00249PrTail0450
theorem orb262_00249PrTail0400 : (orb262_00249Pruned.members.drop 400).all orb262_00249PrunePred=true := allTailStep23 _ _ 400 25 orb262_00249PrChunk0400 orb262_00249PrTail0425
theorem orb262_00249PrTail0375 : (orb262_00249Pruned.members.drop 375).all orb262_00249PrunePred=true := allTailStep23 _ _ 375 25 orb262_00249PrChunk0375 orb262_00249PrTail0400
theorem orb262_00249PrTail0350 : (orb262_00249Pruned.members.drop 350).all orb262_00249PrunePred=true := allTailStep23 _ _ 350 25 orb262_00249PrChunk0350 orb262_00249PrTail0375
theorem orb262_00249PrTail0325 : (orb262_00249Pruned.members.drop 325).all orb262_00249PrunePred=true := allTailStep23 _ _ 325 25 orb262_00249PrChunk0325 orb262_00249PrTail0350
theorem orb262_00249PrTail0300 : (orb262_00249Pruned.members.drop 300).all orb262_00249PrunePred=true := allTailStep23 _ _ 300 25 orb262_00249PrChunk0300 orb262_00249PrTail0325
theorem orb262_00249PrTail0275 : (orb262_00249Pruned.members.drop 275).all orb262_00249PrunePred=true := allTailStep23 _ _ 275 25 orb262_00249PrChunk0275 orb262_00249PrTail0300
theorem orb262_00249PrTail0250 : (orb262_00249Pruned.members.drop 250).all orb262_00249PrunePred=true := allTailStep23 _ _ 250 25 orb262_00249PrChunk0250 orb262_00249PrTail0275
theorem orb262_00249PrTail0225 : (orb262_00249Pruned.members.drop 225).all orb262_00249PrunePred=true := allTailStep23 _ _ 225 25 orb262_00249PrChunk0225 orb262_00249PrTail0250
theorem orb262_00249PrTail0200 : (orb262_00249Pruned.members.drop 200).all orb262_00249PrunePred=true := allTailStep23 _ _ 200 25 orb262_00249PrChunk0200 orb262_00249PrTail0225
theorem orb262_00249PrTail0175 : (orb262_00249Pruned.members.drop 175).all orb262_00249PrunePred=true := allTailStep23 _ _ 175 25 orb262_00249PrChunk0175 orb262_00249PrTail0200
theorem orb262_00249PrTail0150 : (orb262_00249Pruned.members.drop 150).all orb262_00249PrunePred=true := allTailStep23 _ _ 150 25 orb262_00249PrChunk0150 orb262_00249PrTail0175
theorem orb262_00249PrTail0125 : (orb262_00249Pruned.members.drop 125).all orb262_00249PrunePred=true := allTailStep23 _ _ 125 25 orb262_00249PrChunk0125 orb262_00249PrTail0150
theorem orb262_00249PrTail0100 : (orb262_00249Pruned.members.drop 100).all orb262_00249PrunePred=true := allTailStep23 _ _ 100 25 orb262_00249PrChunk0100 orb262_00249PrTail0125
theorem orb262_00249PrTail0075 : (orb262_00249Pruned.members.drop 75).all orb262_00249PrunePred=true := allTailStep23 _ _ 75 25 orb262_00249PrChunk0075 orb262_00249PrTail0100
theorem orb262_00249PrTail0050 : (orb262_00249Pruned.members.drop 50).all orb262_00249PrunePred=true := allTailStep23 _ _ 50 25 orb262_00249PrChunk0050 orb262_00249PrTail0075
theorem orb262_00249PrTail0025 : (orb262_00249Pruned.members.drop 25).all orb262_00249PrunePred=true := allTailStep23 _ _ 25 25 orb262_00249PrChunk0025 orb262_00249PrTail0050
theorem orb262_00249PrTail0000 : (orb262_00249Pruned.members.drop 0).all orb262_00249PrunePred=true := allTailStep23 _ _ 0 25 orb262_00249PrChunk0000 orb262_00249PrTail0025
theorem orb262_00249PruneOk : orb262_00249Pruned.members.all (orb262_00249PrunePred)=true := allTailZero23 _ _ orb262_00249PrTail0000
#print axioms orb262_00249PruneOk
end RHE.CP49
