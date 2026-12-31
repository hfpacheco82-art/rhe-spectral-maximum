import Center262Orbit094PrSplitBase58
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449PrChunk0375 : ((orb262_09449Pruned.members.drop 375).take 25).all orb262_09449PrunePred=true := by decide
theorem orb262_09449PrChunk0400 : ((orb262_09449Pruned.members.drop 400).take 25).all orb262_09449PrunePred=true := by decide
theorem orb262_09449PrChunk0425 : ((orb262_09449Pruned.members.drop 425).take 25).all orb262_09449PrunePred=true := by decide
end RHE.CP49
