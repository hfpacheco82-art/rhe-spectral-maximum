import Center242Orbit006Prune49
import CenterSplitTail23
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def orb242_00649PrunePred := deadLocalPrune49 orb242_00649Cat 3 orb242_00649Pruned
theorem orb242_00649PrChunk0000 : ((orb242_00649Pruned.members.drop 0).take 25).all orb242_00649PrunePred=true := by decide
theorem orb242_00649PrChunk0025 : ((orb242_00649Pruned.members.drop 25).take 25).all orb242_00649PrunePred=true := by decide
theorem orb242_00649PrChunk0050 : ((orb242_00649Pruned.members.drop 50).take 25).all orb242_00649PrunePred=true := by decide
theorem orb242_00649PrChunk0075 : ((orb242_00649Pruned.members.drop 75).take 25).all orb242_00649PrunePred=true := by decide
theorem orb242_00649PrChunk0100 : ((orb242_00649Pruned.members.drop 100).take 25).all orb242_00649PrunePred=true := by decide
theorem orb242_00649PrChunk0125 : ((orb242_00649Pruned.members.drop 125).take 25).all orb242_00649PrunePred=true := by decide
theorem orb242_00649PrChunk0150 : ((orb242_00649Pruned.members.drop 150).take 25).all orb242_00649PrunePred=true := by decide
theorem orb242_00649PrChunk0175 : ((orb242_00649Pruned.members.drop 175).take 25).all orb242_00649PrunePred=true := by decide
theorem orb242_00649PrChunk0200 : ((orb242_00649Pruned.members.drop 200).take 24).all orb242_00649PrunePred=true := by decide
theorem orb242_00649PrTail0224 : (orb242_00649Pruned.members.drop 224).all orb242_00649PrunePred=true := by decide
theorem orb242_00649PrTail0200 : (orb242_00649Pruned.members.drop 200).all orb242_00649PrunePred=true := allTailStep23 _ _ 200 24 orb242_00649PrChunk0200 orb242_00649PrTail0224
theorem orb242_00649PrTail0175 : (orb242_00649Pruned.members.drop 175).all orb242_00649PrunePred=true := allTailStep23 _ _ 175 25 orb242_00649PrChunk0175 orb242_00649PrTail0200
theorem orb242_00649PrTail0150 : (orb242_00649Pruned.members.drop 150).all orb242_00649PrunePred=true := allTailStep23 _ _ 150 25 orb242_00649PrChunk0150 orb242_00649PrTail0175
theorem orb242_00649PrTail0125 : (orb242_00649Pruned.members.drop 125).all orb242_00649PrunePred=true := allTailStep23 _ _ 125 25 orb242_00649PrChunk0125 orb242_00649PrTail0150
theorem orb242_00649PrTail0100 : (orb242_00649Pruned.members.drop 100).all orb242_00649PrunePred=true := allTailStep23 _ _ 100 25 orb242_00649PrChunk0100 orb242_00649PrTail0125
theorem orb242_00649PrTail0075 : (orb242_00649Pruned.members.drop 75).all orb242_00649PrunePred=true := allTailStep23 _ _ 75 25 orb242_00649PrChunk0075 orb242_00649PrTail0100
theorem orb242_00649PrTail0050 : (orb242_00649Pruned.members.drop 50).all orb242_00649PrunePred=true := allTailStep23 _ _ 50 25 orb242_00649PrChunk0050 orb242_00649PrTail0075
theorem orb242_00649PrTail0025 : (orb242_00649Pruned.members.drop 25).all orb242_00649PrunePred=true := allTailStep23 _ _ 25 25 orb242_00649PrChunk0025 orb242_00649PrTail0050
theorem orb242_00649PrTail0000 : (orb242_00649Pruned.members.drop 0).all orb242_00649PrunePred=true := allTailStep23 _ _ 0 25 orb242_00649PrChunk0000 orb242_00649PrTail0025
theorem orb242_00649PruneOk : orb242_00649Pruned.members.all (orb242_00649PrunePred)=true := allTailZero23 _ _ orb242_00649PrTail0000
#print axioms orb242_00649PruneOk
end RHE.CP49
