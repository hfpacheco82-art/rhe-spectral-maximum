import Center262Orbit029PrSplit00058
import Center262Orbit029PrSplit00158
import Center262Orbit029PrSplit00258
import Center262Orbit029PrSplit00358
import Center262Orbit029PrSplit00458
import Center262Orbit029PrSplit00558
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_02949PrTail0426 : (orb262_02949Pruned.members.drop 426).all orb262_02949PrunePred=true := by decide
theorem orb262_02949PrTail0425 : (orb262_02949Pruned.members.drop 425).all orb262_02949PrunePred=true := allTailStep23 _ _ 425 1 orb262_02949PrChunk0425 orb262_02949PrTail0426
theorem orb262_02949PrTail0400 : (orb262_02949Pruned.members.drop 400).all orb262_02949PrunePred=true := allTailStep23 _ _ 400 25 orb262_02949PrChunk0400 orb262_02949PrTail0425
theorem orb262_02949PrTail0375 : (orb262_02949Pruned.members.drop 375).all orb262_02949PrunePred=true := allTailStep23 _ _ 375 25 orb262_02949PrChunk0375 orb262_02949PrTail0400
theorem orb262_02949PrTail0350 : (orb262_02949Pruned.members.drop 350).all orb262_02949PrunePred=true := allTailStep23 _ _ 350 25 orb262_02949PrChunk0350 orb262_02949PrTail0375
theorem orb262_02949PrTail0325 : (orb262_02949Pruned.members.drop 325).all orb262_02949PrunePred=true := allTailStep23 _ _ 325 25 orb262_02949PrChunk0325 orb262_02949PrTail0350
theorem orb262_02949PrTail0300 : (orb262_02949Pruned.members.drop 300).all orb262_02949PrunePred=true := allTailStep23 _ _ 300 25 orb262_02949PrChunk0300 orb262_02949PrTail0325
theorem orb262_02949PrTail0275 : (orb262_02949Pruned.members.drop 275).all orb262_02949PrunePred=true := allTailStep23 _ _ 275 25 orb262_02949PrChunk0275 orb262_02949PrTail0300
theorem orb262_02949PrTail0250 : (orb262_02949Pruned.members.drop 250).all orb262_02949PrunePred=true := allTailStep23 _ _ 250 25 orb262_02949PrChunk0250 orb262_02949PrTail0275
theorem orb262_02949PrTail0225 : (orb262_02949Pruned.members.drop 225).all orb262_02949PrunePred=true := allTailStep23 _ _ 225 25 orb262_02949PrChunk0225 orb262_02949PrTail0250
theorem orb262_02949PrTail0200 : (orb262_02949Pruned.members.drop 200).all orb262_02949PrunePred=true := allTailStep23 _ _ 200 25 orb262_02949PrChunk0200 orb262_02949PrTail0225
theorem orb262_02949PrTail0175 : (orb262_02949Pruned.members.drop 175).all orb262_02949PrunePred=true := allTailStep23 _ _ 175 25 orb262_02949PrChunk0175 orb262_02949PrTail0200
theorem orb262_02949PrTail0150 : (orb262_02949Pruned.members.drop 150).all orb262_02949PrunePred=true := allTailStep23 _ _ 150 25 orb262_02949PrChunk0150 orb262_02949PrTail0175
theorem orb262_02949PrTail0125 : (orb262_02949Pruned.members.drop 125).all orb262_02949PrunePred=true := allTailStep23 _ _ 125 25 orb262_02949PrChunk0125 orb262_02949PrTail0150
theorem orb262_02949PrTail0100 : (orb262_02949Pruned.members.drop 100).all orb262_02949PrunePred=true := allTailStep23 _ _ 100 25 orb262_02949PrChunk0100 orb262_02949PrTail0125
theorem orb262_02949PrTail0075 : (orb262_02949Pruned.members.drop 75).all orb262_02949PrunePred=true := allTailStep23 _ _ 75 25 orb262_02949PrChunk0075 orb262_02949PrTail0100
theorem orb262_02949PrTail0050 : (orb262_02949Pruned.members.drop 50).all orb262_02949PrunePred=true := allTailStep23 _ _ 50 25 orb262_02949PrChunk0050 orb262_02949PrTail0075
theorem orb262_02949PrTail0025 : (orb262_02949Pruned.members.drop 25).all orb262_02949PrunePred=true := allTailStep23 _ _ 25 25 orb262_02949PrChunk0025 orb262_02949PrTail0050
theorem orb262_02949PrTail0000 : (orb262_02949Pruned.members.drop 0).all orb262_02949PrunePred=true := allTailStep23 _ _ 0 25 orb262_02949PrChunk0000 orb262_02949PrTail0025
theorem orb262_02949PruneOk : orb262_02949Pruned.members.all (orb262_02949PrunePred)=true := allTailZero23 _ _ orb262_02949PrTail0000
#print axioms orb262_02949PruneOk
end RHE.CP49
