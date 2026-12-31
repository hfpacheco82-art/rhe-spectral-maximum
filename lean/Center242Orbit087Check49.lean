import Center242Orbit087Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb242_08749PrunePred := deadLocalPrune49 orb242_08749Cat 3 orb242_08749Pruned
theorem orb242_08749PrChunk0000 : ((orb242_08749Pruned.members.drop 0).take 25).all orb242_08749PrunePred=true := by decide
theorem orb242_08749PrChunk0025 : ((orb242_08749Pruned.members.drop 25).take 25).all orb242_08749PrunePred=true := by decide
theorem orb242_08749PrChunk0050 : ((orb242_08749Pruned.members.drop 50).take 25).all orb242_08749PrunePred=true := by decide
theorem orb242_08749PrChunk0075 : ((orb242_08749Pruned.members.drop 75).take 25).all orb242_08749PrunePred=true := by decide
theorem orb242_08749PrChunk0100 : ((orb242_08749Pruned.members.drop 100).take 25).all orb242_08749PrunePred=true := by decide
theorem orb242_08749PrChunk0125 : ((orb242_08749Pruned.members.drop 125).take 25).all orb242_08749PrunePred=true := by decide
theorem orb242_08749PrChunk0150 : ((orb242_08749Pruned.members.drop 150).take 25).all orb242_08749PrunePred=true := by decide
theorem orb242_08749PrChunk0175 : ((orb242_08749Pruned.members.drop 175).take 25).all orb242_08749PrunePred=true := by decide
theorem orb242_08749PrChunk0200 : ((orb242_08749Pruned.members.drop 200).take 25).all orb242_08749PrunePred=true := by decide
theorem orb242_08749PrChunk0225 : ((orb242_08749Pruned.members.drop 225).take 25).all orb242_08749PrunePred=true := by decide
theorem orb242_08749PrChunk0250 : ((orb242_08749Pruned.members.drop 250).take 25).all orb242_08749PrunePred=true := by decide
theorem orb242_08749PrChunk0275 : ((orb242_08749Pruned.members.drop 275).take 25).all orb242_08749PrunePred=true := by decide
theorem orb242_08749PrChunk0300 : ((orb242_08749Pruned.members.drop 300).take 25).all orb242_08749PrunePred=true := by decide
theorem orb242_08749PrChunk0325 : ((orb242_08749Pruned.members.drop 325).take 6).all orb242_08749PrunePred=true := by decide
theorem orb242_08749PrTail0331 : (orb242_08749Pruned.members.drop 331).all orb242_08749PrunePred=true := by decide
theorem orb242_08749PrTail0325 : (orb242_08749Pruned.members.drop 325).all orb242_08749PrunePred=true := allTailStep23 _ _ 325 6 orb242_08749PrChunk0325 orb242_08749PrTail0331
theorem orb242_08749PrTail0300 : (orb242_08749Pruned.members.drop 300).all orb242_08749PrunePred=true := allTailStep23 _ _ 300 25 orb242_08749PrChunk0300 orb242_08749PrTail0325
theorem orb242_08749PrTail0275 : (orb242_08749Pruned.members.drop 275).all orb242_08749PrunePred=true := allTailStep23 _ _ 275 25 orb242_08749PrChunk0275 orb242_08749PrTail0300
theorem orb242_08749PrTail0250 : (orb242_08749Pruned.members.drop 250).all orb242_08749PrunePred=true := allTailStep23 _ _ 250 25 orb242_08749PrChunk0250 orb242_08749PrTail0275
theorem orb242_08749PrTail0225 : (orb242_08749Pruned.members.drop 225).all orb242_08749PrunePred=true := allTailStep23 _ _ 225 25 orb242_08749PrChunk0225 orb242_08749PrTail0250
theorem orb242_08749PrTail0200 : (orb242_08749Pruned.members.drop 200).all orb242_08749PrunePred=true := allTailStep23 _ _ 200 25 orb242_08749PrChunk0200 orb242_08749PrTail0225
theorem orb242_08749PrTail0175 : (orb242_08749Pruned.members.drop 175).all orb242_08749PrunePred=true := allTailStep23 _ _ 175 25 orb242_08749PrChunk0175 orb242_08749PrTail0200
theorem orb242_08749PrTail0150 : (orb242_08749Pruned.members.drop 150).all orb242_08749PrunePred=true := allTailStep23 _ _ 150 25 orb242_08749PrChunk0150 orb242_08749PrTail0175
theorem orb242_08749PrTail0125 : (orb242_08749Pruned.members.drop 125).all orb242_08749PrunePred=true := allTailStep23 _ _ 125 25 orb242_08749PrChunk0125 orb242_08749PrTail0150
theorem orb242_08749PrTail0100 : (orb242_08749Pruned.members.drop 100).all orb242_08749PrunePred=true := allTailStep23 _ _ 100 25 orb242_08749PrChunk0100 orb242_08749PrTail0125
theorem orb242_08749PrTail0075 : (orb242_08749Pruned.members.drop 75).all orb242_08749PrunePred=true := allTailStep23 _ _ 75 25 orb242_08749PrChunk0075 orb242_08749PrTail0100
theorem orb242_08749PrTail0050 : (orb242_08749Pruned.members.drop 50).all orb242_08749PrunePred=true := allTailStep23 _ _ 50 25 orb242_08749PrChunk0050 orb242_08749PrTail0075
theorem orb242_08749PrTail0025 : (orb242_08749Pruned.members.drop 25).all orb242_08749PrunePred=true := allTailStep23 _ _ 25 25 orb242_08749PrChunk0025 orb242_08749PrTail0050
theorem orb242_08749PrTail0000 : (orb242_08749Pruned.members.drop 0).all orb242_08749PrunePred=true := allTailStep23 _ _ 0 25 orb242_08749PrChunk0000 orb242_08749PrTail0025
theorem orb242_08749PruneOk : orb242_08749Pruned.members.all (orb242_08749PrunePred)=true := allTailZero23 _ _ orb242_08749PrTail0000
#print axioms orb242_08749PruneOk
end RHE.CP49
