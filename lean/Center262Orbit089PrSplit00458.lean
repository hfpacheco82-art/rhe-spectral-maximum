import Center262Orbit089PrSplitBase58
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949PrChunk0300 : ((orb262_08949Pruned.members.drop 300).take 25).all orb262_08949PrunePred=true := by decide
theorem orb262_08949PrChunk0325 : ((orb262_08949Pruned.members.drop 325).take 25).all orb262_08949PrunePred=true := by decide
theorem orb262_08949PrChunk0350 : ((orb262_08949Pruned.members.drop 350).take 25).all orb262_08949PrunePred=true := by decide
end RHE.CP49
