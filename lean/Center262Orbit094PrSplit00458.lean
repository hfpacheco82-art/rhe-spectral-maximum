import Center262Orbit094PrSplitBase58
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449PrChunk0300 : ((orb262_09449Pruned.members.drop 300).take 25).all orb262_09449PrunePred=true := by decide
theorem orb262_09449PrChunk0325 : ((orb262_09449Pruned.members.drop 325).take 25).all orb262_09449PrunePred=true := by decide
theorem orb262_09449PrChunk0350 : ((orb262_09449Pruned.members.drop 350).take 25).all orb262_09449PrunePred=true := by decide
end RHE.CP49
