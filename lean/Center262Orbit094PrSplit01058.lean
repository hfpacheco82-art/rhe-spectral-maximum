import Center262Orbit094PrSplitBase58
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_09449PrChunk0750 : ((orb262_09449Pruned.members.drop 750).take 25).all orb262_09449PrunePred=true := by decide
theorem orb262_09449PrChunk0775 : ((orb262_09449Pruned.members.drop 775).take 25).all orb262_09449PrunePred=true := by decide
theorem orb262_09449PrChunk0800 : ((orb262_09449Pruned.members.drop 800).take 25).all orb262_09449PrunePred=true := by decide
end RHE.CP49
