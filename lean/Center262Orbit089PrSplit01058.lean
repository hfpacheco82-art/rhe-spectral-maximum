import Center262Orbit089PrSplitBase58
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949PrChunk0750 : ((orb262_08949Pruned.members.drop 750).take 25).all orb262_08949PrunePred=true := by decide
theorem orb262_08949PrChunk0775 : ((orb262_08949Pruned.members.drop 775).take 25).all orb262_08949PrunePred=true := by decide
theorem orb262_08949PrChunk0800 : ((orb262_08949Pruned.members.drop 800).take 25).all orb262_08949PrunePred=true := by decide
end RHE.CP49
