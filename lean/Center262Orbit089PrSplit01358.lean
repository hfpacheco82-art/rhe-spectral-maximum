import Center262Orbit089PrSplitBase58
namespace RHE.CP49
open RHE.CP50
open scoped Matrix BigOperators
open Matrix
set_option maxHeartbeats 0
set_option maxRecDepth 100000
theorem orb262_08949PrChunk0975 : ((orb262_08949Pruned.members.drop 975).take 25).all orb262_08949PrunePred=true := by decide
theorem orb262_08949PrChunk1000 : ((orb262_08949Pruned.members.drop 1000).take 3).all orb262_08949PrunePred=true := by decide
end RHE.CP49
